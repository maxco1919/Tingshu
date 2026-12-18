.class public final Lak3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d0:Ljl5;

.field public final synthetic e0:Ly83;

.field public final synthetic f0:Z

.field public final synthetic g0:Lnr1;

.field public final synthetic h0:Lnr1;

.field public final synthetic i0:Lnr1;

.field public final synthetic j0:Ln25;

.field public final synthetic k0:Llj4;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjl5;Ly83;ZLnr1;Lnr1;Lnr1;Ln25;Llj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak3;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lak3;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lak3;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lak3;->d0:Ljl5;

    .line 11
    .line 12
    iput-object p5, p0, Lak3;->e0:Ly83;

    .line 13
    .line 14
    iput-boolean p6, p0, Lak3;->f0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lak3;->g0:Lnr1;

    .line 17
    .line 18
    iput-object p8, p0, Lak3;->h0:Lnr1;

    .line 19
    .line 20
    iput-object p9, p0, Lak3;->i0:Lnr1;

    .line 21
    .line 22
    iput-object p10, p0, Lak3;->j0:Ln25;

    .line 23
    .line 24
    iput-object p11, p0, Lak3;->k0:Llj4;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lnr1;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lrs1;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v14, v4, v3}, Lrs1;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v3, Lb72;->E0:Lb72;

    .line 51
    .line 52
    new-instance v4, Lbc3;

    .line 53
    .line 54
    iget-object v9, v0, Lak3;->k0:Llj4;

    .line 55
    .line 56
    iget-boolean v5, v0, Lak3;->Y:Z

    .line 57
    .line 58
    iget-boolean v6, v0, Lak3;->f0:Z

    .line 59
    .line 60
    iget-object v7, v0, Lak3;->e0:Ly83;

    .line 61
    .line 62
    iget-object v8, v0, Lak3;->j0:Ln25;

    .line 63
    .line 64
    invoke-direct/range {v4 .. v9}, Lbc3;-><init>(ZZLy83;Ln25;Llj4;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v7

    .line 68
    .line 69
    move v7, v6

    .line 70
    move-object/from16 v6, v16

    .line 71
    .line 72
    const v9, -0x27281f48

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v4, v14}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    shl-int/lit8 v1, v1, 0x3

    .line 80
    .line 81
    and-int/lit8 v15, v1, 0x70

    .line 82
    .line 83
    iget-object v1, v0, Lak3;->X:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v4, v0, Lak3;->Z:Z

    .line 86
    .line 87
    move-object v9, v3

    .line 88
    move v3, v5

    .line 89
    iget-object v5, v0, Lak3;->d0:Ljl5;

    .line 90
    .line 91
    move-object v11, v8

    .line 92
    iget-object v8, v0, Lak3;->g0:Lnr1;

    .line 93
    .line 94
    move-object v10, v9

    .line 95
    iget-object v9, v0, Lak3;->h0:Lnr1;

    .line 96
    .line 97
    iget-object v0, v0, Lak3;->i0:Lnr1;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    move-object/from16 v16, v10

    .line 101
    .line 102
    move-object v10, v0

    .line 103
    move-object/from16 v0, v16

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v15}, Lb72;->j(Ljava/lang/String;Lnr1;ZZLjl5;Lh92;ZLnr1;Lnr1;Lnr1;Ln25;Lkl3;Lbi0;Lrs1;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v14}, Lrs1;->Y()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v0, Lae5;->a:Lae5;

    .line 113
    .line 114
    return-object v0
.end method
