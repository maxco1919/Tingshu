.class public abstract Lvc1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lcb5;

.field public static final b:Lar4;

.field public static final c:Lar4;

.field public static final d:Lar4;

.field public static final e:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lfh;->g0:Lfh;

    .line 2
    .line 3
    sget-object v1, Lfh;->h0:Lfh;

    .line 4
    .line 5
    new-instance v2, Lcb5;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lvc1;->a:Lcb5;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Lvc1;->b:Lar4;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Lvc1;->c:Lar4;

    .line 28
    .line 29
    sget-object v2, Lil5;->a:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v2, Lw82;

    .line 32
    .line 33
    const-wide v3, 0x100000001L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lw82;-><init>(J)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v0, v1, v2, v5}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lvc1;->d:Lar4;

    .line 47
    .line 48
    new-instance v2, Ld92;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Ld92;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2, v5}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lvc1;->e:Lar4;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Ln95;Lxq1;Lrs1;I)V
    .locals 7

    .line 1
    const v0, -0x46bdf1a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v4

    .line 50
    :goto_3
    and-int/2addr v0, v3

    .line 51
    invoke-virtual {p2, v0, v1}, Lrs1;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v0, p0, Ln95;->e:Lfm3;

    .line 58
    .line 59
    iget-object v1, p0, Ln95;->d:Lfm3;

    .line 60
    .line 61
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    move v0, v3

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v0, v4

    .line 70
    :goto_4
    iget-object v2, p0, Ln95;->a:Lqs;

    .line 71
    .line 72
    invoke-virtual {v2}, Lqs;->h1()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Lxq1;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v5, Ljj0;->a:Ltm;

    .line 96
    .line 97
    if-ne v2, v5, :cond_7

    .line 98
    .line 99
    new-array v2, v3, [Z

    .line 100
    .line 101
    aput-boolean v0, v2, v4

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v2, [Z

    .line 107
    .line 108
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v5, :cond_8

    .line 113
    .line 114
    new-array v6, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p2, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    check-cast v6, [Ljava/lang/Object;

    .line 120
    .line 121
    aget-object v3, v6, v4

    .line 122
    .line 123
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    aget-boolean v3, v2, v4

    .line 136
    .line 137
    if-nez v3, :cond_9

    .line 138
    .line 139
    invoke-interface {p1}, Lxq1;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v6, v4

    .line 147
    .line 148
    :cond_a
    aput-boolean v0, v2, v4

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {p2}, Lrs1;->u()Ly14;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    new-instance v0, Loc1;

    .line 161
    .line 162
    invoke-direct {v0, p0, p1, p3}, Loc1;-><init>(Ln95;Lxq1;I)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Ly14;->d:Lnr1;

    .line 166
    .line 167
    :cond_c
    return-void
.end method

.method public static b(Lar4;Lhu;)Lad1;
    .locals 10

    .line 1
    sget-object v0, Lh8;->n0:Lhu;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lhu;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lh8;->e0:Lju;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lh8;->p0:Lhu;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lhu;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lh8;->g0:Lju;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lh8;->f0:Lju;

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lfh;

    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v2, v1}, Lfh;-><init>(IB)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lad1;

    .line 34
    .line 35
    new-instance v3, Lm95;

    .line 36
    .line 37
    new-instance v6, Lv90;

    .line 38
    .line 39
    invoke-direct {v6, p1, v0, p0, v2}, Lv90;-><init>(Li8;Lzq1;Lxj1;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/16 v9, 0x7b

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v3 .. v9}, Lm95;-><init>(Lth1;Lom4;Lv90;Lya4;Ljava/util/LinkedHashMap;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v3}, Lad1;-><init>(Lm95;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public static c(Lxj1;I)Lad1;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lad1;

    .line 15
    .line 16
    new-instance v1, Lm95;

    .line 17
    .line 18
    new-instance v2, Lth1;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lth1;-><init>(FLxj1;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lm95;-><init>(Lth1;Lom4;Lv90;Lya4;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lad1;-><init>(Lm95;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static d(Lxj1;I)Lqf1;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lqf1;

    .line 15
    .line 16
    new-instance v1, Lm95;

    .line 17
    .line 18
    new-instance v2, Lth1;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lth1;-><init>(FLxj1;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Lm95;-><init>(Lth1;Lom4;Lv90;Lya4;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lqf1;-><init>(Lm95;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static e(Lar4;Lhu;)Lqf1;
    .locals 10

    .line 1
    sget-object v0, Lh8;->n0:Lhu;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lhu;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lh8;->e0:Lju;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lh8;->p0:Lhu;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lhu;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lh8;->g0:Lju;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object p1, Lh8;->f0:Lju;

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lfh;

    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v2, v1}, Lfh;-><init>(IB)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lqf1;

    .line 34
    .line 35
    new-instance v3, Lm95;

    .line 36
    .line 37
    new-instance v6, Lv90;

    .line 38
    .line 39
    invoke-direct {v6, p1, v0, p0, v2}, Lv90;-><init>(Li8;Lzq1;Lxj1;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/16 v9, 0x7b

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v3 .. v9}, Lm95;-><init>(Lth1;Lom4;Lv90;Lya4;Ljava/util/LinkedHashMap;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v3}, Lqf1;-><init>(Lm95;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method
