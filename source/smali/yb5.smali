.class public final synthetic Lyb5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Lbm2;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lxq1;

.field public final synthetic d0:Lwa2;

.field public final synthetic e0:Lxq1;

.field public final synthetic f0:Z

.field public final synthetic g0:Lxq1;

.field public final synthetic h0:F

.field public final synthetic i0:F

.field public final synthetic j0:Ljava/lang/Long;

.field public final synthetic k0:Z

.field public final synthetic l0:Lxq1;

.field public final synthetic m0:Lxq1;

.field public final synthetic n0:Lzq1;

.field public final synthetic o0:Lzq1;

.field public final synthetic p0:Lxq1;

.field public final synthetic q0:Lzq1;


# direct methods
.method public synthetic constructor <init>(FFLxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lzq1;Lzq1;Lzq1;Lwa2;Lbm2;Ljava/lang/Long;Ljava/util/List;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p13, p0, Lyb5;->X:Lbm2;

    .line 5
    .line 6
    iput-object p15, p0, Lyb5;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lyb5;->Z:Lxq1;

    .line 9
    .line 10
    iput-object p12, p0, Lyb5;->d0:Lwa2;

    .line 11
    .line 12
    iput-object p4, p0, Lyb5;->e0:Lxq1;

    .line 13
    .line 14
    move/from16 p3, p16

    .line 15
    .line 16
    iput-boolean p3, p0, Lyb5;->f0:Z

    .line 17
    .line 18
    iput-object p5, p0, Lyb5;->g0:Lxq1;

    .line 19
    .line 20
    iput p1, p0, Lyb5;->h0:F

    .line 21
    .line 22
    iput p2, p0, Lyb5;->i0:F

    .line 23
    .line 24
    iput-object p14, p0, Lyb5;->j0:Ljava/lang/Long;

    .line 25
    .line 26
    move/from16 p1, p17

    .line 27
    .line 28
    iput-boolean p1, p0, Lyb5;->k0:Z

    .line 29
    .line 30
    iput-object p6, p0, Lyb5;->l0:Lxq1;

    .line 31
    .line 32
    iput-object p7, p0, Lyb5;->m0:Lxq1;

    .line 33
    .line 34
    iput-object p9, p0, Lyb5;->n0:Lzq1;

    .line 35
    .line 36
    iput-object p10, p0, Lyb5;->o0:Lzq1;

    .line 37
    .line 38
    iput-object p8, p0, Lyb5;->p0:Lxq1;

    .line 39
    .line 40
    iput-object p11, p0, Lyb5;->q0:Lzq1;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldh2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lnc0;

    .line 11
    .line 12
    iget-object v3, v0, Lyb5;->Z:Lxq1;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-direct {v2, v3, v4}, Lnc0;-><init>(Lxq1;B)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lbi0;

    .line 19
    .line 20
    const v5, 0x5f6b1ed

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v3, v5, v6, v2}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2, v3, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lfc5;

    .line 32
    .line 33
    iget-object v8, v0, Lyb5;->d0:Lwa2;

    .line 34
    .line 35
    iget-object v9, v0, Lyb5;->e0:Lxq1;

    .line 36
    .line 37
    iget-boolean v10, v0, Lyb5;->f0:Z

    .line 38
    .line 39
    iget-object v11, v0, Lyb5;->g0:Lxq1;

    .line 40
    .line 41
    iget v12, v0, Lyb5;->h0:F

    .line 42
    .line 43
    iget v13, v0, Lyb5;->i0:F

    .line 44
    .line 45
    iget-object v14, v0, Lyb5;->j0:Ljava/lang/Long;

    .line 46
    .line 47
    iget-boolean v15, v0, Lyb5;->k0:Z

    .line 48
    .line 49
    iget-object v3, v0, Lyb5;->l0:Lxq1;

    .line 50
    .line 51
    move-object/from16 v16, v3

    .line 52
    .line 53
    invoke-direct/range {v7 .. v16}, Lfc5;-><init>(Lwa2;Lxq1;ZLxq1;FFLjava/lang/Long;ZLxq1;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lbi0;

    .line 57
    .line 58
    const v5, 0x62a0e1e4

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v5, v6, v7}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, v3, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lnc0;

    .line 68
    .line 69
    iget-object v5, v0, Lyb5;->m0:Lxq1;

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    invoke-direct {v3, v5, v7}, Lnc0;-><init>(Lxq1;B)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lbi0;

    .line 76
    .line 77
    const v9, 0x54fdd325

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v9, v6, v3}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, v5, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 84
    .line 85
    .line 86
    iget-object v9, v0, Lyb5;->X:Lbm2;

    .line 87
    .line 88
    iget-object v3, v9, Lbm2;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_0

    .line 95
    .line 96
    sget-object v3, Lun;->j:Lbi0;

    .line 97
    .line 98
    invoke-static {v1, v2, v3, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v12, v8

    .line 103
    new-instance v8, Lgc5;

    .line 104
    .line 105
    iget-object v13, v0, Lyb5;->n0:Lzq1;

    .line 106
    .line 107
    move-object v10, v14

    .line 108
    iget-object v14, v0, Lyb5;->o0:Lzq1;

    .line 109
    .line 110
    move v11, v15

    .line 111
    invoke-direct/range {v8 .. v14}, Lgc5;-><init>(Lbm2;Ljava/lang/Long;ZLwa2;Lzq1;Lzq1;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lbi0;

    .line 115
    .line 116
    const v5, -0x6cf7ba6f    # -1.7199912E-27f

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, v5, v6, v8}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v3, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    new-instance v3, Lnc0;

    .line 126
    .line 127
    const/4 v5, 0x5

    .line 128
    iget-object v8, v0, Lyb5;->p0:Lxq1;

    .line 129
    .line 130
    invoke-direct {v3, v8, v5}, Lnc0;-><init>(Lxq1;B)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lbi0;

    .line 134
    .line 135
    const v8, 0x475ac466

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v8, v6, v3}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2, v5, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v9, Lbm2;->b:Ljava/util/List;

    .line 145
    .line 146
    iget-object v5, v0, Lyb5;->Y:Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v5, v3}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v8, Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v9, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    const/4 v11, 0x0

    .line 167
    :cond_1
    :goto_1
    if-ge v11, v10, :cond_2

    .line 168
    .line 169
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    move-object v13, v12

    .line 176
    check-cast v13, Lwa2;

    .line 177
    .line 178
    iget-wide v13, v13, Lwa2;->X:J

    .line 179
    .line 180
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v8, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-eqz v13, :cond_1

    .line 189
    .line 190
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    sget-object v0, Lun;->k:Lbi0;

    .line 201
    .line 202
    invoke-static {v1, v2, v0, v4}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    invoke-static {v9, v7}, Lse0;->L0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Lbz4;

    .line 211
    .line 212
    const/16 v7, 0x17

    .line 213
    .line 214
    invoke-direct {v3, v7}, Lbz4;-><init>(B)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    new-instance v8, Ln7;

    .line 222
    .line 223
    const/16 v9, 0x1c

    .line 224
    .line 225
    invoke-direct {v8, v3, v2, v9}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    new-instance v3, Lo7;

    .line 229
    .line 230
    const/16 v9, 0x10

    .line 231
    .line 232
    invoke-direct {v3, v2, v9}, Lo7;-><init>(Ljava/util/List;B)V

    .line 233
    .line 234
    .line 235
    new-instance v9, Lp7;

    .line 236
    .line 237
    iget-object v0, v0, Lyb5;->q0:Lzq1;

    .line 238
    .line 239
    invoke-direct {v9, v2, v5, v0, v4}, Lp7;-><init>(Ljava/util/List;Ljava/lang/Object;Lzq1;B)V

    .line 240
    .line 241
    .line 242
    new-instance v0, Lbi0;

    .line 243
    .line 244
    const v2, 0x2fd4df92

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v2, v6, v9}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v7, v8, v3, v0}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    sget-object v0, Lae5;->a:Lae5;

    .line 254
    .line 255
    return-object v0
.end method
