.class public final Lxy;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public final synthetic g0:Lch;

.field public final synthetic h0:F

.field public final synthetic i0:Z

.field public final synthetic j0:Lg92;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lch;FZLg92;Lz93;Lxn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxy;->e0:B

    .line 19
    iput-object p1, p0, Lxy;->g0:Lch;

    iput p2, p0, Lxy;->h0:F

    iput-boolean p3, p0, Lxy;->i0:Z

    iput-object p4, p0, Lxy;->j0:Lg92;

    iput-object p5, p0, Lxy;->k0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lch;FZLyy;Lg92;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxy;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lxy;->g0:Lch;

    .line 5
    .line 6
    iput p2, p0, Lxy;->h0:F

    .line 7
    .line 8
    iput-boolean p3, p0, Lxy;->i0:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxy;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lxy;->j0:Lg92;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Ltx4;-><init>(ILxn0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 9

    .line 1
    iget-byte p2, p0, Lxy;->e0:B

    .line 2
    .line 3
    iget-object v0, p0, Lxy;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxy;

    .line 9
    .line 10
    iget-object v5, p0, Lxy;->j0:Lg92;

    .line 11
    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Lz93;

    .line 14
    .line 15
    iget-object v2, p0, Lxy;->g0:Lch;

    .line 16
    .line 17
    iget v3, p0, Lxy;->h0:F

    .line 18
    .line 19
    iget-boolean v4, p0, Lxy;->i0:Z

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lxy;-><init>(Lch;FZLg92;Lz93;Lxn0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    new-instance v2, Lxy;

    .line 28
    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lyy;

    .line 31
    .line 32
    move-object v8, v7

    .line 33
    iget-object v7, p0, Lxy;->j0:Lg92;

    .line 34
    .line 35
    iget-object v3, p0, Lxy;->g0:Lch;

    .line 36
    .line 37
    iget v4, p0, Lxy;->h0:F

    .line 38
    .line 39
    iget-boolean v5, p0, Lxy;->i0:Z

    .line 40
    .line 41
    invoke-direct/range {v2 .. v8}, Lxy;-><init>(Lch;FZLyy;Lg92;Lxn0;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxy;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    check-cast p1, Ljp0;

    .line 6
    .line 7
    check-cast p2, Lxn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lxy;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxy;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lxy;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxy;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxy;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxy;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-boolean v2, p0, Lxy;->i0:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkp0;->X:Lkp0;

    .line 10
    .line 11
    iget-object v5, p0, Lxy;->g0:Lch;

    .line 12
    .line 13
    iget v6, p0, Lxy;->h0:F

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x2

    .line 17
    iget-object v9, p0, Lxy;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, p0, Lxy;->j0:Lg92;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v9, Lz93;

    .line 26
    .line 27
    iget-byte v0, p0, Lxy;->f0:B

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v7, :cond_1

    .line 32
    .line 33
    if-ne v0, v8, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v11

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v5, Lch;->e:Lfm3;

    .line 49
    .line 50
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lt51;

    .line 55
    .line 56
    iget p1, p1, Lt51;->X:F

    .line 57
    .line 58
    invoke-static {p1, v6}, Lt51;->b(FF)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    new-instance p1, Lt51;

    .line 67
    .line 68
    invoke-direct {p1, v6}, Lt51;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iput-byte v7, p0, Lxy;->f0:B

    .line 72
    .line 73
    invoke-virtual {v5, p0, p1}, Lch;->e(Lxn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v4, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lg92;

    .line 85
    .line 86
    iput-byte v8, p0, Lxy;->f0:B

    .line 87
    .line 88
    invoke-static {v5, v6, p1, v10, p0}, Lpa1;->a(Lch;FLg92;Lg92;Ltx4;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v4, :cond_4

    .line 93
    .line 94
    :goto_1
    move-object v1, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :goto_2
    invoke-interface {v9, v10}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_3
    return-object v1

    .line 100
    :pswitch_0
    check-cast v9, Lyy;

    .line 101
    .line 102
    iget-byte v0, p0, Lxy;->f0:B

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    if-eq v0, v7, :cond_7

    .line 107
    .line 108
    if-ne v0, v8, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v1, v11

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v5, Lch;->e:Lfm3;

    .line 124
    .line 125
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lt51;

    .line 130
    .line 131
    iget p1, p1, Lt51;->X:F

    .line 132
    .line 133
    invoke-static {p1, v6}, Lt51;->b(FF)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_d

    .line 138
    .line 139
    if-nez v2, :cond_9

    .line 140
    .line 141
    new-instance p1, Lt51;

    .line 142
    .line 143
    invoke-direct {p1, v6}, Lt51;-><init>(F)V

    .line 144
    .line 145
    .line 146
    iput-byte v7, p0, Lxy;->f0:B

    .line 147
    .line 148
    invoke-virtual {v5, p0, p1}, Lch;->e(Lxn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v4, :cond_d

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    iget-object p1, v5, Lch;->e:Lfm3;

    .line 156
    .line 157
    invoke-virtual {p1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lt51;

    .line 162
    .line 163
    iget p1, p1, Lt51;->X:F

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-static {p1, v0}, Lt51;->b(FF)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    new-instance v11, Lav3;

    .line 173
    .line 174
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    invoke-direct {v11, v2, v3}, Lav3;-><init>(J)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    iget v2, v9, Lyy;->a:F

    .line 181
    .line 182
    invoke-static {p1, v2}, Lt51;->b(FF)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_b

    .line 187
    .line 188
    new-instance v11, Ljz1;

    .line 189
    .line 190
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_b
    invoke-static {p1, v0}, Lt51;->b(FF)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    new-instance v11, Lvm1;

    .line 201
    .line 202
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    :cond_c
    :goto_5
    iput-byte v8, p0, Lxy;->f0:B

    .line 206
    .line 207
    invoke-static {v5, v6, v11, v10, p0}, Lpa1;->a(Lch;FLg92;Lg92;Ltx4;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-ne p0, v4, :cond_d

    .line 212
    .line 213
    :goto_6
    move-object v1, v4

    .line 214
    :cond_d
    :goto_7
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
