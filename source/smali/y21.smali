.class public final Ly21;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:Lz93;

.field public g0:Z

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Le41;

.field public final synthetic k0:Lz93;


# direct methods
.method public constructor <init>(Le41;Lz93;Lz93;Lz93;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly21;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Ly21;->j0:Le41;

    .line 5
    .line 6
    iput-object p2, p0, Ly21;->f0:Lz93;

    .line 7
    .line 8
    iput-object p3, p0, Ly21;->i0:Lz93;

    .line 9
    .line 10
    iput-object p4, p0, Ly21;->k0:Lz93;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lz93;Le41;Lz93;Lxn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly21;->e0:B

    .line 17
    iput-object p1, p0, Ly21;->i0:Lz93;

    iput-object p2, p0, Ly21;->j0:Le41;

    iput-object p3, p0, Ly21;->k0:Lz93;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 9

    .line 1
    iget-byte v0, p0, Ly21;->e0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly21;

    .line 7
    .line 8
    iget-object v1, p0, Ly21;->j0:Le41;

    .line 9
    .line 10
    iget-object v2, p0, Ly21;->k0:Lz93;

    .line 11
    .line 12
    iget-object p0, p0, Ly21;->i0:Lz93;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2, p1}, Ly21;-><init>(Lz93;Le41;Lz93;Lxn0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Ly21;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v3, Ly21;

    .line 21
    .line 22
    iget-object v5, p0, Ly21;->f0:Lz93;

    .line 23
    .line 24
    iget-object v6, p0, Ly21;->i0:Lz93;

    .line 25
    .line 26
    iget-object v7, p0, Ly21;->k0:Lz93;

    .line 27
    .line 28
    iget-object v4, p0, Ly21;->j0:Le41;

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v3 .. v8}, Ly21;-><init>(Le41;Lz93;Lz93;Lz93;Lxn0;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v3, Ly21;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly21;->e0:B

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
    invoke-virtual {p0, p2, p1}, Ly21;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly21;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly21;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly21;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly21;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly21;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Ly21;->e0:B

    .line 4
    .line 5
    sget-object v7, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v1, v6, Ly21;->i0:Lz93;

    .line 8
    .line 9
    iget-object v8, v6, Ly21;->k0:Lz93;

    .line 10
    .line 11
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v9, Lkp0;->X:Lkp0;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v6, Ly21;->h0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljp0;

    .line 23
    .line 24
    iget-boolean v0, v6, Ly21;->g0:Z

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    iget-object v8, v6, Ly21;->f0:Lz93;

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v4

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 50
    .line 51
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lwa2;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-wide v12, v0, Lwa2;->X:J

    .line 60
    .line 61
    iget-object v0, v6, Ly21;->j0:Le41;

    .line 62
    .line 63
    :try_start_1
    iput-object v14, v6, Ly21;->h0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v8, v6, Ly21;->f0:Lz93;

    .line 66
    .line 67
    iput-boolean v3, v6, Ly21;->g0:Z

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "album-detail:"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v5, Lv31;

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    move-object v11, v0

    .line 90
    move-object v10, v5

    .line 91
    invoke-direct/range {v10 .. v15}, Lv31;-><init>(Le41;JLxn0;B)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const-wide/32 v2, 0x36ee80

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v0 .. v6}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v9, :cond_2

    .line 103
    .line 104
    move-object v7, v9

    .line 105
    goto :goto_4

    .line 106
    :cond_2
    :goto_0
    check-cast v0, La7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    new-instance v1, Lr54;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v1

    .line 115
    :goto_2
    nop

    .line 116
    instance-of v1, v0, Lr54;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object v14, v0

    .line 122
    :goto_3
    check-cast v14, La7;

    .line 123
    .line 124
    :cond_4
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 125
    .line 126
    invoke-interface {v8, v14}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_4
    return-object v7

    .line 130
    :pswitch_0
    iget-object v0, v6, Ly21;->h0:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljp0;

    .line 133
    .line 134
    iget-boolean v0, v6, Ly21;->g0:Z

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    if-ne v0, v3, :cond_5

    .line 139
    .line 140
    :try_start_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    goto :goto_6

    .line 148
    :cond_5
    invoke-static {v2}, Lje1;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v7, v4

    .line 152
    goto :goto_8

    .line 153
    :cond_6
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v6, Ly21;->j0:Le41;

    .line 157
    .line 158
    iget-object v2, v6, Ly21;->f0:Lz93;

    .line 159
    .line 160
    :try_start_3
    const-string v5, "anchorInfluence"

    .line 161
    .line 162
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    const-string v2, ""

    .line 171
    .line 172
    :cond_7
    iput-object v4, v6, Ly21;->h0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v3, v6, Ly21;->g0:Z

    .line 175
    .line 176
    invoke-static {v0, v5, v2, v6}, Le41;->j(Le41;Ljava/lang/String;Ljava/lang/String;Ltx4;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v9, :cond_8

    .line 181
    .line 182
    move-object v7, v9

    .line 183
    goto :goto_8

    .line 184
    :cond_8
    :goto_5
    check-cast v0, Lf04;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :goto_6
    new-instance v2, Lr54;

    .line 188
    .line 189
    invoke-direct {v2, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v2

    .line 193
    :goto_7
    nop

    .line 194
    instance-of v2, v0, Lr54;

    .line 195
    .line 196
    if-nez v2, :cond_9

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Lf04;

    .line 200
    .line 201
    iget-object v2, v2, Lf04;->d:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v1, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    invoke-static {v0}, Ls54;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_a

    .line 211
    .line 212
    invoke-static {v0}, Lda2;->P(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v8, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    :goto_8
    return-object v7

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
