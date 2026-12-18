.class public final synthetic Lsp2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lil2;ILz93;Ljp0;Leo4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsp2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsp2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lsp2;->Y:I

    .line 10
    .line 11
    iput-object p3, p0, Lsp2;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lsp2;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsp2;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lsp2;->X:B

    iput-object p1, p0, Lsp2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lsp2;->d0:Ljava/lang/Object;

    iput-object p3, p0, Lsp2;->e0:Ljava/lang/Object;

    iput-object p4, p0, Lsp2;->f0:Ljava/lang/Object;

    iput p5, p0, Lsp2;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lsp2;->X:B

    .line 2
    .line 3
    iget v1, p0, Lsp2;->Y:I

    .line 4
    .line 5
    iget-object v2, p0, Lsp2;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lsp2;->e0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lsp2;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lsp2;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lt23;

    .line 17
    .line 18
    check-cast v4, Landroid/util/Pair;

    .line 19
    .line 20
    move-object v9, v3

    .line 21
    check-cast v9, Lym2;

    .line 22
    .line 23
    move-object v10, v2

    .line 24
    check-cast v10, Lcz2;

    .line 25
    .line 26
    iget-object v0, v5, Lt23;->Y:Lw23;

    .line 27
    .line 28
    iget-object v6, v0, Lw23;->h:Lau0;

    .line 29
    .line 30
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    check-cast v8, Lh23;

    .line 42
    .line 43
    iget v11, p0, Lsp2;->Y:I

    .line 44
    .line 45
    invoke-virtual/range {v6 .. v11}, Lau0;->U(ILh23;Lym2;Lcz2;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast v5, Lay2;

    .line 50
    .line 51
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    check-cast v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    iget-boolean p0, v5, Lay2;->k:Z

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    iget-object p0, v5, Lay2;->i:Lsw2;

    .line 72
    .line 73
    iget-object p0, p0, Lsw2;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lpw2;

    .line 76
    .line 77
    iget-object p0, p0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getFlags()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    const-wide/16 v8, 0x4

    .line 84
    .line 85
    and-long/2addr v6, v8

    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    cmp-long p0, v6, v8

    .line 89
    .line 90
    if-nez p0, :cond_0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_0
    const/4 p0, 0x0

    .line 94
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge p0, v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lil2;

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    :try_start_0
    invoke-static {v0}, Lfu2;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :catch_1
    move-exception v0

    .line 118
    :goto_1
    const-string v4, "MCImplLegacy"

    .line 119
    .line 120
    const-string v6, "Failed to get bitmap"

    .line 121
    .line 122
    invoke-static {v4, v6, v0}, Lua3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    const/4 v0, 0x0

    .line 126
    :goto_2
    iget-object v4, v5, Lay2;->i:Lsw2;

    .line 127
    .line 128
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lzy2;

    .line 133
    .line 134
    invoke-static {v6, v0}, Lbi2;->f(Lzy2;Landroid/graphics/Bitmap;)Liy2;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    add-int v6, v1, p0

    .line 139
    .line 140
    invoke-virtual {v4, v0, v6}, Lsw2;->y(Liy2;I)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 p0, p0, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    :goto_3
    return-void

    .line 147
    :pswitch_1
    check-cast v5, Lil2;

    .line 148
    .line 149
    check-cast v4, Lz93;

    .line 150
    .line 151
    check-cast v3, Ljp0;

    .line 152
    .line 153
    check-cast v2, Leo4;

    .line 154
    .line 155
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 156
    .line 157
    const-string p0, "\u5b9a\u65f6\u8bbe\u7f6e\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 158
    .line 159
    :try_start_1
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lni4;

    .line 164
    .line 165
    iget v0, v0, Lni4;->a:I

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    if-nez v1, :cond_3

    .line 170
    .line 171
    const-string v0, "\u5173\u95ed"

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, "\u5206\u949f"

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_4
    invoke-interface {v4, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_4
    invoke-static {v3, v2, p0}, Lcom/shixi/client/MainActivity;->d0(Ljp0;Leo4;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catch_2
    invoke-static {v3, v2, p0}, Lcom/shixi/client/MainActivity;->d0(Ljp0;Leo4;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_5
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
