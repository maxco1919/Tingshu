.class public abstract Lhf0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lv91;

.field public static final b:Lv91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le4;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv91;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lhf0;->a:Lv91;

    .line 15
    .line 16
    new-instance v0, Le4;

    .line 17
    .line 18
    const/16 v1, 0x17

    .line 19
    .line 20
    invoke-direct {v0, v1}, Le4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lv91;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lhf0;->b:Lv91;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lff0;J)J
    .locals 11

    .line 1
    iget-wide v0, p0, Lff0;->a:J

    .line 2
    .line 3
    iget-wide v2, p0, Lff0;->U:J

    .line 4
    .line 5
    iget-wide v4, p0, Lff0;->Q:J

    .line 6
    .line 7
    iget-wide v6, p0, Lff0;->M:J

    .line 8
    .line 9
    iget-wide v8, p0, Lff0;->q:J

    .line 10
    .line 11
    sget v10, Lze0;->h:I

    .line 12
    .line 13
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide p0, p0, Lff0;->b:J

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_0
    iget-wide v0, p0, Lff0;->f:J

    .line 23
    .line 24
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide p0, p0, Lff0;->g:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_1
    iget-wide v0, p0, Lff0;->j:J

    .line 34
    .line 35
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-wide p0, p0, Lff0;->k:J

    .line 42
    .line 43
    return-wide p0

    .line 44
    :cond_2
    iget-wide v0, p0, Lff0;->n:J

    .line 45
    .line 46
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-wide p0, p0, Lff0;->o:J

    .line 53
    .line 54
    return-wide p0

    .line 55
    :cond_3
    iget-wide v0, p0, Lff0;->w:J

    .line 56
    .line 57
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-wide p0, p0, Lff0;->x:J

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_4
    iget-wide v0, p0, Lff0;->c:J

    .line 67
    .line 68
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    iget-wide p0, p0, Lff0;->d:J

    .line 75
    .line 76
    return-wide p0

    .line 77
    :cond_5
    iget-wide v0, p0, Lff0;->h:J

    .line 78
    .line 79
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-wide p0, p0, Lff0;->i:J

    .line 86
    .line 87
    return-wide p0

    .line 88
    :cond_6
    iget-wide v0, p0, Lff0;->l:J

    .line 89
    .line 90
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-wide p0, p0, Lff0;->m:J

    .line 97
    .line 98
    return-wide p0

    .line 99
    :cond_7
    iget-wide v0, p0, Lff0;->y:J

    .line 100
    .line 101
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-wide p0, p0, Lff0;->z:J

    .line 108
    .line 109
    return-wide p0

    .line 110
    :cond_8
    iget-wide v0, p0, Lff0;->u:J

    .line 111
    .line 112
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    iget-wide p0, p0, Lff0;->v:J

    .line 119
    .line 120
    return-wide p0

    .line 121
    :cond_9
    iget-wide v0, p0, Lff0;->p:J

    .line 122
    .line 123
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    return-wide v8

    .line 130
    :cond_a
    iget-wide v0, p0, Lff0;->r:J

    .line 131
    .line 132
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    iget-wide p0, p0, Lff0;->s:J

    .line 139
    .line 140
    return-wide p0

    .line 141
    :cond_b
    iget-wide v0, p0, Lff0;->D:J

    .line 142
    .line 143
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    return-wide v8

    .line 150
    :cond_c
    iget-wide v0, p0, Lff0;->F:J

    .line 151
    .line 152
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_d

    .line 157
    .line 158
    return-wide v8

    .line 159
    :cond_d
    iget-wide v0, p0, Lff0;->G:J

    .line 160
    .line 161
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    return-wide v8

    .line 168
    :cond_e
    iget-wide v0, p0, Lff0;->H:J

    .line 169
    .line 170
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    return-wide v8

    .line 177
    :cond_f
    iget-wide v0, p0, Lff0;->I:J

    .line 178
    .line 179
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_10

    .line 184
    .line 185
    return-wide v8

    .line 186
    :cond_10
    iget-wide v0, p0, Lff0;->J:J

    .line 187
    .line 188
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_11

    .line 193
    .line 194
    return-wide v8

    .line 195
    :cond_11
    iget-wide v0, p0, Lff0;->E:J

    .line 196
    .line 197
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_12

    .line 202
    .line 203
    return-wide v8

    .line 204
    :cond_12
    iget-wide v0, p0, Lff0;->K:J

    .line 205
    .line 206
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_13

    .line 211
    .line 212
    return-wide v6

    .line 213
    :cond_13
    iget-wide v0, p0, Lff0;->L:J

    .line 214
    .line 215
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_14

    .line 220
    .line 221
    return-wide v6

    .line 222
    :cond_14
    iget-wide v0, p0, Lff0;->O:J

    .line 223
    .line 224
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_15

    .line 229
    .line 230
    return-wide v4

    .line 231
    :cond_15
    iget-wide v0, p0, Lff0;->P:J

    .line 232
    .line 233
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_16

    .line 238
    .line 239
    return-wide v4

    .line 240
    :cond_16
    iget-wide v0, p0, Lff0;->S:J

    .line 241
    .line 242
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_17

    .line 247
    .line 248
    return-wide v2

    .line 249
    :cond_17
    iget-wide v0, p0, Lff0;->T:J

    .line 250
    .line 251
    invoke-static {p1, p2, v0, v1}, Lk65;->a(JJ)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_18

    .line 256
    .line 257
    return-wide v2

    .line 258
    :cond_18
    sget p0, Lze0;->h:I

    .line 259
    .line 260
    sget-wide p0, Lze0;->g:J

    .line 261
    .line 262
    return-wide p0
