.class public abstract Leh;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lar4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Leh;->a:Lar4;

    .line 9
    .line 10
    sget-object v0, Lil5;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v0, Lt51;

    .line 13
    .line 14
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lt51;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v2, v2, v0, v1}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final a(FLar4;Lrs1;)Lvr4;
    .locals 8

    .line 1
    new-instance v0, Lt51;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt51;-><init>(F)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqr;->a0:Lcb5;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "DpAnimation"

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v5, p2

    .line 16
    invoke-static/range {v0 .. v7}, Leh;->c(Ljava/lang/Object;Lcb5;Lki;Ljava/lang/Float;Ljava/lang/String;Lrs1;II)Lvr4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final b(FLar4;Lrs1;)Lvr4;
    .locals 10

    .line 1
    sget-object v0, Leh;->a:Lar4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    const p1, 0x4431d23f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lrs1;->e0(I)V

    .line 10
    .line 11
    .line 12
    const p1, 0x3c23d70a    # 0.01f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lrs1;->c(F)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Ljj0;->a:Ltm;

    .line 26
    .line 27
    if-ne v2, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {v0, v0, p1, v2}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p2, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    move-object p1, v2

    .line 43
    check-cast p1, Lar4;

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v4, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const v0, 0x44337fa5

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Lrs1;->e0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lqr;->Y:Lcb5;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const-string v6, "FloatAnimation"

    .line 70
    .line 71
    move-object v7, p2

    .line 72
    invoke-static/range {v2 .. v9}, Leh;->c(Ljava/lang/Object;Lcb5;Lki;Ljava/lang/Float;Ljava/lang/String;Lrs1;II)Lvr4;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lcb5;Lki;Ljava/lang/Float;Ljava/lang/String;Lrs1;II)Lvr4;
    .locals 7

    .line 1
    and-int/lit8 p4, p7, 0x8

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    :cond_0
    invoke-virtual {p5}, Lrs1;->Q()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object p7, Ljj0;->a:Ltm;

    .line 12
    .line 13
    if-ne p4, p7, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p5, p4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p4, Lz93;

    .line 23
    .line 24
    invoke-virtual {p5}, Lrs1;->Q()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p7, :cond_2

    .line 29
    .line 30
    new-instance v0, Lch;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Lch;-><init>(Ljava/lang/Object;Lcb5;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    check-cast v3, Lch;

    .line 40
    .line 41
    invoke-static {p6, p5}, Lw84;->q(Ljava/lang/Object;Lrs1;)Lz93;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Lar4;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Lar4;

    .line 53
    .line 54
    iget-object v0, p1, Lar4;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget p2, p1, Lar4;->a:F

    .line 63
    .line 64
    iget p1, p1, Lar4;->b:F

    .line 65
    .line 66
    new-instance v0, Lar4;

    .line 67
    .line 68
    invoke-direct {v0, p2, p1, p3}, Lar4;-><init>(FFLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    :cond_3
    invoke-static {p2, p5}, Lw84;->q(Ljava/lang/Object;Lrs1;)Lz93;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p5}, Lrs1;->Q()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 p2, 0x6

    .line 81
    if-ne p1, p7, :cond_4

    .line 82
    .line 83
    const/4 p1, -0x1

    .line 84
    invoke-static {p1, p6, p6, p2}, Lun;->c(ILvx;Lzq1;I)Ldy;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p5, p1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v2, p1

    .line 92
    check-cast v2, Lx90;

    .line 93
    .line 94
    invoke-virtual {p5, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p5, p0}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    or-int/2addr p1, p3

    .line 103
    invoke-virtual {p5}, Lrs1;->Q()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    if-ne p3, p7, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance p3, Lx3;

    .line 112
    .line 113
    invoke-direct {p3, v2, p0, p2}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p5, p3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast p3, Lxq1;

    .line 120
    .line 121
    invoke-static {p3, p5}, Lwv;->j(Lxq1;Lrs1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p5, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {p5, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    or-int/2addr p0, p1

    .line 133
    invoke-virtual {p5, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    or-int/2addr p0, p1

    .line 138
    invoke-virtual {p5, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    or-int/2addr p0, p1

    .line 143
    invoke-virtual {p5}, Lrs1;->Q()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-nez p0, :cond_7

    .line 148
    .line 149
    if-ne p1, p7, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance v1, Ldh;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-direct/range {v1 .. v6}, Ldh;-><init>(Lx90;Lch;Lz93;Lz93;Lxn0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p5, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v1

    .line 161
    :cond_8
    check-cast p1, Lnr1;

    .line 162
    .line 163
    invoke-static {p1, p5, v2}, Lwv;->f(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lvr4;

    .line 171
    .line 172
    if-nez p0, :cond_9

    .line 173
    .line 174
    iget-object p0, v3, Lch;->c:Lli;

    .line 175
    .line 176
    :cond_9
    return-object p0
.end method
