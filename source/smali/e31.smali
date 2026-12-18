.class public final synthetic Le31;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Ljp0;

.field public final synthetic Y:Le41;

.field public final synthetic Z:Lzq1;

.field public final synthetic d0:Lzq1;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lcm3;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;


# direct methods
.method public synthetic constructor <init>(Ljp0;Le41;Lzq1;Lzq1;Lz93;Lz93;Lz93;Lz93;Lcm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le31;->X:Ljp0;

    .line 5
    .line 6
    iput-object p2, p0, Le31;->Y:Le41;

    .line 7
    .line 8
    iput-object p3, p0, Le31;->Z:Lzq1;

    .line 9
    .line 10
    iput-object p4, p0, Le31;->d0:Lzq1;

    .line 11
    .line 12
    iput-object p5, p0, Le31;->e0:Lz93;

    .line 13
    .line 14
    iput-object p6, p0, Le31;->f0:Lz93;

    .line 15
    .line 16
    iput-object p9, p0, Le31;->g0:Lcm3;

    .line 17
    .line 18
    iput-object p7, p0, Le31;->h0:Lz93;

    .line 19
    .line 20
    iput-object p8, p0, Le31;->i0:Lz93;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lrs1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v9, v1, v2}, Lrs1;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Lhm4;->c:Lnj1;

    .line 32
    .line 33
    const/high16 v2, 0x41c00000    # 24.0f

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v4, v4, v2, v3}, Lua3;->d(FFFI)Lml3;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lbl;

    .line 42
    .line 43
    new-instance v4, Lje1;

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    invoke-direct {v4, v5}, Lje1;-><init>(B)V

    .line 47
    .line 48
    .line 49
    const/high16 v5, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-direct {v3, v5, v4}, Lbl;-><init>(FLje1;)V

    .line 52
    .line 53
    .line 54
    iget-object v11, v0, Le31;->X:Ljp0;

    .line 55
    .line 56
    invoke-virtual {v9, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v12, v0, Le31;->Y:Le41;

    .line 61
    .line 62
    invoke-virtual {v9, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    or-int/2addr v4, v5

    .line 67
    iget-object v13, v0, Le31;->Z:Lzq1;

    .line 68
    .line 69
    invoke-virtual {v9, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    or-int/2addr v4, v5

    .line 74
    iget-object v14, v0, Le31;->d0:Lzq1;

    .line 75
    .line 76
    invoke-virtual {v9, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    or-int/2addr v4, v5

    .line 81
    invoke-virtual {v9}, Lrs1;->Q()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    sget-object v4, Ljj0;->a:Ltm;

    .line 88
    .line 89
    if-ne v5, v4, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v10, Lw21;

    .line 92
    .line 93
    iget-object v15, v0, Le31;->e0:Lz93;

    .line 94
    .line 95
    iget-object v4, v0, Le31;->f0:Lz93;

    .line 96
    .line 97
    iget-object v5, v0, Le31;->h0:Lz93;

    .line 98
    .line 99
    iget-object v6, v0, Le31;->i0:Lz93;

    .line 100
    .line 101
    iget-object v0, v0, Le31;->g0:Lcm3;

    .line 102
    .line 103
    move-object/from16 v19, v0

    .line 104
    .line 105
    move-object/from16 v16, v4

    .line 106
    .line 107
    move-object/from16 v17, v5

    .line 108
    .line 109
    move-object/from16 v18, v6

    .line 110
    .line 111
    invoke-direct/range {v10 .. v19}, Lw21;-><init>(Ljp0;Le41;Lzq1;Lzq1;Lz93;Lz93;Lz93;Lz93;Lcm3;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v10}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v5, v10

    .line 118
    :cond_2
    move-object v8, v5

    .line 119
    check-cast v8, Lzq1;

    .line 120
    .line 121
    const/16 v10, 0x6186

    .line 122
    .line 123
    const/16 v11, 0x1ea

    .line 124
    .line 125
    move-object v0, v1

    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v0 .. v11}, Ln74;->l(Lf63;Lmh2;Lkl3;Lcl;Lhu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v9}, Lrs1;->Y()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v0, Lae5;->a:Lae5;

    .line 139
    .line 140
    return-object v0
.end method
