.class public final Llr;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lz41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-byte v0, p0, Llr;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Llr;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Llr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Loo5;

    .line 12
    .line 13
    check-cast v2, Landroid/view/View;

    .line 14
    .line 15
    iget v0, p0, Loo5;->u:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, Loo5;->u:I

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lik5;->a:Ljava/lang/reflect/Field;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lck5;->c(Landroid/view/View;Lbh3;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lon5;->a(Landroid/view/View;Loe0;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Loo5;->v:Li82;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Ln95;

    .line 38
    .line 39
    check-cast v2, Ll95;

    .line 40
    .line 41
    iget-object p0, p0, Ln95;->j:Lfp4;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lfp4;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    check-cast p0, Ln95;

    .line 48
    .line 49
    check-cast v2, Li95;

    .line 50
    .line 51
    iget-object v0, v2, Li95;->b:Lfm3;

    .line 52
    .line 53
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lh95;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, Lh95;->X:Ll95;

    .line 62
    .line 63
    iget-object p0, p0, Ln95;->j:Lfp4;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lfp4;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_2
    check-cast p0, Ln95;

    .line 70
    .line 71
    check-cast v2, Ln95;

    .line 72
    .line 73
    iget-object p0, p0, Ln95;->k:Lfp4;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lfp4;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast p0, Lr45;

    .line 80
    .line 81
    iget-object p0, p0, Lr45;->c:Lfp4;

    .line 82
    .line 83
    check-cast v2, Lzq1;

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lfp4;->remove(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    check-cast p0, Lz93;

    .line 90
    .line 91
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lav3;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v3, Lzu3;

    .line 100
    .line 101
    invoke-direct {v3, v0}, Lzu3;-><init>(Lav3;)V

    .line 102
    .line 103
    .line 104
    check-cast v2, Ly83;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ly83;->c(Lg92;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-interface {p0, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_5
    check-cast p0, Lng4;

    .line 116
    .line 117
    iget-object v0, p0, Lng4;->b:Lcg4;

    .line 118
    .line 119
    check-cast v2, Lcg4;

    .line 120
    .line 121
    if-ne v0, v2, :cond_4

    .line 122
    .line 123
    iput-object v1, p0, Lng4;->b:Lcg4;

    .line 124
    .line 125
    iget-object p0, p0, Lng4;->a:Lfm3;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void

    .line 131
    :pswitch_6
    check-cast p0, Lsi0;

    .line 132
    .line 133
    invoke-virtual {p0}, Lhc3;->f()V

    .line 134
    .line 135
    .line 136
    check-cast v2, Loc3;

    .line 137
    .line 138
    iput-object v1, v2, Loc3;->e:Lsi0;

    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_7
    check-cast p0, Lcom/shixi/client/MainActivity;

    .line 142
    .line 143
    iget-object p0, p0, Lrh0;->X:Lej2;

    .line 144
    .line 145
    check-cast v2, Lnp2;

    .line 146
    .line 147
    invoke-virtual {p0, v2}, Lej2;->f(Lbj2;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_8
    check-cast v2, Lz93;

    .line 152
    .line 153
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 154
    .line 155
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Llw2;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    check-cast p0, Lcs2;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Llw2;->u0(Lrr3;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void

    .line 169
    :pswitch_9
    check-cast p0, Lcom/shixi/client/MainActivity;

    .line 170
    .line 171
    iget-object p0, p0, Lrh0;->X:Lej2;

    .line 172
    .line 173
    check-cast v2, Lnp2;

    .line 174
    .line 175
    invoke-virtual {p0, v2}, Lej2;->f(Lbj2;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_a
    check-cast p0, Lrh2;

    .line 180
    .line 181
    iget-object p0, p0, Lrh2;->Z:Lu93;

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lu93;->k(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_b
    check-cast p0, Lf72;

    .line 188
    .line 189
    check-cast v2, Ld72;

    .line 190
    .line 191
    iget-object p0, p0, Lf72;->a:Lda3;

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lda3;->j(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_c
    check-cast p0, Lgr;

    .line 198
    .line 199
    check-cast v2, Lpi0;

    .line 200
    .line 201
    iget-object v0, p0, Lgr;->a:Lz02;

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    iget-object p0, v2, Lpi0;->b:Ler;

    .line 206
    .line 207
    invoke-virtual {p0}, Lhc3;->f()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_6
    iget-object p0, p0, Lgr;->b:Lkh3;

    .line 213
    .line 214
    if-eqz p0, :cond_12

    .line 215
    .line 216
    iget-object p0, v2, Lpi0;->a:Lfr;

    .line 217
    .line 218
    iget-object v0, p0, Lfh3;->a:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-object p0, p0, Lfh3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const/4 v3, 0x0

    .line 234
    if-eqz v2, :cond_10

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 241
    .line 242
    instance-of v4, v2, Ljava/lang/AutoCloseable;

    .line 243
    .line 244
    if-eqz v4, :cond_8

    .line 245
    .line 246
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_8
    instance-of v4, v2, Ljava/util/concurrent/ExecutorService;

    .line 251
    .line 252
    if-eqz v4, :cond_c

    .line 253
    .line 254
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 255
    .line 256
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-ne v2, v4, :cond_9

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_9
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_7

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 270
    .line 271
    .line 272
    :cond_a
    :goto_1
    if-nez v4, :cond_b

    .line 273
    .line 274
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 275
    .line 276
    const-wide/16 v6, 0x1

    .line 277
    .line 278
    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 279
    .line 280
    .line 281
    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    goto :goto_1

    .line 283
    :catch_0
    if-nez v3, :cond_a

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x1

    .line 289
    goto :goto_1

    .line 290
    :cond_b
    if-eqz v3, :cond_7

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_c
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 301
    .line 302
    if-eqz v3, :cond_d

    .line 303
    .line 304
    check-cast v2, Landroid/content/res/TypedArray;

    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_d
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 311
    .line 312
    if-eqz v3, :cond_e

    .line 313
    .line 314
    check-cast v2, Landroid/media/MediaMetadataRetriever;

    .line 315
    .line 316
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_e
    instance-of v3, v2, Landroid/media/MediaDrm;

    .line 321
    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    check-cast v2, Landroid/media/MediaDrm;

    .line 325
    .line 326
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_f
    invoke-static {}, Lge4;->d()V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_10
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    :goto_2
    if-ge v3, p0, :cond_11

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    check-cast v1, Leh3;

    .line 350
    .line 351
    invoke-virtual {v1}, Lhc3;->f()V

    .line 352
    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_12
    const-string p0, "Unreachable"

    .line 360
    .line 361
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_3
    return-void

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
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