.end method

.method public static final b(JLrs1;)J
    .locals 2

    .line 1
    const v0, 0x553c0da

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrs1;->e0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lhf0;->a:Lv91;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lff0;

    .line 14
    .line 15
    invoke-static {v0, p0, p1}, Lhf0;->a(Lff0;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    const-wide/16 v0, 0x10

    .line 20
    .line 21
    cmp-long v0, p0, v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lvm0;->a:Lv91;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lze0;

    .line 33
    .line 34
    iget-wide p0, p0, Lze0;->a:J

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p2, v0}, Lrs1;->q(Z)V

    .line 38
    .line 39
    .line 40
    return-wide p0
.end method

.method public static final c(Lff0;Lgf0;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lfr0;->a()V

    .line 9
    .line 10
    .line 11
    const-wide/16 p0, 0x0

    .line 12
    .line 13
    return-wide p0

    .line 14
    :pswitch_0
    iget-wide p0, p0, Lff0;->T:J

    .line 15
    .line 16
    return-wide p0

    .line 17
    :pswitch_1
    iget-wide p0, p0, Lff0;->S:J

    .line 18
    .line 19
    return-wide p0

    .line 20
    :pswitch_2
    iget-wide p0, p0, Lff0;->l:J

    .line 21
    .line 22
    return-wide p0

    .line 23
    :pswitch_3
    iget-wide p0, p0, Lff0;->j:J

    .line 24
    .line 25
    return-wide p0

    .line 26
    :pswitch_4
    iget-wide p0, p0, Lff0;->r:J

    .line 27
    .line 28
    return-wide p0

    .line 29
    :pswitch_5
    iget-wide p0, p0, Lff0;->t:J

    .line 30
    .line 31
    return-wide p0

    .line 32
    :pswitch_6
    iget-wide p0, p0, Lff0;->E:J

    .line 33
    .line 34
    return-wide p0

    .line 35
    :pswitch_7
    iget-wide p0, p0, Lff0;->J:J

    .line 36
    .line 37
    return-wide p0

    .line 38
    :pswitch_8
    iget-wide p0, p0, Lff0;->I:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :pswitch_9
    iget-wide p0, p0, Lff0;->H:J

    .line 42
    .line 43
    return-wide p0

    .line 44
    :pswitch_a
    iget-wide p0, p0, Lff0;->G:J

    .line 45
    .line 46
    return-wide p0

    .line 47
    :pswitch_b
    iget-wide p0, p0, Lff0;->F:J

    .line 48
    .line 49
    return-wide p0

    .line 50
    :pswitch_c
    iget-wide p0, p0, Lff0;->D:J

    .line 51
    .line 52
    return-wide p0

    .line 53
    :pswitch_d
    iget-wide p0, p0, Lff0;->p:J

    .line 54
    .line 55
    return-wide p0

    .line 56
    :pswitch_e
    iget-wide p0, p0, Lff0;->P:J

    .line 57
    .line 58
    return-wide p0

    .line 59
    :pswitch_f
    iget-wide p0, p0, Lff0;->O:J

    .line 60
    .line 61
    return-wide p0

    .line 62
    :pswitch_10
    iget-wide p0, p0, Lff0;->h:J

    .line 63
    .line 64
    return-wide p0

    .line 65
    :pswitch_11
    iget-wide p0, p0, Lff0;->f:J

    .line 66
    .line 67
    return-wide p0

    .line 68
    :pswitch_12
    iget-wide p0, p0, Lff0;->C:J

    .line 69
    .line 70
    return-wide p0

    .line 71
    :pswitch_13
    iget-wide p0, p0, Lff0;->L:J

    .line 72
    .line 73
    return-wide p0

    .line 74
    :pswitch_14
    iget-wide p0, p0, Lff0;->K:J

    .line 75
    .line 76
    return-wide p0

    .line 77
    :pswitch_15
    iget-wide p0, p0, Lff0;->c:J

    .line 78
    .line 79
    return-wide p0

    .line 80
    :pswitch_16
    iget-wide p0, p0, Lff0;->a:J

    .line 81
    .line 82
    return-wide p0

    .line 83
    :pswitch_17
    iget-wide p0, p0, Lff0;->B:J

    .line 84
    .line 85
    return-wide p0

    .line 86
    :pswitch_18
    iget-wide p0, p0, Lff0;->A:J

    .line 87
    .line 88
    return-wide p0

    .line 89
    :pswitch_19
    iget-wide p0, p0, Lff0;->V:J

    .line 90
    .line 91
    return-wide p0

    .line 92
    :pswitch_1a
    iget-wide p0, p0, Lff0;->U:J

    .line 93
    .line 94
    return-wide p0

    .line 95
    :pswitch_1b
    iget-wide p0, p0, Lff0;->m:J

    .line 96
    .line 97
    return-wide p0

    .line 98
    :pswitch_1c
    iget-wide p0, p0, Lff0;->k:J

    .line 99
    .line 100
    return-wide p0

    .line 101
    :pswitch_1d
    iget-wide p0, p0, Lff0;->s:J

    .line 102
    .line 103
    return-wide p0

    .line 104
    :pswitch_1e
    iget-wide p0, p0, Lff0;->q:J

    .line 105
    .line 106
    return-wide p0

    .line 107
    :pswitch_1f
    iget-wide p0, p0, Lff0;->R:J

    .line 108
    .line 109
    return-wide p0

    .line 110
    :pswitch_20
    iget-wide p0, p0, Lff0;->Q:J

    .line 111
    .line 112
    return-wide p0

    .line 113
    :pswitch_21
    iget-wide p0, p0, Lff0;->i:J

    .line 114
    .line 115
    return-wide p0

    .line 116
    :pswitch_22
    iget-wide p0, p0, Lff0;->g:J

    .line 117
    .line 118
    return-wide p0

    .line 119
    :pswitch_23
    iget-wide p0, p0, Lff0;->N:J

    .line 120
    .line 121
    return-wide p0

    .line 122
    :pswitch_24
    iget-wide p0, p0, Lff0;->M:J

    .line 123
    .line 124
    return-wide p0

    .line 125
    :pswitch_25
    iget-wide p0, p0, Lff0;->d:J

    .line 126
    .line 127
    return-wide p0

    .line 128
    :pswitch_26
    iget-wide p0, p0, Lff0;->b:J

    .line 129
    .line 130
    return-wide p0

    .line 131
    :pswitch_27
    iget-wide p0, p0, Lff0;->z:J

    .line 132
    .line 133
    return-wide p0

    .line 134
    :pswitch_28
    iget-wide p0, p0, Lff0;->x:J

    .line 135
    .line 136
    return-wide p0

    .line 137
    :pswitch_29
    iget-wide p0, p0, Lff0;->o:J

    .line 138
    .line 139
    return-wide p0

    .line 140
    :pswitch_2a
    iget-wide p0, p0, Lff0;->u:J

    .line 141
    .line 142
    return-wide p0

    .line 143
    :pswitch_2b
    iget-wide p0, p0, Lff0;->e:J

    .line 144
    .line 145
    return-wide p0

    .line 146
    :pswitch_2c
    iget-wide p0, p0, Lff0;->v:J

    .line 147
    .line 148
    return-wide p0

    .line 149
    :pswitch_2d
    iget-wide p0, p0, Lff0;->y:J

    .line 150
    .line 151
    return-wide p0

    .line 152
    :pswitch_2e
    iget-wide p0, p0, Lff0;->w:J

    .line 153
    .line 154
    return-wide p0

    .line 155
    :pswitch_2f
    iget-wide p0, p0, Lff0;->n:J

    .line 156
    .line 157
    return-wide p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lgf0;Lrs1;)J
    .locals 1

    .line 1
    sget-object v0, Lhf0;->a:Lv91;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lff0;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lhf0;->c(Lff0;Lgf0;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static e(JJJJJJJJJJJJJJJJJJJJJJJJJII)Lff0;
    .locals 100

    .line 1
    move/from16 v0, p50

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lcf0;->z:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p0

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Lcf0;->j:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    sget-wide v1, Lcf0;->A:J

    .line 28
    .line 29
    move-wide v8, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-wide/from16 v8, p4

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-wide v1, Lcf0;->k:J

    .line 38
    .line 39
    move-wide v10, v1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-wide/from16 v10, p6

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-wide v1, Lcf0;->e:J

    .line 48
    .line 49
    move-wide v12, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-wide/from16 v12, p8

    .line 52
    .line 53
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-wide v1, Lcf0;->E:J

    .line 58
    .line 59
    move-wide v14, v1

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-wide/from16 v14, p10

    .line 62
    .line 63
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    sget-wide v1, Lcf0;->n:J

    .line 68
    .line 69
    move-wide/from16 v16, v1

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move-wide/from16 v16, p12

    .line 73
    .line 74
    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    sget-wide v1, Lcf0;->F:J

    .line 79
    .line 80
    move-wide/from16 v18, v1

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-wide/from16 v18, p14

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v1, v0, 0x100

    .line 86
    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    sget-wide v1, Lcf0;->o:J

    .line 90
    .line 91
    move-wide/from16 v20, v1

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    move-wide/from16 v20, p16

    .line 95
    .line 96
    :goto_8
    sget-wide v22, Lcf0;->R:J

    .line 97
    .line 98
    sget-wide v24, Lcf0;->t:J

    .line 99
    .line 100
    sget-wide v26, Lcf0;->S:J

    .line 101
    .line 102
    sget-wide v28, Lcf0;->u:J

    .line 103
    .line 104
    and-int/lit16 v1, v0, 0x2000

    .line 105
    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    sget-wide v1, Lcf0;->a:J

    .line 109
    .line 110
    move-wide/from16 v30, v1

    .line 111
    .line 112
    goto :goto_9

    .line 113
    :cond_9
    move-wide/from16 v30, p18

    .line 114
    .line 115
    :goto_9
    and-int/lit16 v1, v0, 0x4000

    .line 116
    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    sget-wide v1, Lcf0;->g:J

    .line 120
    .line 121
    move-wide/from16 v32, v1

    .line 122
    .line 123
    goto :goto_a

    .line 124
    :cond_a
    move-wide/from16 v32, p20

    .line 125
    .line 126
    :goto_a
    const v1, 0x8000

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v0

    .line 130
    if-eqz v1, :cond_b

    .line 131
    .line 132
    sget-wide v1, Lcf0;->I:J

    .line 133
    .line 134
    move-wide/from16 v34, v1

    .line 135
    .line 136
    goto :goto_b

    .line 137
    :cond_b
    move-wide/from16 v34, p22

    .line 138
    .line 139
    :goto_b
    const/high16 v1, 0x10000

    .line 140
    .line 141
    and-int/2addr v1, v0

    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    sget-wide v1, Lcf0;->r:J

    .line 145
    .line 146
    move-wide/from16 v36, v1

    .line 147
    .line 148
    goto :goto_c

    .line 149
    :cond_c
    move-wide/from16 v36, p24

    .line 150
    .line 151
    :goto_c
    const/high16 v1, 0x20000

    .line 152
    .line 153
    and-int/2addr v1, v0

    .line 154
    if-eqz v1, :cond_d

    .line 155
    .line 156
    sget-wide v1, Lcf0;->Q:J

    .line 157
    .line 158
    move-wide/from16 v38, v1

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :cond_d
    move-wide/from16 v38, p26

    .line 162
    .line 163
    :goto_d
    const/high16 v1, 0x40000

    .line 164
    .line 165
    and-int/2addr v1, v0

    .line 166
    if-eqz v1, :cond_e

    .line 167
    .line 168
    sget-wide v1, Lcf0;->s:J

    .line 169
    .line 170
    move-wide/from16 v40, v1

    .line 171
    .line 172
    goto :goto_e

    .line 173
    :cond_e
    move-wide/from16 v40, p28

    .line 174
    .line 175
    :goto_e
    const/high16 v1, 0x100000

    .line 176
    .line 177
    and-int/2addr v1, v0

    .line 178
    if-eqz v1, :cond_f

    .line 179
    .line 180
    sget-wide v1, Lcf0;->f:J

    .line 181
    .line 182
    move-wide/from16 v44, v1

    .line 183
    .line 184
    goto :goto_f

    .line 185
    :cond_f
    move-wide/from16 v44, p30

    .line 186
    .line 187
    :goto_f
    const/high16 v1, 0x200000

    .line 188
    .line 189
    and-int/2addr v1, v0

    .line 190
    if-eqz v1, :cond_10

    .line 191
    .line 192
    sget-wide v1, Lcf0;->d:J

    .line 193
    .line 194
    move-wide/from16 v46, v1

    .line 195
    .line 196
    goto :goto_10

    .line 197
    :cond_10
    move-wide/from16 v46, p32

    .line 198
    .line 199
    :goto_10
    const/high16 v1, 0x400000

    .line 200
    .line 201
    and-int/2addr v1, v0

    .line 202
    if-eqz v1, :cond_11

    .line 203
    .line 204
    sget-wide v1, Lcf0;->b:J

    .line 205
    .line 206
    move-wide/from16 v48, v1

    .line 207
    .line 208
    goto :goto_11

    .line 209
    :cond_11
    move-wide/from16 v48, p34

    .line 210
    .line 211
    :goto_11
    const/high16 v1, 0x800000

    .line 212
    .line 213
    and-int/2addr v1, v0

    .line 214
    if-eqz v1, :cond_12

    .line 215
    .line 216
    sget-wide v1, Lcf0;->h:J

    .line 217
    .line 218
    move-wide/from16 v50, v1

    .line 219
    .line 220
    goto :goto_12

    .line 221
    :cond_12
    move-wide/from16 v50, p36

    .line 222
    .line 223
    :goto_12
    sget-wide v52, Lcf0;->c:J

    .line 224
    .line 225
    sget-wide v54, Lcf0;->i:J

    .line 226
    .line 227
    const/high16 v1, 0x4000000

    .line 228
    .line 229
    and-int/2addr v1, v0

    .line 230
    if-eqz v1, :cond_13

    .line 231
    .line 232
    sget-wide v1, Lcf0;->x:J

    .line 233
    .line 234
    move-wide/from16 v56, v1

    .line 235
    .line 236
    goto :goto_13

    .line 237
    :cond_13
    move-wide/from16 v56, p38

    .line 238
    .line 239
    :goto_13
    const/high16 v1, 0x8000000

    .line 240
    .line 241
    and-int/2addr v1, v0

    .line 242
    if-eqz v1, :cond_14

    .line 243
    .line 244
    sget-wide v1, Lcf0;->y:J

    .line 245
    .line 246
    move-wide/from16 v58, v1

    .line 247
    .line 248
    goto :goto_14

    .line 249
    :cond_14
    move-wide/from16 v58, p40

    .line 250
    .line 251
    :goto_14
    sget-wide v60, Lcf0;->D:J

    .line 252
    .line 253
    sget-wide v62, Lcf0;->J:J

    .line 254
    .line 255
    const/high16 v1, 0x40000000    # 2.0f

    .line 256
    .line 257
    and-int/2addr v1, v0

    .line 258
    if-eqz v1, :cond_15

    .line 259
    .line 260
    sget-wide v1, Lcf0;->K:J

    .line 261
    .line 262
    move-wide/from16 v66, v1

    .line 263
    .line 264
    goto :goto_15

    .line 265
    :cond_15
    move-wide/from16 v66, p42

    .line 266
    .line 267
    :goto_15
    const/high16 v1, -0x80000000

    .line 268
    .line 269
    and-int/2addr v0, v1

    .line 270
    if-eqz v0, :cond_16

    .line 271
    .line 272
    sget-wide v0, Lcf0;->L:J

    .line 273
    .line 274
    move-wide/from16 v68, v0

    .line 275
    .line 276
    goto :goto_16

    .line 277
    :cond_16
    move-wide/from16 v68, p44

    .line 278
    .line 279
    :goto_16
    and-int/lit8 v0, p51, 0x1

    .line 280
    .line 281
    if-eqz v0, :cond_17

    .line 282
    .line 283
    sget-wide v0, Lcf0;->M:J

    .line 284
    .line 285
    move-wide/from16 v70, v0

    .line 286
    .line 287
    goto :goto_17

    .line 288
    :cond_17
    move-wide/from16 v70, p46

    .line 289
    .line 290
    :goto_17
    and-int/lit8 v0, p51, 0x2

    .line 291
    .line 292
    if-eqz v0, :cond_18

    .line 293
    .line 294
    sget-wide v0, Lcf0;->N:J

    .line 295
    .line 296
    move-wide/from16 v72, v0

    .line 297
    .line 298
    goto :goto_18

    .line 299
    :cond_18
    move-wide/from16 v72, p48

    .line 300
    .line 301
    :goto_18
    sget-wide v74, Lcf0;->O:J

    .line 302
    .line 303
    sget-wide v64, Lcf0;->P:J

    .line 304
    .line 305
    sget-wide v76, Lcf0;->B:J

    .line 306
    .line 307
    sget-wide v78, Lcf0;->C:J

    .line 308
    .line 309
    sget-wide v80, Lcf0;->l:J

    .line 310
    .line 311
    sget-wide v82, Lcf0;->m:J

    .line 312
    .line 313
    sget-wide v84, Lcf0;->G:J

    .line 314
    .line 315
    sget-wide v86, Lcf0;->H:J

    .line 316
    .line 317
    sget-wide v88, Lcf0;->p:J

    .line 318
    .line 319
    sget-wide v90, Lcf0;->q:J

    .line 320
    .line 321
    sget-wide v92, Lcf0;->T:J

    .line 322
    .line 323
    sget-wide v94, Lcf0;->U:J

    .line 324
    .line 325
    sget-wide v96, Lcf0;->v:J

    .line 326
    .line 327
    sget-wide v98, Lcf0;->w:J

    .line 328
    .line 329
    new-instance v3, Lff0;

    .line 330
    .line 331
    move-wide/from16 v42, v4

    .line 332
    .line 333
    invoke-direct/range {v3 .. v99}, Lff0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 334
    .line 335
    .line 336
    return-object v3
.end method
