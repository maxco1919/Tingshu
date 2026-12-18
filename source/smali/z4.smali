.class public final Lz4;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:Lzq1;

.field public final synthetic f0:I

.field public final synthetic g0:La5;

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzq1;ILa5;Ljava/lang/String;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4;->e0:Lzq1;

    .line 2
    .line 3
    iput p2, p0, Lz4;->f0:I

    .line 4
    .line 5
    iput-object p3, p0, Lz4;->g0:La5;

    .line 6
    .line 7
    iput-object p4, p0, Lz4;->h0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final t(Ld5;)Ld5;
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const/16 v9, 0x7d

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v9}, Ld5;->a(Ld5;ZZJIILjava/lang/String;Ljava/lang/String;I)Ld5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 6

    .line 1
    new-instance v0, Lz4;

    .line 2
    .line 3
    iget-object v3, p0, Lz4;->g0:La5;

    .line 4
    .line 5
    iget-object v4, p0, Lz4;->h0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lz4;->e0:Lzq1;

    .line 8
    .line 9
    iget v2, p0, Lz4;->f0:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lz4;-><init>(Lzq1;ILa5;Ljava/lang/String;Lxn0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz4;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz4;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :try_start_0
    iget-object v0, p0, Lz4;->e0:Lzq1;

    .line 6
    .line 7
    iget v1, p0, Lz4;->f0:I

    .line 8
    .line 9
    new-instance v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lt4; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz4;->g0:La5;

    .line 18
    .line 19
    iget p0, p0, Lz4;->f0:I

    .line 20
    .line 21
    iget-object v1, v0, La5;->g:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_1
    iget v2, v0, La5;->j:I

    .line 25
    .line 26
    if-ne v2, p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v0, La5;->h:Lyr4;

    .line 29
    .line 30
    invoke-virtual {p0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ld5;

    .line 35
    .line 36
    invoke-static {v0}, Lz4;->t(Ld5;)Ld5;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p1, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v1

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :goto_1
    monitor-exit v1

    .line 51
    throw p0

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_4

    .line 57
    :catch_1
    :try_start_2
    iget-object v0, p0, Lz4;->g0:La5;

    .line 58
    .line 59
    iget v1, p0, Lz4;->f0:I

    .line 60
    .line 61
    iget-object v2, p0, Lz4;->h0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v0, La5;->g:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    :try_start_3
    iget v4, v0, La5;->j:I

    .line 67
    .line 68
    if-ne v4, v1, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, La5;->h:Lyr4;

    .line 71
    .line 72
    invoke-virtual {v0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v4, v1

    .line 77
    check-cast v4, Ld5;

    .line 78
    .line 79
    const-string v1, "\uff1a\u672c\u673a\u5904\u7406\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const-string v11, "\u672a\u786e\u8ba4\u767b\u5f55"

    .line 86
    .line 87
    const/16 v13, 0x1e

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static/range {v4 .. v13}, Ld5;->a(Ld5;ZZJIILjava/lang/String;Ljava/lang/String;I)Ld5;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lyr4;->l(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    iget-object v0, p0, Lz4;->g0:La5;

    .line 107
    .line 108
    iget p0, p0, Lz4;->f0:I

    .line 109
    .line 110
    iget-object v1, v0, La5;->g:Ljava/lang/Object;

    .line 111
    .line 112
    monitor-enter v1

    .line 113
    :try_start_5
    iget v2, v0, La5;->j:I

    .line 114
    .line 115
    if-ne v2, p0, :cond_0

    .line 116
    .line 117
    iget-object p0, v0, La5;->h:Lyr4;

    .line 118
    .line 119
    invoke-virtual {p0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ld5;

    .line 124
    .line 125
    invoke-static {v0}, Lz4;->t(Ld5;)Ld5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0, p1, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catchall_3
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    monitor-exit v1

    .line 136
    throw p0

    .line 137
    :goto_3
    :try_start_6
    monitor-exit v3

    .line 138
    throw v0

    .line 139
    :goto_4
    iget-object v1, p0, Lz4;->g0:La5;

    .line 140
    .line 141
    iget v2, p0, Lz4;->f0:I

    .line 142
    .line 143
    new-instance v3, Lv;

    .line 144
    .line 145
    const/4 v4, 0x3

    .line 146
    invoke-direct {v3, v0, v4}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, La5;->h(ILzq1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lz4;->g0:La5;

    .line 153
    .line 154
    iget p0, p0, Lz4;->f0:I

    .line 155
    .line 156
    iget-object v1, v0, La5;->g:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v1

    .line 159
    :try_start_7
    iget v2, v0, La5;->j:I

    .line 160
    .line 161
    if-ne v2, p0, :cond_0

    .line 162
    .line 163
    iget-object p0, v0, La5;->h:Lyr4;

    .line 164
    .line 165
    invoke-virtual {p0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ld5;

    .line 170
    .line 171
    invoke-static {v0}, Lz4;->t(Ld5;)Ld5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, p1, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :catchall_4
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    goto :goto_6

    .line 183
    :goto_5
    sget-object p0, Lae5;->a:Lae5;

    .line 184
    .line 185
    return-object p0

    .line 186
    :goto_6
    monitor-exit v1

    .line 187
    throw p0

    .line 188
    :goto_7
    iget-object v1, p0, Lz4;->g0:La5;

    .line 189
    .line 190
    iget p0, p0, Lz4;->f0:I

    .line 191
    .line 192
    iget-object v2, v1, La5;->g:Ljava/lang/Object;

    .line 193
    .line 194
    monitor-enter v2

    .line 195
    :try_start_8
    iget v3, v1, La5;->j:I

    .line 196
    .line 197
    if-ne v3, p0, :cond_2

    .line 198
    .line 199
    iget-object p0, v1, La5;->h:Lyr4;

    .line 200
    .line 201
    invoke-virtual {p0}, Lyr4;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ld5;

    .line 206
    .line 207
    invoke-static {v1}, Lz4;->t(Ld5;)Ld5;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {p0, p1, v1}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :catchall_5
    move-exception v0

    .line 216
    move-object p0, v0

    .line 217
    goto :goto_9

    .line 218
    :cond_2
    :goto_8
    monitor-exit v2

    .line 219
    throw v0

    .line 220
    :goto_9
    monitor-exit v2

    .line 221
    throw p0
.end method
