.class public final Lrl5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcv2;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcv2;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrl5;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lrl5;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lfj4;)Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p1, Lop1;->Y:Lw32;

    .line 2
    .line 3
    invoke-interface {v0}, Lw32;->k()[Lv32;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget v2, p1, Lfj4;->g0:I

    .line 11
    .line 12
    iget v3, p1, Lfj4;->h0:I

    .line 13
    .line 14
    invoke-interface {v0}, Lv32;->k()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-interface {v0}, Lv32;->x()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-interface {v0}, Lv32;->d()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v6, p1, Lfj4;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v6

    .line 32
    :try_start_0
    iget-object v7, p1, Lfj4;->f0:Landroid/graphics/Rect;

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    new-instance v7, Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v8, p1, Lfj4;->g0:I

    .line 39
    .line 40
    iget p1, p1, Lfj4;->h0:I

    .line 41
    .line 42
    invoke-direct {v7, v1, v1, v8, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    monitor-exit v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    new-instance v7, Landroid/graphics/Rect;

    .line 52
    .line 53
    iget-object p1, p1, Lfj4;->f0:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v7, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 56
    .line 57
    .line 58
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    if-lez v2, :cond_3

    .line 61
    .line 62
    if-lez v3, :cond_3

    .line 63
    .line 64
    if-lez v4, :cond_3

    .line 65
    .line 66
    if-lez v5, :cond_3

    .line 67
    .line 68
    iget v6, v7, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    if-ltz v6, :cond_3

    .line 71
    .line 72
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    if-ltz v6, :cond_3

    .line 75
    .line 76
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    if-gt v6, v2, :cond_3

    .line 79
    .line 80
    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    if-gt v2, v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    mul-int/2addr v6, v3

    .line 107
    new-array v9, v6, [B

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    move v6, v1

    .line 114
    :goto_1
    if-ge v6, v3, :cond_2

    .line 115
    .line 116
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    add-int/2addr v8, v6

    .line 119
    mul-int/2addr v8, v4

    .line 120
    add-int/2addr v8, v2

    .line 121
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    mul-int/2addr v10, v5

    .line 124
    add-int/2addr v10, v8

    .line 125
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    move v11, v1

    .line 130
    :goto_2
    if-ge v11, v8, :cond_1

    .line 131
    .line 132
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    mul-int/2addr v12, v6

    .line 137
    add-int/2addr v12, v11

    .line 138
    mul-int v13, v11, v5

    .line 139
    .line 140
    add-int/2addr v13, v10

    .line 141
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    aput-byte v13, v9, v12

    .line 146
    .line 147
    add-int/lit8 v11, v11, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v8, Llm3;

    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    invoke-direct/range {v8 .. v13}, Llm3;-><init>([BIIII)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lrl5;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lcv2;

    .line 177
    .line 178
    :try_start_1
    new-instance v0, Lj03;

    .line 179
    .line 180
    new-instance v1, Lz02;

    .line 181
    .line 182
    invoke-direct {v1, v8}, Lz02;-><init>(Llm3;)V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x6

    .line 186
    invoke-direct {v0, v1, v2}, Lj03;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Let0;->Y:Let0;

    .line 190
    .line 191
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0, v1}, Lcv2;->J(Lj03;Ljava/util/Map;)Lbv2;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget-object p0, p0, Lbv2;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Ljava/lang/String;
    :try_end_1
    .catch Lp04; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    .line 208
    return-object p0

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    move-object p0, v0

    .line 211
    throw p0

    .line 212
    :catch_0
    return-object p1

    .line 213
    :cond_3
    const-string p0, "Failed requirement."

    .line 214
    .line 215
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :goto_3
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    throw p0
.end method
