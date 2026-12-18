.class public abstract Lcx4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lv91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li14;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv91;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcx4;->a:Lv91;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V
    .locals 1

    .line 1
    and-int/lit8 p11, p12, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p0, Lc63;->b:Lc63;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p1, Lca2;->s:Lfz1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p12, 0x8

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    invoke-static {p2, p3, p10}, Lhf0;->b(JLrs1;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p4

    .line 21
    :cond_2
    and-int/lit8 p11, p12, 0x10

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p11, :cond_3

    .line 25
    .line 26
    move p6, v0

    .line 27
    :cond_3
    and-int/lit8 p11, p12, 0x20

    .line 28
    .line 29
    if-eqz p11, :cond_4

    .line 30
    .line 31
    move p7, v0

    .line 32
    :cond_4
    and-int/lit8 p11, p12, 0x40

    .line 33
    .line 34
    if-eqz p11, :cond_5

    .line 35
    .line 36
    const/4 p8, 0x0

    .line 37
    :cond_5
    sget-object p11, Lcx4;->a:Lv91;

    .line 38
    .line 39
    invoke-virtual {p10, p11}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p12

    .line 43
    check-cast p12, Lt51;

    .line 44
    .line 45
    iget p12, p12, Lt51;->X:F

    .line 46
    .line 47
    add-float/2addr p6, p12

    .line 48
    sget-object p12, Lvm0;->a:Lv91;

    .line 49
    .line 50
    new-instance v0, Lze0;

    .line 51
    .line 52
    invoke-direct {v0, p4, p5}, Lze0;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p12, v0}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    new-instance p5, Lt51;

    .line 60
    .line 61
    invoke-direct {p5, p6}, Lt51;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p11, p5}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    filled-new-array {p4, p5}, [Lsx3;

    .line 69
    .line 70
    .line 71
    move-result-object p11

    .line 72
    move-wide p4, p2

    .line 73
    move-object p3, p1

    .line 74
    new-instance p1, Lzw4;

    .line 75
    .line 76
    move-object p2, p8

    .line 77
    move p8, p7

    .line 78
    move-object p7, p2

    .line 79
    move-object p2, p0

    .line 80
    invoke-direct/range {p1 .. p9}, Lzw4;-><init>(Lf63;Llj4;JFLqv;FLbi0;)V

    .line 81
    .line 82
    .line 83
    const p0, 0x1923bae6

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1, p10}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 p1, 0x38

    .line 91
    .line 92
    invoke-static {p11, p0, p10, p1}, Lts2;->e([Lsx3;Lnr1;Lrs1;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final b(Lxq1;Lf63;ZLlj4;JJFLqv;Ly83;Lbi0;Lrs1;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v11, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v11, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 15
    .line 16
    move-wide/from16 v6, p4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v6, v7, v0}, Lhf0;->b(JLrs1;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v2, p6

    .line 26
    .line 27
    :goto_1
    and-int/lit16 v4, v1, 0x80

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    move v13, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v13, p8

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v4, v1, 0x100

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    move-object v9, v8

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v9, p9

    .line 44
    .line 45
    :goto_3
    and-int/lit16 v1, v1, 0x200

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v8, p10

    .line 51
    .line 52
    :goto_4
    const/4 v1, 0x0

    .line 53
    if-nez v8, :cond_6

    .line 54
    .line 55
    const v4, -0x6563c494

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lrs1;->e0(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v8, Ljj0;->a:Ltm;

    .line 66
    .line 67
    if-ne v4, v8, :cond_5

    .line 68
    .line 69
    new-instance v4, Ly83;

    .line 70
    .line 71
    invoke-direct {v4}, Ly83;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    move-object v8, v4

    .line 78
    check-cast v8, Ly83;

    .line 79
    .line 80
    :goto_5
    invoke-virtual {v0, v1}, Lrs1;->q(Z)V

    .line 81
    .line 82
    .line 83
    move-object v10, v8

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const v4, 0x7899accb

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lrs1;->e0(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_6
    sget-object v1, Lcx4;->a:Lv91;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lt51;

    .line 99
    .line 100
    iget v4, v4, Lt51;->X:F

    .line 101
    .line 102
    add-float v8, v4, v5

    .line 103
    .line 104
    sget-object v4, Lvm0;->a:Lv91;

    .line 105
    .line 106
    new-instance v5, Lze0;

    .line 107
    .line 108
    invoke-direct {v5, v2, v3}, Lze0;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lt51;

    .line 116
    .line 117
    invoke-direct {v3, v8}, Lt51;-><init>(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    filled-new-array {v2, v1}, [Lsx3;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Lax4;

    .line 129
    .line 130
    move-object v12, p0

    .line 131
    move-object/from16 v4, p1

    .line 132
    .line 133
    move-object/from16 v5, p3

    .line 134
    .line 135
    move-object/from16 v14, p11

    .line 136
    .line 137
    invoke-direct/range {v3 .. v14}, Lax4;-><init>(Lf63;Llj4;JFLqv;Ly83;ZLxq1;FLbi0;)V

    .line 138
    .line 139
    .line 140
    const p0, 0x329de4cf

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v3, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const/16 v2, 0x38

    .line 148
    .line 149
    invoke-static {v1, p0, v0, v2}, Lts2;->e([Lsx3;Lnr1;Lrs1;I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static final c(Lf63;Llj4;JLqv;F)Lf63;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lc63;->b:Lc63;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const v7, 0x1e7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move v5, p5

    .line 16
    invoke-static/range {v1 .. v7}, Ln74;->L(Lf63;FFFFLlj4;I)Lf63;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v6, p1

    .line 22
    move-object p1, v1

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lf63;->d(Lf63;)Lf63;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget p1, p4, Lqv;->a:F

    .line 30
    .line 31
    iget-object p4, p4, Lqv;->b:Lvp4;

    .line 32
    .line 33
    new-instance v1, Lpv;

    .line 34
    .line 35
    invoke-direct {v1, p1, p4, v6}, Lpv;-><init>(FLvp4;Llj4;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p0, v1}, Lf63;->d(Lf63;)Lf63;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2, p3, v6}, Ln74;->v(Lf63;JLlj4;)Lf63;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v6}, Lss2;->A(Lf63;Llj4;)Lf63;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final d(JFLrs1;)J
    .locals 4

    .line 1
    sget-object v0, Lhf0;->a:Lv91;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lff0;

    .line 8
    .line 9
    sget-object v1, Lhf0;->b:Lv91;

    .line 10
    .line 11
    invoke-virtual {p3, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-wide v1, v0, Lff0;->p:J

    .line 22
    .line 23
    sget v3, Lze0;->h:I

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Lk65;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p2, p0}, Lt51;->b(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr p2, p0

    .line 44
    float-to-double p0, p2

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    double-to-float p0, p0

    .line 50
    const/high16 p1, 0x40900000    # 4.5f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    .line 55
    add-float/2addr p0, p1

    .line 56
    const/high16 p1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr p0, p1

    .line 59
    iget-wide p1, v0, Lff0;->t:J

    .line 60
    .line 61
    invoke-static {p0, p1, p2}, Lze0;->b(FJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {p0, p1, v1, v2}, Ln74;->C(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    :cond_1
    return-wide p0
.end method
