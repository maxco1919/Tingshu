.class public final Ltl4;
.super Lps;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final h:Lyr0;

.field public final i:Lpr0;

.field public final j:Ljp1;

.field public final k:Lsn;

.field public final l:Lll4;

.field public final m:Lzy2;

.field public n:Lju0;


# direct methods
.method public constructor <init>(Lyy2;Lpr0;Lsn;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lps;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Ltl4;->i:Lpr0;

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    iput-object v2, v0, Ltl4;->k:Lsn;

    .line 15
    .line 16
    new-instance v2, Lny2;

    .line 17
    .line 18
    invoke-direct {v2}, Lny2;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lqy2;

    .line 22
    .line 23
    invoke-direct {v3}, Lqy2;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    sget-object v4, Lm52;->Y:Lj52;

    .line 29
    .line 30
    sget-object v4, Lz24;->e0:Lz24;

    .line 31
    .line 32
    new-instance v14, Lsy2;

    .line 33
    .line 34
    invoke-direct {v14}, Lsy2;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v21, Lvy2;->d:Lvy2;

    .line 38
    .line 39
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 40
    .line 41
    iget-object v4, v1, Lyy2;->a:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v16

    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    iget-object v4, v3, Lqy2;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/net/Uri;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v4, v3, Lqy2;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/UUID;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v4, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 74
    :goto_1
    invoke-static {v4}, Lm04;->Z(Z)V

    .line 75
    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    new-instance v4, Luy2;

    .line 82
    .line 83
    iget-object v6, v3, Lqy2;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/util/UUID;

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    new-instance v6, Lry2;

    .line 90
    .line 91
    invoke-direct {v6, v3}, Lry2;-><init>(Lqy2;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v7, v22

    .line 97
    .line 98
    :goto_2
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-direct/range {v4 .. v13}, Luy2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lry2;Lly2;Ljava/util/List;Ljava/lang/String;Lm52;J)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object/from16 v18, v22

    .line 113
    .line 114
    :goto_3
    new-instance v15, Lzy2;

    .line 115
    .line 116
    new-instance v3, Lpy2;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Loy2;-><init>(Lny2;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lty2;

    .line 122
    .line 123
    invoke-direct {v2, v14}, Lty2;-><init>(Lsy2;)V

    .line 124
    .line 125
    .line 126
    sget-object v20, Lez2;->L:Lez2;

    .line 127
    .line 128
    move-object/from16 v19, v2

    .line 129
    .line 130
    move-object/from16 v17, v3

    .line 131
    .line 132
    invoke-direct/range {v15 .. v21}, Lzy2;-><init>(Ljava/lang/String;Lpy2;Luy2;Lty2;Lez2;Lvy2;)V

    .line 133
    .line 134
    .line 135
    iput-object v15, v0, Ltl4;->m:Lzy2;

    .line 136
    .line 137
    new-instance v2, Lip1;

    .line 138
    .line 139
    invoke-direct {v2}, Lip1;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v1, Lyy2;->b:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const-string v3, "text/x-unknown"

    .line 148
    .line 149
    :goto_4
    invoke-static {v3}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lip1;->n:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, v1, Lyy2;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v3, v2, Lip1;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget v3, v1, Lyy2;->d:I

    .line 160
    .line 161
    iput v3, v2, Lip1;->e:I

    .line 162
    .line 163
    iget v3, v1, Lyy2;->e:I

    .line 164
    .line 165
    iput v3, v2, Lip1;->f:I

    .line 166
    .line 167
    iget-object v3, v1, Lyy2;->f:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v3, v2, Lip1;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, v1, Lyy2;->g:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    move-object/from16 v3, v22

    .line 177
    .line 178
    :goto_5
    iput-object v3, v2, Lip1;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v3, Ljp1;

    .line 181
    .line 182
    invoke-direct {v3, v2}, Ljp1;-><init>(Lip1;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v0, Ltl4;->j:Ljp1;

    .line 186
    .line 187
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 188
    .line 189
    iget-object v5, v1, Lyy2;->a:Landroid/net/Uri;

    .line 190
    .line 191
    const-string v1, "The uri must be set."

    .line 192
    .line 193
    invoke-static {v5, v1}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lyr0;

    .line 197
    .line 198
    const/4 v6, 0x1

    .line 199
    const/4 v7, 0x0

    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    const-wide/16 v11, -0x1

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x1

    .line 206
    invoke-direct/range {v4 .. v14}, Lyr0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    iput-object v4, v0, Ltl4;->h:Lyr0;

    .line 210
    .line 211
    new-instance v23, Lll4;

    .line 212
    .line 213
    const/16 v38, 0x0

    .line 214
    .line 215
    const/16 v41, 0x0

    .line 216
    .line 217
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    const-wide/16 v32, 0x0

    .line 233
    .line 234
    const-wide/16 v34, 0x0

    .line 235
    .line 236
    const/16 v36, 0x1

    .line 237
    .line 238
    const/16 v37, 0x0

    .line 239
    .line 240
    const/16 v39, 0x0

    .line 241
    .line 242
    move-wide/from16 v30, v28

    .line 243
    .line 244
    move-object/from16 v40, v15

    .line 245
    .line 246
    invoke-direct/range {v23 .. v41}, Lll4;-><init>(JJJJJJZZZLtw0;Lzy2;Lty2;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v23

    .line 250
    .line 251
    iput-object v1, v0, Ltl4;->l:Lll4;

    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public final b(Lh23;Lmk;J)Loz2;
    .locals 8

    .line 1
    new-instance v0, Lsl4;

    .line 2
    .line 3
    iget-object v3, p0, Ltl4;->n:Lju0;

    .line 4
    .line 5
    new-instance v6, Llq1;

    .line 6
    .line 7
    iget-object p2, p0, Lps;->c:Llq1;

    .line 8
    .line 9
    iget-object p2, p2, Llq1;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {v6, p2, p3, p1}, Llq1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v1, p0, Ltl4;->h:Lyr0;

    .line 19
    .line 20
    iget-object v2, p0, Ltl4;->i:Lpr0;

    .line 21
    .line 22
    iget-object v4, p0, Ltl4;->j:Ljp1;

    .line 23
    .line 24
    iget-object v5, p0, Ltl4;->k:Lsn;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lsl4;-><init>(Lyr0;Lpr0;Lju0;Ljp1;Lsn;Llq1;Ll34;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final h()Lzy2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltl4;->m:Lzy2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lju0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltl4;->n:Lju0;

    .line 2
    .line 3
    iget-object p1, p0, Ltl4;->l:Lll4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lps;->m(Lp65;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Loz2;)V
    .locals 0

    .line 1
    check-cast p1, Lsl4;

    .line 2
    .line 3
    iget-object p0, p1, Lsl4;->h0:Lmk;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lmk;->H(Ldn2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
