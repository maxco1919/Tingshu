.class public final synthetic Lfc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Lwa2;

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Z

.field public final synthetic d0:Lxq1;

.field public final synthetic e0:F

.field public final synthetic f0:F

.field public final synthetic g0:Ljava/lang/Long;

.field public final synthetic h0:Z

.field public final synthetic i0:Lxq1;


# direct methods
.method public synthetic constructor <init>(Lwa2;Lxq1;ZLxq1;FFLjava/lang/Long;ZLxq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc5;->X:Lwa2;

    .line 5
    .line 6
    iput-object p2, p0, Lfc5;->Y:Lxq1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfc5;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfc5;->d0:Lxq1;

    .line 11
    .line 12
    iput p5, p0, Lfc5;->e0:F

    .line 13
    .line 14
    iput p6, p0, Lfc5;->f0:F

    .line 15
    .line 16
    iput-object p7, p0, Lfc5;->g0:Ljava/lang/Long;

    .line 17
    .line 18
    iput-boolean p8, p0, Lfc5;->h0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lfc5;->i0:Lxq1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lxf2;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lrs1;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-virtual {v12, v2, v1}, Lrs1;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lhf0;->a:Lv91;

    .line 40
    .line 41
    invoke-virtual {v12, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lff0;

    .line 46
    .line 47
    iget-wide v4, v1, Lff0;->F:J

    .line 48
    .line 49
    const/high16 v1, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static {v1}, Lz74;->a(F)Ly74;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v13, Loc5;

    .line 56
    .line 57
    iget-object v14, v0, Lfc5;->X:Lwa2;

    .line 58
    .line 59
    iget-object v15, v0, Lfc5;->Y:Lxq1;

    .line 60
    .line 61
    iget-boolean v1, v0, Lfc5;->Z:Z

    .line 62
    .line 63
    iget-object v2, v0, Lfc5;->d0:Lxq1;

    .line 64
    .line 65
    iget v6, v0, Lfc5;->e0:F

    .line 66
    .line 67
    iget v7, v0, Lfc5;->f0:F

    .line 68
    .line 69
    iget-object v8, v0, Lfc5;->g0:Ljava/lang/Long;

    .line 70
    .line 71
    iget-boolean v9, v0, Lfc5;->h0:Z

    .line 72
    .line 73
    iget-object v0, v0, Lfc5;->i0:Lxq1;

    .line 74
    .line 75
    move-object/from16 v22, v0

    .line 76
    .line 77
    move/from16 v16, v1

    .line 78
    .line 79
    move-object/from16 v17, v2

    .line 80
    .line 81
    move/from16 v18, v6

    .line 82
    .line 83
    move/from16 v19, v7

    .line 84
    .line 85
    move-object/from16 v20, v8

    .line 86
    .line 87
    move/from16 v21, v9

    .line 88
    .line 89
    invoke-direct/range {v13 .. v22}, Loc5;-><init>(Lwa2;Lxq1;ZLxq1;FFLjava/lang/Long;ZLxq1;)V

    .line 90
    .line 91
    .line 92
    const v0, -0x44c0d1c1

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v13, v12}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/high16 v13, 0xc00000

    .line 100
    .line 101
    const/16 v14, 0x79

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v2 .. v14}, Lcx4;->a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v0, Lae5;->a:Lae5;

    .line 117
    .line 118
    return-object v0
.end method
