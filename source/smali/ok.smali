.class public final Lok;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lok;->e0:B

    .line 2
    .line 3
    iput-object p1, p0, Lok;->f0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lok;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lok;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lok;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lok;->e0:B

    iput-object p1, p0, Lok;->g0:Ljava/lang/Object;

    iput-object p2, p0, Lok;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lok;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 12

    .line 1
    iget-byte v0, p0, Lok;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lok;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lok;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lok;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lok;

    .line 13
    .line 14
    iget-object p0, p0, Lok;->f0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lz93;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lz93;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljp0;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Landroid/content/Context;

    .line 27
    .line 28
    const/4 v10, 0x5

    .line 29
    move-object v9, p1

    .line 30
    invoke-direct/range {v4 .. v10}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    move-object v9, p1

    .line 35
    new-instance v5, Lok;

    .line 36
    .line 37
    iget-object p0, p0, Lok;->f0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, p0

    .line 40
    check-cast v6, Lwa2;

    .line 41
    .line 42
    move-object v7, v3

    .line 43
    check-cast v7, Lpq3;

    .line 44
    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Ls4;

    .line 47
    .line 48
    check-cast v1, Lsl3;

    .line 49
    .line 50
    const/4 v11, 0x4

    .line 51
    move-object v10, v9

    .line 52
    move-object v9, v1

    .line 53
    invoke-direct/range {v5 .. v11}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_1
    move-object v9, p1

    .line 58
    new-instance v5, Lok;

    .line 59
    .line 60
    move-object v6, v3

    .line 61
    check-cast v6, Lim2;

    .line 62
    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Lfr3;

    .line 65
    .line 66
    move-object v8, v1

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    const/4 v10, 0x3

    .line 70
    invoke-direct/range {v5 .. v10}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v5, Lok;->f0:Ljava/lang/Object;

    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_2
    move-object v9, p1

    .line 77
    new-instance v5, Lok;

    .line 78
    .line 79
    move-object v6, v3

    .line 80
    check-cast v6, Lts3;

    .line 81
    .line 82
    move-object v7, v2

    .line 83
    check-cast v7, Lk25;

    .line 84
    .line 85
    move-object v8, v1

    .line 86
    check-cast v8, Lr35;

    .line 87
    .line 88
    const/4 v10, 0x2

    .line 89
    invoke-direct/range {v5 .. v10}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 90
    .line 91
    .line 92
    iput-object p2, v5, Lok;->f0:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v5

    .line 95
    :pswitch_3
    move-object v9, p1

    .line 96
    new-instance v5, Lok;

    .line 97
    .line 98
    iget-object p0, p0, Lok;->f0:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    check-cast v6, Ljava/io/File;

    .line 102
    .line 103
    move-object v7, v3

    .line 104
    check-cast v7, Lue5;

    .line 105
    .line 106
    move-object v8, v2

    .line 107
    check-cast v8, Landroid/content/Context;

    .line 108
    .line 109
    check-cast v1, Ljava/io/File;

    .line 110
    .line 111
    const/4 v11, 0x1

    .line 112
    move-object v10, v9

    .line 113
    move-object v9, v1

    .line 114
    invoke-direct/range {v5 .. v11}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :pswitch_4
    move-object v9, p1

    .line 119
    new-instance v5, Lok;

    .line 120
    .line 121
    move-object v6, v3

    .line 122
    check-cast v6, Lc44;

    .line 123
    .line 124
    move-object v7, v2

    .line 125
    check-cast v7, Lo24;

    .line 126
    .line 127
    move-object v8, v1

    .line 128
    check-cast v8, Landroid/content/SharedPreferences;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-direct/range {v5 .. v10}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v5, Lok;->f0:Ljava/lang/Object;

    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lok;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljp0;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lok;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lok;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lok;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljp0;

    .line 23
    .line 24
    check-cast p2, Lxn0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lok;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lok;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lok;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lp93;

    .line 38
    .line 39
    check-cast p2, Lxn0;

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1}, Lok;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lok;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lok;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Ljp0;

    .line 52
    .line 53
    check-cast p2, Lxn0;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Lok;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lok;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lok;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_3
    check-cast p1, Ljp0;

    .line 66
    .line 67
    check-cast p2, Lxn0;

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Lok;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lok;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lok;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_4
    check-cast p1, Ljp0;

    .line 80
    .line 81
    check-cast p2, Lxn0;

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lok;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lok;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lok;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lok;->e0:B

    .line 4
    .line 5
    const/16 v3, 0x1f4

    .line 6
    .line 7
    const/16 v4, 0xb

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lok;->g0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lz93;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lok;->f0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lz93;

    .line 26
    .line 27
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lof5;

    .line 32
    .line 33
    instance-of v2, v2, Lmf5;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-interface {v1, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lok;->h0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljp0;

    .line 57
    .line 58
    iget-object v0, v0, Lok;->i0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroid/content/Context;

    .line 61
    .line 62
    new-instance v2, Lud5;

    .line 63
    .line 64
    invoke-direct {v2, v0, v8, v7}, Lud5;-><init>(Landroid/content/Context;Lxn0;B)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-static {v1, v8, v8, v2, v0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object v0, Lae5;->a:Lae5;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lok;->f0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lwa2;

    .line 80
    .line 81
    iget-object v2, v1, Lwa2;->g0:Lvl2;

    .line 82
    .line 83
    sget-object v3, Lvl2;->h0:Lvl2;

    .line 84
    .line 85
    if-ne v2, v3, :cond_3

    .line 86
    .line 87
    iget-object v2, v0, Lok;->g0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lpq3;

    .line 90
    .line 91
    iget-wide v3, v1, Lwa2;->d0:J

    .line 92
    .line 93
    iget v1, v1, Lwa2;->f0:I

    .line 94
    .line 95
    invoke-virtual {v2, v1, v3, v4}, Lpq3;->a(IJ)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, v0, Lok;->f0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lwa2;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v4, v3

    .line 118
    check-cast v4, Lwa2;

    .line 119
    .line 120
    iget-wide v9, v4, Lwa2;->X:J

    .line 121
    .line 122
    iget-wide v11, v2, Lwa2;->X:J

    .line 123
    .line 124
    cmp-long v4, v9, v11

    .line 125
    .line 126
    if-nez v4, :cond_1

    .line 127
    .line 128
    move-object v8, v3

    .line 129
    :cond_2
    move-object v1, v8

    .line 130
    check-cast v1, Lwa2;

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    iget-object v1, v0, Lok;->h0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Ls4;

    .line 137
    .line 138
    iget-object v2, v0, Lok;->f0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lwa2;

    .line 141
    .line 142
    iget-wide v3, v2, Lwa2;->d0:J

    .line 143
    .line 144
    iget-wide v8, v2, Lwa2;->X:J

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v2, Lp4;

    .line 150
    .line 151
    invoke-direct {v2, v3, v4, v8, v9}, Lp4;-><init>(JJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2, v6}, Ls4;->a(Lzq1;Z)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lwa2;

    .line 159
    .line 160
    :cond_3
    sget-object v2, Lsq3;->a:Lsq3;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-wide v3, v1, Lwa2;->X:J

    .line 166
    .line 167
    iget-wide v8, v1, Lwa2;->d0:J

    .line 168
    .line 169
    iget v6, v1, Lwa2;->f0:I

    .line 170
    .line 171
    new-instance v10, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v11, "shixi://track/"

    .line 174
    .line 175
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v3, "/"

    .line 182
    .line 183
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v4, v0, Lok;->h0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Ls4;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v6, Lv;

    .line 207
    .line 208
    invoke-direct {v6, v1, v5}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v6, v7}, Ls4;->a(Lzq1;Z)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, v0, Lok;->i0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lsl3;

    .line 220
    .line 221
    monitor-enter v2

    .line 222
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v6, "https"

    .line 234
    .line 235
    invoke-static {v5, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_7

    .line 240
    .line 241
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    invoke-static {v5}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_4

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    sget-object v7, Lsq3;->b:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast v8, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_6

    .line 278
    .line 279
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Lrq3;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-wide v9, v9, Lrq3;->c:J

    .line 289
    .line 290
    cmp-long v9, v9, v5

    .line 291
    .line 292
    if-gtz v9, :cond_5

    .line 293
    .line 294
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_6
    new-instance v8, Lrq3;

    .line 299
    .line 300
    const-wide/16 v9, 0x3a98

    .line 301
    .line 302
    add-long/2addr v5, v9

    .line 303
    invoke-direct {v8, v4, v0, v5, v6}, Lrq3;-><init>(Landroid/net/Uri;Lsl3;J)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    .line 309
    monitor-exit v2

    .line 310
    goto :goto_2

    .line 311
    :catchall_0
    move-exception v0

    .line 312
    goto :goto_3

    .line 313
    :cond_7
    :goto_1
    monitor-exit v2

    .line 314
    :goto_2
    return-object v1

    .line 315
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    throw v0

    .line 317
    :pswitch_1
    iget-object v1, v0, Lok;->f0:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lp93;

    .line 320
    .line 321
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v0, Lok;->g0:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v2, Lim2;

    .line 327
    .line 328
    iget-object v3, v2, Lim2;->c:Lhu3;

    .line 329
    .line 330
    iget-object v4, v0, Lok;->h0:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v4, Lfr3;

    .line 333
    .line 334
    iget v4, v4, Lfr3;->d:F

    .line 335
    .line 336
    new-instance v5, Ljava/lang/Float;

    .line 337
    .line 338
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3, v5}, Lp93;->c(Lhu3;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v2, Lim2;->d:Lhu3;

    .line 351
    .line 352
    iget-object v0, v0, Lok;->i0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2, v0}, Lp93;->c(Lhu3;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lae5;->a:Lae5;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lok;->f0:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Ljp0;

    .line 371
    .line 372
    sget-object v2, Lmp0;->d0:Lmp0;

    .line 373
    .line 374
    new-instance v3, Lno0;

    .line 375
    .line 376
    iget-object v4, v0, Lok;->g0:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v4, Lts3;

    .line 379
    .line 380
    iget-object v5, v0, Lok;->h0:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v5, Lk25;

    .line 383
    .line 384
    invoke-direct {v3, v4, v5, v8, v6}, Lno0;-><init>(Lts3;Lk25;Lxn0;B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v8, v2, v3, v7}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 388
    .line 389
    .line 390
    new-instance v3, Lm;

    .line 391
    .line 392
    iget-object v0, v0, Lok;->i0:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lr35;

    .line 395
    .line 396
    const/16 v5, 0x13

    .line 397
    .line 398
    invoke-direct {v3, v4, v0, v8, v5}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 399
    .line 400
    .line 401
    invoke-static {v1, v8, v2, v3, v7}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 402
    .line 403
    .line 404
    sget-object v0, Lae5;->a:Lae5;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_3
    iget-object v1, v0, Lok;->i0:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Ljava/io/File;

    .line 410
    .line 411
    const-string v9, "\uff09"

    .line 412
    .line 413
    const-string v10, "\u4e0b\u8f7d\u5931\u8d25\uff08"

    .line 414
    .line 415
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v11, v0, Lok;->f0:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v11, Ljava/io/File;

    .line 421
    .line 422
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 423
    .line 424
    .line 425
    move-result-wide v12

    .line 426
    iget-object v14, v0, Lok;->g0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v14, Lue5;

    .line 429
    .line 430
    iget-object v15, v14, Lue5;->a:Lm34;

    .line 431
    .line 432
    iget-object v7, v14, Lue5;->b:Lcf5;

    .line 433
    .line 434
    iget-wide v5, v7, Lcf5;->e:J

    .line 435
    .line 436
    cmp-long v5, v12, v5

    .line 437
    .line 438
    if-lez v5, :cond_8

    .line 439
    .line 440
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 441
    .line 442
    .line 443
    :cond_8
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    new-instance v12, Lyp;

    .line 448
    .line 449
    invoke-direct {v12, v4}, Lyp;-><init>(B)V

    .line 450
    .line 451
    .line 452
    iget-object v4, v15, Lm34;->g:Ljava/util/Map;

    .line 453
    .line 454
    iget-object v13, v7, Lcf5;->d:Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v13, v4}, Lut2;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v12, v4}, Lyp;->K(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    const-string v4, "User-Agent"

    .line 466
    .line 467
    const-string v13, "ximalaya-lite-updater"

    .line 468
    .line 469
    invoke-virtual {v12, v4, v13}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const-wide/16 v16, 0x0

    .line 473
    .line 474
    cmp-long v4, v5, v16

    .line 475
    .line 476
    if-lez v4, :cond_9

    .line 477
    .line 478
    const-string v13, "Range"

    .line 479
    .line 480
    new-instance v8, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v2, "bytes="

    .line 483
    .line 484
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v2, "-"

    .line 491
    .line 492
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v12, v13, v2}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_9
    new-instance v2, Lc44;

    .line 503
    .line 504
    invoke-direct {v2, v12}, Lc44;-><init>(Lyp;)V

    .line 505
    .line 506
    .line 507
    :try_start_2
    sget-object v8, Lsk;->a:Lsk;

    .line 508
    .line 509
    sget-object v8, Lsk;->g:Liy4;

    .line 510
    .line 511
    invoke-virtual {v8}, Liy4;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lxg3;

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    new-instance v12, Lz04;

    .line 521
    .line 522
    invoke-direct {v12, v8, v2}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12}, Lz04;->e()Lm54;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget v8, v2, Lm54;->d0:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 530
    .line 531
    :try_start_3
    iget-boolean v12, v2, Lm54;->p0:Z

    .line 532
    .line 533
    if-nez v12, :cond_c

    .line 534
    .line 535
    if-ge v8, v3, :cond_b

    .line 536
    .line 537
    const/16 v0, 0x1ad

    .line 538
    .line 539
    if-ne v8, v0, :cond_a

    .line 540
    .line 541
    goto :goto_4

    .line 542
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 543
    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :catchall_1
    move-exception v0

    .line 564
    move-object v1, v0

    .line 565
    goto/16 :goto_15

    .line 566
    .line 567
    :cond_b
    :goto_4
    new-instance v0, Ldf5;

    .line 568
    .line 569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const/4 v3, 0x0

    .line 585
    invoke-direct {v0, v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    :goto_5
    throw v0

    .line 589
    :cond_c
    if-lez v4, :cond_d

    .line 590
    .line 591
    const/16 v3, 0xce

    .line 592
    .line 593
    if-ne v8, v3, :cond_d

    .line 594
    .line 595
    const/4 v3, 0x1

    .line 596
    goto :goto_6

    .line 597
    :cond_d
    const/4 v3, 0x0

    .line 598
    :goto_6
    if-eqz v3, :cond_e

    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_e
    move-wide/from16 v5, v16

    .line 602
    .line 603
    :goto_7
    new-instance v4, Ljava/io/FileOutputStream;

    .line 604
    .line 605
    invoke-direct {v4, v11, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 606
    .line 607
    .line 608
    :try_start_4
    iget-object v3, v2, Lm54;->g0:Lo54;

    .line 609
    .line 610
    invoke-virtual {v3}, Lo54;->b0()Lhy;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-interface {v3}, Lhy;->h0()Ljava/io/InputStream;

    .line 615
    .line 616
    .line 617
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 618
    const/high16 v8, 0x10000

    .line 619
    .line 620
    :try_start_5
    new-array v9, v8, [B

    .line 621
    .line 622
    :cond_f
    :goto_8
    invoke-virtual {v3, v9}, Ljava/io/InputStream;->read([B)I

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    if-ltz v10, :cond_11

    .line 627
    .line 628
    const/4 v12, 0x0

    .line 629
    invoke-virtual {v4, v9, v12, v10}, Ljava/io/FileOutputStream;->write([BII)V

    .line 630
    .line 631
    .line 632
    int-to-long v12, v10

    .line 633
    add-long/2addr v5, v12

    .line 634
    iget-wide v12, v7, Lcf5;->e:J

    .line 635
    .line 636
    cmp-long v10, v5, v12

    .line 637
    .line 638
    if-gtz v10, :cond_10

    .line 639
    .line 640
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 641
    .line 642
    .line 643
    move-result-wide v12

    .line 644
    sub-long v12, v12, v16

    .line 645
    .line 646
    const-wide/16 v18, 0xfa

    .line 647
    .line 648
    cmp-long v10, v12, v18

    .line 649
    .line 650
    if-lez v10, :cond_f

    .line 651
    .line 652
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 653
    .line 654
    .line 655
    move-result-wide v16

    .line 656
    sget-object v10, Lsk;->b:Lyr4;

    .line 657
    .line 658
    new-instance v12, Lif5;

    .line 659
    .line 660
    long-to-float v13, v5

    .line 661
    move-object/from16 v18, v9

    .line 662
    .line 663
    iget-wide v8, v7, Lcf5;->e:J

    .line 664
    .line 665
    long-to-float v8, v8

    .line 666
    div-float/2addr v13, v8

    .line 667
    invoke-direct {v12, v14, v13}, Lif5;-><init>(Lue5;F)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    invoke-virtual {v10, v8, v12}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-object/from16 v9, v18

    .line 678
    .line 679
    const/high16 v8, 0x10000

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :goto_9
    move-object v1, v0

    .line 683
    goto/16 :goto_13

    .line 684
    .line 685
    :catchall_2
    move-exception v0

    .line 686
    goto :goto_9

    .line 687
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 688
    .line 689
    const-string v1, "\u5b89\u88c5\u5305\u5927\u5c0f\u4e0e\u66f4\u65b0\u4fe1\u606f\u4e0d\u7b26"

    .line 690
    .line 691
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 695
    :cond_11
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 696
    .line 697
    .line 698
    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 699
    .line 700
    .line 701
    :try_start_8
    invoke-virtual {v2}, Lm54;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 702
    .line 703
    .line 704
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 705
    .line 706
    .line 707
    move-result-wide v2

    .line 708
    iget-wide v4, v7, Lcf5;->e:J

    .line 709
    .line 710
    cmp-long v2, v2, v4

    .line 711
    .line 712
    if-nez v2, :cond_21

    .line 713
    .line 714
    sget-object v2, Lsk;->b:Lyr4;

    .line 715
    .line 716
    new-instance v3, Lif5;

    .line 717
    .line 718
    const/high16 v4, 0x3f800000    # 1.0f

    .line 719
    .line 720
    invoke-direct {v3, v14, v4}, Lif5;-><init>(Lue5;F)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    const/4 v8, 0x0

    .line 727
    invoke-virtual {v2, v8, v3}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    sget-object v2, Lsk;->a:Lsk;

    .line 731
    .line 732
    iget-object v0, v0, Lok;->h0:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Landroid/content/Context;

    .line 735
    .line 736
    const-string v2, "SHA-256"

    .line 737
    .line 738
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    new-instance v3, Ljava/io/FileInputStream;

    .line 743
    .line 744
    invoke-direct {v3, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 745
    .line 746
    .line 747
    const/high16 v4, 0x10000

    .line 748
    .line 749
    :try_start_9
    new-array v4, v4, [B

    .line 750
    .line 751
    :goto_a
    invoke-virtual {v3, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-ltz v5, :cond_12

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    invoke-virtual {v2, v4, v12, v5}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :catchall_3
    move-exception v0

    .line 763
    move-object v1, v0

    .line 764
    goto/16 :goto_12

    .line 765
    .line 766
    :cond_12
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    const-string v3, ""

    .line 777
    .line 778
    new-instance v4, Ld2;

    .line 779
    .line 780
    const/16 v5, 0x15

    .line 781
    .line 782
    invoke-direct {v4, v5}, Ld2;-><init>(B)V

    .line 783
    .line 784
    .line 785
    const/16 v5, 0x1e

    .line 786
    .line 787
    invoke-static {v2, v3, v4, v5}, Lnl;->N0([BLjava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iget-object v3, v7, Lcf5;->f:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_20

    .line 798
    .line 799
    iget-object v3, v15, Lm34;->g:Ljava/util/Map;

    .line 800
    .line 801
    const-string v4, "SHA256SUMS"

    .line 802
    .line 803
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Ljava/lang/String;

    .line 808
    .line 809
    if-eqz v3, :cond_17

    .line 810
    .line 811
    sget-object v4, Lsk;->a:Lsk;

    .line 812
    .line 813
    invoke-static {v3}, Lsk;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    if-eqz v3, :cond_17

    .line 818
    .line 819
    sget-object v4, Lef5;->a:Lw24;

    .line 820
    .line 821
    iget-object v4, v7, Lcf5;->d:Ljava/lang/String;

    .line 822
    .line 823
    new-instance v5, Lpc5;

    .line 824
    .line 825
    const/4 v6, 0x5

    .line 826
    invoke-direct {v5, v6}, Lpc5;-><init>(B)V

    .line 827
    .line 828
    .line 829
    new-instance v6, Lak2;

    .line 830
    .line 831
    invoke-direct {v6, v3}, Lak2;-><init>(Ljava/lang/CharSequence;)V

    .line 832
    .line 833
    .line 834
    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_14

    .line 839
    .line 840
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-interface {v5, v3}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    move-object v8, v3

    .line 849
    check-cast v8, Ljava/util/List;

    .line 850
    .line 851
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    const/4 v10, 0x2

    .line 856
    if-ne v9, v10, :cond_13

    .line 857
    .line 858
    const/4 v9, 0x1

    .line 859
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    check-cast v8, Ljava/lang/String;

    .line 864
    .line 865
    const-string v9, "*"

    .line 866
    .line 867
    invoke-static {v8, v9}, Ltt4;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    move-result v8

    .line 875
    if-eqz v8, :cond_13

    .line 876
    .line 877
    goto :goto_b

    .line 878
    :cond_14
    const/4 v3, 0x0

    .line 879
    :goto_b
    check-cast v3, Ljava/util/List;

    .line 880
    .line 881
    if-eqz v3, :cond_15

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Ljava/lang/String;

    .line 889
    .line 890
    if-eqz v3, :cond_15

    .line 891
    .line 892
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 893
    .line 894
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    goto :goto_c

    .line 902
    :cond_15
    const/4 v3, 0x0

    .line 903
    :goto_c
    if-eqz v3, :cond_17

    .line 904
    .line 905
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    if-eqz v2, :cond_16

    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_16
    const-string v0, "\u5b89\u88c5\u5305\u6821\u9a8c\u5931\u8d25\uff08\u4e0e SHA256SUMS \u4e0d\u4e00\u81f4\uff09"

    .line 913
    .line 914
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :goto_d
    const/4 v8, 0x0

    .line 918
    goto/16 :goto_11

    .line 919
    .line 920
    :cond_17
    :goto_e
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    sget v4, Lsk;->h:I

    .line 929
    .line 930
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    if-eqz v2, :cond_1f

    .line 935
    .line 936
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-static {v3, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    if-eqz v3, :cond_1e

    .line 947
    .line 948
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 949
    .line 950
    const/16 v5, 0x1c

    .line 951
    .line 952
    if-lt v3, v5, :cond_18

    .line 953
    .line 954
    invoke-static {v2}, Lbj;->f(Landroid/content/pm/PackageInfo;)J

    .line 955
    .line 956
    .line 957
    move-result-wide v5

    .line 958
    goto :goto_f

    .line 959
    :cond_18
    iget v3, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 960
    .line 961
    int-to-long v5, v3

    .line 962
    :goto_f
    iget-wide v8, v7, Lcf5;->a:J

    .line 963
    .line 964
    iget-object v3, v7, Lcf5;->g:Ljava/lang/String;

    .line 965
    .line 966
    cmp-long v5, v5, v8

    .line 967
    .line 968
    if-nez v5, :cond_1d

    .line 969
    .line 970
    invoke-static {v0, v4}, Lsk;->j(Landroid/content/Context;I)Landroid/content/pm/PackageInfo;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-static {v0}, Lsk;->l(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v2}, Lsk;->l(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    if-nez v4, :cond_1c

    .line 987
    .line 988
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_1c

    .line 993
    .line 994
    invoke-static {v3}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-nez v0, :cond_1a

    .line 999
    .line 1000
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_19

    .line 1005
    .line 1006
    goto :goto_10

    .line 1007
    :cond_19
    const-string v0, "\u5b89\u88c5\u5305\u7b7e\u540d\u4e0e\u66f4\u65b0\u4fe1\u606f\u4e0d\u7b26"

    .line 1008
    .line 1009
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_d

    .line 1013
    :cond_1a
    :goto_10
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v11, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_1b

    .line 1021
    .line 1022
    sget-object v8, Lae5;->a:Lae5;

    .line 1023
    .line 1024
    goto :goto_11

    .line 1025
    :cond_1b
    const-string v0, "\u65e0\u6cd5\u4fdd\u5b58\u5b89\u88c5\u5305"

    .line 1026
    .line 1027
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_1c
    const-string v0, "\u5b89\u88c5\u5305\u7b7e\u540d\u4e0e\u5f53\u524d\u5e94\u7528\u4e0d\u4e00\u81f4\uff0c\u65e0\u6cd5\u8986\u76d6\u5b89\u88c5"

    .line 1032
    .line 1033
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_d

    .line 1037
    :cond_1d
    const-string v0, "\u5b89\u88c5\u5305\u7248\u672c\u4e0e\u66f4\u65b0\u4fe1\u606f\u4e0d\u7b26"

    .line 1038
    .line 1039
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_d

    .line 1043
    :cond_1e
    const-string v0, "\u5b89\u88c5\u5305\u4e0d\u5c5e\u4e8e\u672c\u5e94\u7528"

    .line 1044
    .line 1045
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_d

    .line 1049
    .line 1050
    :cond_1f
    const-string v0, "\u5b89\u88c5\u5305\u65e0\u6cd5\u89e3\u6790"

    .line 1051
    .line 1052
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_d

    .line 1056
    .line 1057
    :cond_20
    const-string v0, "\u5b89\u88c5\u5305\u6821\u9a8c\u5931\u8d25\uff08SHA-256 \u4e0d\u5339\u914d\uff09"

    .line 1058
    .line 1059
    invoke-static {v0}, Lzt0;->q(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_d

    .line 1063
    .line 1064
    :goto_11
    return-object v8

    .line 1065
    :goto_12
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1066
    :catchall_4
    move-exception v0

    .line 1067
    invoke-static {v3, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1068
    .line 1069
    .line 1070
    throw v0

    .line 1071
    :cond_21
    new-instance v0, Ldf5;

    .line 1072
    .line 1073
    const-string v1, "\u4e0b\u8f7d\u672a\u5b8c\u6210"

    .line 1074
    .line 1075
    const/4 v8, 0x0

    .line 1076
    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :catch_0
    move-exception v0

    .line 1081
    goto :goto_16

    .line 1082
    :catchall_5
    move-exception v0

    .line 1083
    move-object v1, v0

    .line 1084
    goto :goto_14

    .line 1085
    :goto_13
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1086
    :catchall_6
    move-exception v0

    .line 1087
    :try_start_c
    invoke-static {v3, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1088
    .line 1089
    .line 1090
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1091
    :goto_14
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1092
    :catchall_7
    move-exception v0

    .line 1093
    :try_start_e
    invoke-static {v4, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1094
    .line 1095
    .line 1096
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1097
    :goto_15
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1098
    :catchall_8
    move-exception v0

    .line 1099
    :try_start_10
    invoke-static {v2, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1100
    .line 1101
    .line 1102
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 1103
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    if-eqz v1, :cond_22

    .line 1108
    .line 1109
    const-string v2, "\u4e0b\u8f7d\u5931\u8d25"

    .line 1110
    .line 1111
    const/4 v12, 0x0

    .line 1112
    invoke-static {v1, v2, v12}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    if-nez v2, :cond_23

    .line 1117
    .line 1118
    const-string v2, "\u5b89\u88c5\u5305"

    .line 1119
    .line 1120
    invoke-static {v1, v2, v12}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_22

    .line 1125
    .line 1126
    goto :goto_17

    .line 1127
    :cond_22
    new-instance v1, Ldf5;

    .line 1128
    .line 1129
    const-string v2, "\u4e0b\u8f7d\u4e2d\u65ad"

    .line 1130
    .line 1131
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1132
    .line 1133
    .line 1134
    move-object v0, v1

    .line 1135
    :cond_23
    :goto_17
    throw v0

    .line 1136
    :pswitch_4
    const-string v1, "ETag"

    .line 1137
    .line 1138
    sget-object v2, Lkm2;->a:Lkm2;

    .line 1139
    .line 1140
    const-string v5, "\uff09"

    .line 1141
    .line 1142
    const-string v6, "\u66f4\u65b0\u670d\u52a1\u6682\u65f6\u4e0d\u53ef\u7528\uff08"

    .line 1143
    .line 1144
    const-string v7, "\u68c0\u67e5\u66f4\u65b0\u5931\u8d25\uff08"

    .line 1145
    .line 1146
    iget-object v8, v0, Lok;->f0:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v8, Ljp0;

    .line 1149
    .line 1150
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v8, Lsk;->a:Lsk;

    .line 1154
    .line 1155
    sget-object v8, Lsk;->g:Liy4;

    .line 1156
    .line 1157
    invoke-virtual {v8}, Liy4;->getValue()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    check-cast v9, Lxg3;

    .line 1162
    .line 1163
    iget-object v10, v0, Lok;->g0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v10, Lc44;

    .line 1166
    .line 1167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    new-instance v11, Lz04;

    .line 1171
    .line 1172
    invoke-direct {v11, v9, v10}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v11}, Lz04;->e()Lm54;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v9

    .line 1179
    iget-object v10, v9, Lm54;->f0:Lww1;

    .line 1180
    .line 1181
    iget v11, v9, Lm54;->d0:I

    .line 1182
    .line 1183
    const/16 v12, 0x130

    .line 1184
    .line 1185
    if-ne v11, v12, :cond_24

    .line 1186
    .line 1187
    move-object v3, v2

    .line 1188
    goto :goto_1a

    .line 1189
    :cond_24
    :try_start_11
    iget-boolean v13, v9, Lm54;->p0:Z

    .line 1190
    .line 1191
    if-eqz v13, :cond_26

    .line 1192
    .line 1193
    new-instance v3, Ljm2;

    .line 1194
    .line 1195
    invoke-virtual {v10, v1}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v7

    .line 1199
    if-nez v7, :cond_25

    .line 1200
    .line 1201
    const/4 v7, 0x0

    .line 1202
    :cond_25
    iget-object v10, v9, Lm54;->g0:Lo54;

    .line 1203
    .line 1204
    invoke-virtual {v10}, Lo54;->l()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v10

    .line 1208
    invoke-direct {v3, v7, v10}, Ljm2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_1a

    .line 1212
    :catchall_9
    move-exception v0

    .line 1213
    move-object v1, v0

    .line 1214
    goto/16 :goto_21

    .line 1215
    .line 1216
    :cond_26
    const/16 v13, 0x1ad

    .line 1217
    .line 1218
    if-eq v11, v13, :cond_2b

    .line 1219
    .line 1220
    const/16 v13, 0x193

    .line 1221
    .line 1222
    if-ne v11, v13, :cond_28

    .line 1223
    .line 1224
    const-string v14, "x-ratelimit-remaining"

    .line 1225
    .line 1226
    invoke-virtual {v10, v14}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v10

    .line 1230
    if-nez v10, :cond_27

    .line 1231
    .line 1232
    const/4 v10, 0x0

    .line 1233
    :cond_27
    const-string v14, "0"

    .line 1234
    .line 1235
    invoke-static {v10, v14}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v10

    .line 1239
    if-eqz v10, :cond_28

    .line 1240
    .line 1241
    goto :goto_19

    .line 1242
    :cond_28
    if-eq v11, v13, :cond_2a

    .line 1243
    .line 1244
    if-lt v11, v3, :cond_29

    .line 1245
    .line 1246
    goto :goto_18

    .line 1247
    :cond_29
    new-instance v0, Ljava/io/IOException;

    .line 1248
    .line 1249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    throw v0

    .line 1268
    :cond_2a
    :goto_18
    new-instance v0, Ldf5;

    .line 1269
    .line 1270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    const/4 v8, 0x0

    .line 1286
    invoke-direct {v0, v1, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1287
    .line 1288
    .line 1289
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1290
    :cond_2b
    :goto_19
    const/4 v3, 0x0

    .line 1291
    :goto_1a
    invoke-virtual {v9}, Lm54;->close()V

    .line 1292
    .line 1293
    .line 1294
    if-nez v3, :cond_30

    .line 1295
    .line 1296
    iget-object v3, v0, Lok;->h0:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v3, Lo24;

    .line 1299
    .line 1300
    iget-object v0, v0, Lok;->i0:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1303
    .line 1304
    const/4 v9, 0x1

    .line 1305
    iput-boolean v9, v3, Lo24;->X:Z

    .line 1306
    .line 1307
    new-instance v3, Lyp;

    .line 1308
    .line 1309
    invoke-direct {v3, v4}, Lyp;-><init>(B)V

    .line 1310
    .line 1311
    .line 1312
    const-string v4, "https://github.com/Fize/ximalaya-lite/releases.atom"

    .line 1313
    .line 1314
    invoke-virtual {v3, v4}, Lyp;->K(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    const-string v4, "User-Agent"

    .line 1318
    .line 1319
    const-string v7, "ximalaya-lite-updater"

    .line 1320
    .line 1321
    invoke-virtual {v3, v4, v7}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    const-string v4, "feedEtag"

    .line 1325
    .line 1326
    const/4 v7, 0x0

    .line 1327
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    if-eqz v0, :cond_2c

    .line 1332
    .line 1333
    const-string v4, "If-None-Match"

    .line 1334
    .line 1335
    invoke-virtual {v3, v4, v0}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_2c
    new-instance v0, Lc44;

    .line 1339
    .line 1340
    invoke-direct {v0, v3}, Lc44;-><init>(Lyp;)V

    .line 1341
    .line 1342
    .line 1343
    :try_start_12
    invoke-virtual {v8}, Liy4;->getValue()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v3

    .line 1347
    check-cast v3, Lxg3;

    .line 1348
    .line 1349
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    new-instance v4, Lz04;

    .line 1353
    .line 1354
    invoke-direct {v4, v3, v0}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v4}, Lz04;->e()Lm54;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v3
    :try_end_12
    .catch Ldf5; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1

    .line 1361
    :try_start_13
    iget v0, v3, Lm54;->d0:I

    .line 1362
    .line 1363
    if-ne v0, v12, :cond_2d

    .line 1364
    .line 1365
    goto :goto_1c

    .line 1366
    :cond_2d
    iget-boolean v2, v3, Lm54;->p0:Z

    .line 1367
    .line 1368
    if-eqz v2, :cond_2f

    .line 1369
    .line 1370
    new-instance v2, Ljm2;

    .line 1371
    .line 1372
    iget-object v0, v3, Lm54;->f0:Lww1;

    .line 1373
    .line 1374
    invoke-virtual {v0, v1}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    if-nez v0, :cond_2e

    .line 1379
    .line 1380
    const/4 v8, 0x0

    .line 1381
    goto :goto_1b

    .line 1382
    :cond_2e
    move-object v8, v0

    .line 1383
    :goto_1b
    iget-object v0, v3, Lm54;->g0:Lo54;

    .line 1384
    .line 1385
    invoke-virtual {v0}, Lo54;->l()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-direct {v2, v8, v0}, Ljm2;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1390
    .line 1391
    .line 1392
    :goto_1c
    :try_start_14
    invoke-virtual {v3}, Lm54;->close()V
    :try_end_14
    .catch Ldf5; {:try_start_14 .. :try_end_14} :catch_2
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1

    .line 1393
    .line 1394
    .line 1395
    move-object v3, v2

    .line 1396
    goto :goto_20

    .line 1397
    :catchall_a
    move-exception v0

    .line 1398
    move-object v1, v0

    .line 1399
    goto :goto_1d

    .line 1400
    :cond_2f
    :try_start_15
    new-instance v1, Ldf5;

    .line 1401
    .line 1402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    const/4 v8, 0x0

    .line 1418
    invoke-direct {v1, v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1419
    .line 1420
    .line 1421
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 1422
    :goto_1d
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1423
    :catchall_b
    move-exception v0

    .line 1424
    :try_start_17
    invoke-static {v3, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1425
    .line 1426
    .line 1427
    throw v0
    :try_end_17
    .catch Ldf5; {:try_start_17 .. :try_end_17} :catch_2
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_1

    .line 1428
    :catch_1
    move-exception v0

    .line 1429
    goto :goto_1e

    .line 1430
    :catch_2
    move-exception v0

    .line 1431
    goto :goto_1f

    .line 1432
    :goto_1e
    new-instance v1, Ldf5;

    .line 1433
    .line 1434
    const-string v2, "\u7f51\u7edc\u9519\u8bef"

    .line 1435
    .line 1436
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1437
    .line 1438
    .line 1439
    throw v1

    .line 1440
    :goto_1f
    throw v0

    .line 1441
    :cond_30
    :goto_20
    return-object v3

    .line 1442
    :goto_21
    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 1443
    :catchall_c
    move-exception v0

    .line 1444
    invoke-static {v9, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1445
    .line 1446
    .line 1447
    throw v0

    .line 1448
    nop

    .line 1449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
