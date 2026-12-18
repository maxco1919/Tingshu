.class public final Lbb;
.super Landroid/view/ViewGroup;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ldl3;
.implements Lq74;
.implements Luv0;
.implements Lsj3;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lzm1;


# static fields
.field public static I1:Ljava/lang/Class;

.field public static J1:Ljava/lang/reflect/Method;

.field public static K1:Ljava/lang/reflect/Method;

.field public static final L1:Lk93;

.field public static M1:Lta;

.field public static N1:Ljava/lang/reflect/Method;

.field public static O1:Ljava/lang/reflect/Method;


# instance fields
.field public A0:Lvb;

.field public final A1:Lna;

.field public final B0:Lad;

.field public final B1:Lna;

.field public final C0:Lnq;

.field public C1:Z

.field public final D0:Lk93;

.field public D1:Z

.field public E0:Lk93;

.field public E1:Z

.field public F0:Z

.field public final F1:Lvb4;

.field public G0:Z

.field public G1:Landroid/view/View;

.field public final H0:Lu63;

.field public final H1:Lxa;

.field public final I0:Lsy;

.field public final J0:Lfm3;

.field public final K0:Lkz0;

.field public final L0:Lv9;

.field public final M0:Lw9;

.field public N0:Z

.field public final O0:Lfl3;

.field public P0:Z

.field public Q0:Lyg;

.field public R0:Lgm0;

.field public S0:Z

.field public final T0:Lvi1;

.field public U0:J

.field public final V0:[I

.field public final W0:[F

.field public final X0:Landroid/graphics/Matrix;

.field public final Y0:[F

.field public final Z0:[F

.field public a1:J

.field public b1:Z

.field public c1:J

.field public final d0:Lfm3;

.field public d1:Lzq1;

.field public e0:J

.field public e1:Lg45;

.field public final f0:Z

.field public f1:Le45;

.field public g0:Lp62;

.field public final g1:Ljava/util/concurrent/atomic/AtomicReference;

.field public h0:Lgj2;

.field public h1:Loy0;

.field public i0:Lhj2;

.field public final i1:Lz93;

.field public j0:Ld51;

.field public final j1:Lfm3;

.field public k0:Lc64;

.field public k1:La82;

.field public final l0:Lfl;

.field public final l1:Lg63;

.field public final m0:Lsa;

.field public m1:Lwf;

.field public final n0:Lfm3;

.field public n1:Landroid/view/MotionEvent;

.field public final o0:Landroid/view/View;

.field public o1:J

.field public final p0:Lfn1;

.field public final p1:Lsw2;

.field public q0:Lyo0;

.field public final q1:Lk93;

.field public final r0:Ljc;

.field public r1:F

.field public final s0:Lfm3;

.field public s1:F

.field public final t0:Lkz0;

.field public t1:F

.field public final u0:Lh82;

.field public u1:F

.field public final v0:Lce2;

.field public final v1:Lya;

.field public final w0:Lw83;

.field public final w1:Lsa;

.field public final x0:Lm24;

.field public x1:Z

.field public final y0:Lxg4;

.field public y1:Lnr1;

.field public final z0:Lib;

.field public final z1:Low;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk93;

    .line 2
    .line 3
    invoke-direct {v0}, Lk93;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbb;->L1:Lk93;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhj0;)V
    .locals 15

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lbb;->d0:Lfm3;

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lbb;->e0:J

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    iput-boolean v9, p0, Lbb;->f0:Z

    .line 21
    .line 22
    sget-object v0, Lh8;->Z0:Lh8;

    .line 23
    .line 24
    iput-object v0, p0, Lbb;->k0:Lc64;

    .line 25
    .line 26
    new-instance v0, Lfl;

    .line 27
    .line 28
    invoke-direct {v0}, Lfl;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lbb;->l0:Lfl;

    .line 32
    .line 33
    new-instance v0, Lsa;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-direct {v0, p0, v10}, Lsa;-><init>(Lbb;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lbb;->m0:Lsa;

    .line 40
    .line 41
    invoke-static {v8}, Lfu2;->c(Landroid/content/Context;)Lez0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lb72;->Q0:Lb72;

    .line 46
    .line 47
    new-instance v3, Lfm3;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Lfm3;-><init>(Ljava/lang/Object;Lap4;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lbb;->n0:Lfm3;

    .line 53
    .line 54
    new-instance v0, Lfn1;

    .line 55
    .line 56
    invoke-direct {v0, p0, p0}, Lfn1;-><init>(Lbb;Lbb;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lbb;->p0:Lfn1;

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lhj0;->c()Ltj0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ltj0;->k()Lyo0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lbb;->q0:Lyo0;

    .line 70
    .line 71
    new-instance v0, Ljc;

    .line 72
    .line 73
    invoke-direct {v0}, Ljc;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lbb;->r0:Ljc;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lbb;->s0:Lfm3;

    .line 85
    .line 86
    new-instance v0, Lna;

    .line 87
    .line 88
    const/4 v11, 0x2

    .line 89
    invoke-direct {v0, p0, v11}, Lna;-><init>(Lbb;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lbp4;->b(Lxq1;)Lkz0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lbb;->t0:Lkz0;

    .line 97
    .line 98
    new-instance v0, Lh82;

    .line 99
    .line 100
    invoke-direct {v0}, Lh82;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lbb;->u0:Lh82;

    .line 104
    .line 105
    new-instance v0, Lce2;

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    invoke-direct {v0, v12}, Lce2;-><init>(I)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lr74;->c:Lr74;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lce2;->d0(Lru2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lbb;->getDensity()Laz0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lce2;->a0(Laz0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lbb;->getViewConfiguration()Lkk5;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lce2;->f0(Lkk5;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lza;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lza;-><init>(Lbb;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lfn1;

    .line 140
    .line 141
    iget-object v3, v3, Lfn1;->e:Len1;

    .line 142
    .line 143
    invoke-interface {v1, v3}, Lf63;->d(Lf63;)Lf63;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0}, Lbb;->getDragAndDropManager()Ljc;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Ljc;->c:Lic;

    .line 152
    .line 153
    invoke-interface {v1, v3}, Lf63;->d(Lf63;)Lf63;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lce2;->e0(Lf63;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lbb;->v0:Lce2;

    .line 161
    .line 162
    sget-object v0, Lv82;->a:Lw83;

    .line 163
    .line 164
    new-instance v0, Lw83;

    .line 165
    .line 166
    invoke-direct {v0}, Lw83;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lbb;->w0:Lw83;

    .line 170
    .line 171
    new-instance v0, Lm24;

    .line 172
    .line 173
    invoke-virtual {p0}, Lbb;->getLayoutNodes()Lw83;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1, p0}, Lm24;-><init>(Lw83;Lbb;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lbb;->x0:Lm24;

    .line 181
    .line 182
    new-instance v0, Lxg4;

    .line 183
    .line 184
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Lxb1;

    .line 189
    .line 190
    invoke-direct {v3}, Le63;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lbb;->getLayoutNodes()Lw83;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v0, v1, v3, v4}, Lxg4;-><init>(Lce2;Lxb1;Lw83;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lbb;->y0:Lxg4;

    .line 201
    .line 202
    new-instance v13, Lib;

    .line 203
    .line 204
    invoke-direct {v13, p0}, Lib;-><init>(Lbb;)V

    .line 205
    .line 206
    .line 207
    iput-object v13, p0, Lbb;->z0:Lib;

    .line 208
    .line 209
    new-instance v14, Lvb;

    .line 210
    .line 211
    new-instance v0, Lwa;

    .line 212
    .line 213
    const/4 v6, 0x1

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v1, 0x0

    .line 216
    const-class v3, Lpb;

    .line 217
    .line 218
    const-string v4, "getContentCaptureSessionCompat"

    .line 219
    .line 220
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 221
    .line 222
    move-object v2, p0

    .line 223
    invoke-direct/range {v0 .. v7}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v14, p0, v0}, Lvb;-><init>(Lbb;Lwa;)V

    .line 227
    .line 228
    .line 229
    iput-object v14, p0, Lbb;->A0:Lvb;

    .line 230
    .line 231
    new-instance v0, Lad;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lad;-><init>(Lbb;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lbb;->B0:Lad;

    .line 237
    .line 238
    new-instance v0, Lnq;

    .line 239
    .line 240
    invoke-direct {v0}, Lnq;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lbb;->C0:Lnq;

    .line 244
    .line 245
    new-instance v0, Lk93;

    .line 246
    .line 247
    invoke-direct {v0}, Lk93;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lbb;->D0:Lk93;

    .line 251
    .line 252
    new-instance v0, Lu63;

    .line 253
    .line 254
    invoke-direct {v0}, Lu63;-><init>()V

    .line 255
    .line 256
    .line 257
    iput-object v0, p0, Lbb;->H0:Lu63;

    .line 258
    .line 259
    new-instance v0, Lsy;

    .line 260
    .line 261
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object v1, v0, Lsy;->b:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v3, Llx1;

    .line 271
    .line 272
    iget-object v1, v1, Lce2;->F0:Lq30;

    .line 273
    .line 274
    iget-object v1, v1, Lq30;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ls72;

    .line 277
    .line 278
    invoke-direct {v3, v1}, Llx1;-><init>(Ljd2;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v0, Lsy;->c:Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v1, Lqc2;

    .line 284
    .line 285
    const/16 v3, 0x17

    .line 286
    .line 287
    invoke-direct {v1, v3}, Lqc2;-><init>(B)V

    .line 288
    .line 289
    .line 290
    iput-object v1, v0, Lsy;->d:Ljava/lang/Object;

    .line 291
    .line 292
    new-instance v1, Lox1;

    .line 293
    .line 294
    invoke-direct {v1}, Lox1;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v1, v0, Lsy;->e:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v0, p0, Lbb;->I0:Lsy;

    .line 300
    .line 301
    new-instance v0, Landroid/content/res/Configuration;

    .line 302
    .line 303
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lbb;->J0:Lfm3;

    .line 319
    .line 320
    new-instance v0, Lna;

    .line 321
    .line 322
    invoke-direct {v0, p0, v12}, Lna;-><init>(Lbb;B)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lbp4;->b(Lxq1;)Lkz0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, p0, Lbb;->K0:Lkz0;

    .line 330
    .line 331
    new-instance v0, Lv9;

    .line 332
    .line 333
    invoke-virtual {p0}, Lbb;->getAutofillTree()Lnq;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, p0, v1}, Lv9;-><init>(Lbb;Lnq;)V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lbb;->L0:Lv9;

    .line 341
    .line 342
    new-instance v0, Lw9;

    .line 343
    .line 344
    new-instance v1, Lbv2;

    .line 345
    .line 346
    const/16 v3, 0x8

    .line 347
    .line 348
    invoke-direct {v1, v8, v3}, Lbv2;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lbb;->getSemanticsOwner()Lxg4;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {p0}, Lbb;->getRectManager()Lm24;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object v3, p0

    .line 364
    invoke-direct/range {v0 .. v5}, Lw9;-><init>(Lbv2;Lxg4;Lbb;Lm24;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iput-object v0, p0, Lbb;->M0:Lw9;

    .line 368
    .line 369
    new-instance v0, Lfl3;

    .line 370
    .line 371
    new-instance v1, Lma;

    .line 372
    .line 373
    invoke-direct {v1, p0, v9}, Lma;-><init>(Lbb;B)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v0, v1}, Lfl3;-><init>(Lma;)V

    .line 377
    .line 378
    .line 379
    iput-object v0, p0, Lbb;->O0:Lfl3;

    .line 380
    .line 381
    new-instance v0, Lvi1;

    .line 382
    .line 383
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-direct {v0, v1}, Lvi1;-><init>(Lce2;)V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Lbb;->T0:Lvi1;

    .line 391
    .line 392
    const-wide v0, 0x7fffffff7fffffffL

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    iput-wide v0, p0, Lbb;->U0:J

    .line 398
    .line 399
    filled-new-array {v10, v10}, [I

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, p0, Lbb;->V0:[I

    .line 404
    .line 405
    invoke-static {}, Lgu2;->a()[F

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iput-object v0, p0, Lbb;->W0:[F

    .line 410
    .line 411
    new-instance v0, Landroid/graphics/Matrix;

    .line 412
    .line 413
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 414
    .line 415
    .line 416
    iput-object v0, p0, Lbb;->X0:Landroid/graphics/Matrix;

    .line 417
    .line 418
    invoke-static {}, Lgu2;->a()[F

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p0, Lbb;->Y0:[F

    .line 423
    .line 424
    invoke-static {}, Lgu2;->a()[F

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iput-object v0, p0, Lbb;->Z0:[F

    .line 429
    .line 430
    const-wide/16 v0, -0x1

    .line 431
    .line 432
    iput-wide v0, p0, Lbb;->a1:J

    .line 433
    .line 434
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    iput-wide v0, p0, Lbb;->c1:J

    .line 440
    .line 441
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iput-object v0, p0, Lbb;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 448
    .line 449
    move-object/from16 v0, p2

    .line 450
    .line 451
    iget-object v0, v0, Lhj0;->p:Lz93;

    .line 452
    .line 453
    iput-object v0, p0, Lbb;->i1:Lz93;

    .line 454
    .line 455
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    sget-object v3, Lxm1;->a:[I

    .line 468
    .line 469
    sget-object v3, Lkd2;->X:Lkd2;

    .line 470
    .line 471
    if-eqz v0, :cond_1

    .line 472
    .line 473
    if-eq v0, v9, :cond_0

    .line 474
    .line 475
    move-object v0, v1

    .line 476
    goto :goto_0

    .line 477
    :cond_0
    sget-object v0, Lkd2;->Y:Lkd2;

    .line 478
    .line 479
    goto :goto_0

    .line 480
    :cond_1
    move-object v0, v3

    .line 481
    :goto_0
    if-nez v0, :cond_2

    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_2
    move-object v3, v0

    .line 485
    :goto_1
    invoke-static {v3}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iput-object v0, p0, Lbb;->j1:Lfm3;

    .line 490
    .line 491
    new-instance v0, Lg63;

    .line 492
    .line 493
    invoke-direct {v0, p0}, Lg63;-><init>(Lbb;)V

    .line 494
    .line 495
    .line 496
    iput-object v0, p0, Lbb;->l1:Lg63;

    .line 497
    .line 498
    new-instance v0, Lsw2;

    .line 499
    .line 500
    const/16 v3, 0x13

    .line 501
    .line 502
    invoke-direct {v0, v3}, Lsw2;-><init>(B)V

    .line 503
    .line 504
    .line 505
    iput-object v0, p0, Lbb;->p1:Lsw2;

    .line 506
    .line 507
    new-instance v0, Lk93;

    .line 508
    .line 509
    invoke-direct {v0}, Lk93;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v0, p0, Lbb;->q1:Lk93;

    .line 513
    .line 514
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 515
    .line 516
    iput v0, p0, Lbb;->r1:F

    .line 517
    .line 518
    iput v0, p0, Lbb;->s1:F

    .line 519
    .line 520
    iput v0, p0, Lbb;->t1:F

    .line 521
    .line 522
    iput v0, p0, Lbb;->u1:F

    .line 523
    .line 524
    new-instance v0, Lya;

    .line 525
    .line 526
    invoke-direct {v0, p0, v10}, Lya;-><init>(Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    iput-object v0, p0, Lbb;->v1:Lya;

    .line 530
    .line 531
    new-instance v0, Lsa;

    .line 532
    .line 533
    invoke-direct {v0, p0, v9}, Lsa;-><init>(Lbb;B)V

    .line 534
    .line 535
    .line 536
    iput-object v0, p0, Lbb;->w1:Lsa;

    .line 537
    .line 538
    new-instance v0, Lpd1;

    .line 539
    .line 540
    invoke-direct {v0, p0, v11}, Lpd1;-><init>(Ljava/lang/Object;B)V

    .line 541
    .line 542
    .line 543
    iput-object v0, p0, Lbb;->y1:Lnr1;

    .line 544
    .line 545
    new-instance v0, Low;

    .line 546
    .line 547
    new-instance v3, Lma;

    .line 548
    .line 549
    invoke-direct {v3, p0, v11}, Lma;-><init>(Lbb;B)V

    .line 550
    .line 551
    .line 552
    invoke-direct {v0, v8, v3}, Low;-><init>(Landroid/content/Context;Lma;)V

    .line 553
    .line 554
    .line 555
    iput-object v0, p0, Lbb;->z1:Low;

    .line 556
    .line 557
    new-instance v0, Lna;

    .line 558
    .line 559
    const/4 v3, 0x4

    .line 560
    invoke-direct {v0, p0, v3}, Lna;-><init>(Lbb;B)V

    .line 561
    .line 562
    .line 563
    iput-object v0, p0, Lbb;->A1:Lna;

    .line 564
    .line 565
    new-instance v0, Lna;

    .line 566
    .line 567
    invoke-direct {v0, p0, v10}, Lna;-><init>(Lbb;B)V

    .line 568
    .line 569
    .line 570
    iput-object v0, p0, Lbb;->B1:Lna;

    .line 571
    .line 572
    iget-object v0, p0, Lbb;->A0:Lvb;

    .line 573
    .line 574
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 581
    .line 582
    .line 583
    sget-object v0, Lob;->a:Lob;

    .line 584
    .line 585
    invoke-virtual {v0, p0, v9, v10}, Lob;->a(Landroid/view/View;IZ)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 592
    .line 593
    .line 594
    invoke-static {p0, v13}, Lik5;->e(Landroid/view/View;Lq2;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0}, Lbb;->getDragAndDropManager()Ljc;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 602
    .line 603
    .line 604
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 605
    .line 606
    const/16 v3, 0x1d

    .line 607
    .line 608
    if-lt v0, v3, :cond_3

    .line 609
    .line 610
    sget-object v3, Lkb;->a:Lkb;

    .line 611
    .line 612
    invoke-virtual {v3, p0}, Lkb;->a(Landroid/view/View;)V

    .line 613
    .line 614
    .line 615
    :cond_3
    invoke-static {}, Lbb;->k()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_4

    .line 620
    .line 621
    new-instance v3, Landroid/view/View;

    .line 622
    .line 623
    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 627
    .line 628
    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    .line 633
    .line 634
    const v4, 0x7f080071

    .line 635
    .line 636
    .line 637
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iput-object v3, p0, Lbb;->o0:Landroid/view/View;

    .line 643
    .line 644
    const/4 v4, -0x1

    .line 645
    invoke-virtual {p0, v3, v4}, Lbb;->addView(Landroid/view/View;I)V

    .line 646
    .line 647
    .line 648
    :cond_4
    const/16 v3, 0x1f

    .line 649
    .line 650
    if-lt v0, v3, :cond_5

    .line 651
    .line 652
    new-instance v1, Lvb4;

    .line 653
    .line 654
    invoke-direct {v1}, Lvb4;-><init>()V

    .line 655
    .line 656
    .line 657
    :cond_5
    iput-object v1, p0, Lbb;->F1:Lvb4;

    .line 658
    .line 659
    new-instance v0, Lxa;

    .line 660
    .line 661
    invoke-direct {v0, p0}, Lxa;-><init>(Lbb;)V

    .line 662
    .line 663
    .line 664
    iput-object v0, p0, Lbb;->H1:Lxa;

    .line 665
    .line 666
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lbb;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lbb;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbb;->t()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lbb;->c(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static d(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    invoke-static {}, Lge4;->h()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static final e(Lbb;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getCanvasHolder()Lc80;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhj0;->u:Lc80;

    .line 6
    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->t0:Lkz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lhz0;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lg45;
    .locals 4

    .line 1
    iget-object v0, p0, Lbb;->e1:Lg45;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg45;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbb;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lpa;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lpa;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0, v2}, Lg45;-><init>(Landroid/view/View;Lbb;Lpa;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbb;->e1:Lg45;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lhz0;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lhj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->d0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhj0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static h(Lce2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lce2;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lce2;->A()Lda3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lda3;->X:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lda3;->Z:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Lce2;

    .line 18
    .line 19
    invoke-static {v2}, Lbb;->h(Lce2;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static k()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static l(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Lv63;->a:Lv63;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Lv63;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->s0:Lfm3;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Laz0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->n0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lkd2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->j1:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lhj0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->d0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lbb;->a1:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lbb;->B()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v2, v0

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shl-long/2addr v2, v4

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v5

    .line 37
    or-long/2addr v0, v2

    .line 38
    iget-object v2, p0, Lbb;->Y0:[F

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lgu2;->b(J[F)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    shr-long v7, v0, v4

    .line 49
    .line 50
    long-to-int v3, v7

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-float/2addr v2, v3

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-long/2addr v0, v5

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-float/2addr p1, v0

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-long v2, p1

    .line 77
    shl-long/2addr v0, v4

    .line 78
    and-long/2addr v2, v5

    .line 79
    or-long/2addr v0, v2

    .line 80
    iput-wide v0, p0, Lbb;->c1:J

    .line 81
    .line 82
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object v2, p0, Lbb;->Y0:[F

    .line 6
    .line 7
    iget-object v3, p0, Lbb;->V0:[I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ltz;->a:Ltz;

    .line 12
    .line 13
    iget-object v1, p0, Lbb;->X0:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v2, v1, v3}, Ltz;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2}, Lgu2;->d([F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbb;->W0:[F

    .line 23
    .line 24
    invoke-static {p0, v2, v0, v3}, Lpb;->W(Landroid/view/View;[F[F[I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lbb;->Z0:[F

    .line 28
    .line 29
    invoke-static {v2, p0}, Leb5;->E([F[F)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final D(Lxq1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->l0:Lfl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfl;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbb;->m0:Lsa;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final E(Lce2;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lce2;->r()Lae2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lae2;->X:Lae2;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lbb;->S0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lce2;->F0:Lq30;

    .line 36
    .line 37
    iget-object v0, v0, Lq30;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ls72;

    .line 40
    .line 41
    iget-wide v0, v0, Ldp3;->d0:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Lgm0;->g(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Lgm0;->f(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final F(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbb;->z()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lbb;->c1:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lbb;->c1:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Lbb;->Z0:[F

    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lgu2;->b(J[F)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbb;->C1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lbb;->C1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lhj0;->t:Lxh2;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v2, Lfn5;->a:Lfm3;

    .line 19
    .line 20
    new-instance v3, Lws3;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lws3;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lbb;->H0:Lu63;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lu63;->c(Landroid/view/MotionEvent;Lbb;)Lsw2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lbb;->I0:Lsy;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    iget-object v1, v2, Lsw2;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/lit8 v6, v6, -0x1

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    if-ltz v6, :cond_3

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v9, v6

    .line 63
    check-cast v9, Lrs3;

    .line 64
    .line 65
    iget-boolean v9, v9, Lrs3;->e:Z

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    if-ne v3, v7, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    if-gez v8, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v6, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    move-object v6, v5

    .line 80
    :cond_4
    :goto_2
    check-cast v6, Lrs3;

    .line 81
    .line 82
    if-eqz v6, :cond_5

    .line 83
    .line 84
    iget-wide v8, v6, Lrs3;->d:J

    .line 85
    .line 86
    iput-wide v8, p0, Lbb;->e0:J

    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0, p1}, Lbb;->m(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v4, v2, p0, v1}, Lsy;->d(Lsw2;Lbb;Z)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput-object v5, v2, Lsw2;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    if-ne v3, v7, :cond_7

    .line 101
    .line 102
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    :cond_7
    return p0

    .line 107
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v1, v0, Lu63;->c:Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Lu63;->b:Landroid/util/SparseLongArray;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 123
    .line 124
    .line 125
    return p0

    .line 126
    :cond_9
    iget-boolean p0, v4, Lsy;->a:Z

    .line 127
    .line 128
    if-nez p0, :cond_b

    .line 129
    .line 130
    iget-object p0, v4, Lsy;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lqc2;

    .line 133
    .line 134
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lpo2;

    .line 137
    .line 138
    iget p1, p0, Lpo2;->d0:I

    .line 139
    .line 140
    iget-object v0, p0, Lpo2;->Z:[Ljava/lang/Object;

    .line 141
    .line 142
    move v2, v1

    .line 143
    :goto_3
    if-ge v2, p1, :cond_a

    .line 144
    .line 145
    aput-object v5, v0, v2

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    iput v1, p0, Lpo2;->d0:I

    .line 151
    .line 152
    iput-boolean v1, p0, Lpo2;->X:Z

    .line 153
    .line 154
    iget-object p0, v4, Lsy;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Llx1;

    .line 157
    .line 158
    invoke-virtual {p0}, Llx1;->c()V

    .line 159
    .line 160
    .line 161
    :cond_b
    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_8

    .line 78
    .line 79
    if-ltz v3, :cond_7

    .line 80
    .line 81
    if-gt v3, v9, :cond_7

    .line 82
    .line 83
    move v10, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v10, 0x0

    .line 86
    :goto_5
    add-int/2addr v10, v9

    .line 87
    aget-object v11, v7, v9

    .line 88
    .line 89
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 90
    .line 91
    .line 92
    aget-object v11, v8, v9

    .line 93
    .line 94
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 95
    .line 96
    .line 97
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 98
    .line 99
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-long v13, v10

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-long v4, v10

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    shl-long/2addr v13, v10

    .line 114
    const-wide v15, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v4, v15

    .line 120
    or-long/2addr v4, v13

    .line 121
    invoke-virtual {v0, v4, v5}, Lbb;->p(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    shr-long v13, v4, v10

    .line 126
    .line 127
    long-to-int v10, v13

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 133
    .line 134
    and-long/2addr v4, v15

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    move/from16 v5, p2

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-eqz p5, :cond_9

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    move v10, v4

    .line 156
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    cmp-long v3, v3, v11

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    move-wide/from16 v3, p3

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    move/from16 v5, p2

    .line 204
    .line 205
    move v6, v2

    .line 206
    move-wide v1, v3

    .line 207
    move-wide/from16 v3, p3

    .line 208
    .line 209
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lbb;->H0:Lu63;

    .line 214
    .line 215
    invoke-virtual {v2, v1, v0}, Lu63;->c(Landroid/view/MotionEvent;Lbb;)Lsw2;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lbb;->I0:Lsy;

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-virtual {v3, v2, v0, v4}, Lsy;->d(Lsw2;Lbb;Z)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final I(Lnr1;Lyn0;)V
    .locals 7

    .line 1
    instance-of v0, p2, Lab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lab;

    .line 7
    .line 8
    iget v1, v0, Lab;->f0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lab;->f0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lab;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lab;-><init>(Lbb;Lyn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lab;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lab;->f0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lv54;->o(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p2, v2

    .line 48
    new-instance v2, Lma;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v2, p0, v1}, Lma;-><init>(Lbb;B)V

    .line 52
    .line 53
    .line 54
    iput p2, v0, Lab;->f0:I

    .line 55
    .line 56
    new-instance v1, Ld71;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x7

    .line 60
    iget-object v3, p0, Lbb;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    invoke-direct/range {v1 .. v6}, Ld71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lkp0;->X:Lkp0;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :goto_1
    invoke-static {}, Lzt0;->h()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final J(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbb;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbb;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lfu2;->c(Landroid/content/Context;)Lez0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lbb;->setDensity(Laz0;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbb;->V0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lbb;->U0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lbb;->a1:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lbb;->U0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lbb;->getRoot()Lce2;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lce2;->A()Lda3;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lda3;->X:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lda3;->Z:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Lce2;

    .line 74
    .line 75
    iget-object v5, v5, Lce2;->G0:Lge2;

    .line 76
    .line 77
    iget-object v5, v5, Lge2;->p:Lqu2;

    .line 78
    .line 79
    invoke-virtual {v5}, Lqu2;->D0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lbb;->z()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lbb;->G1:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lbb;->G1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lbb;->getRectManager()Lm24;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lbb;->U0:J

    .line 106
    .line 107
    iget-wide v5, v0, Lbb;->c1:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lfu2;->A(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lbb;->Y0:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v2, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v2, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v2, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v2, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v2, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v2, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v2, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lm24;->d:Lb65;

    .line 286
    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lb65;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lm24;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lm24;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Lbb;->T0:Lvi1;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lvi1;->c(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lbb;->getRectManager()Lm24;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lm24;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final L(F)V
    .locals 2

    .line 1
    invoke-static {}, Lbb;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lbb;->r1:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lbb;->r1:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lbb;->r1:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lbb;->s1:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lbb;->s1:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lbb;->s1:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Lsn1;Lsn1;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Le63;

    .line 5
    .line 6
    iget-object v0, p0, Le63;->X:Le63;

    .line 7
    .line 8
    iget-boolean v0, v0, Le63;->n0:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Ll72;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Le63;->X:Le63;

    .line 18
    .line 19
    invoke-static {p1}, Lqr;->B(Lly0;)Lce2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Lce2;->F0:Lq30;

    .line 34
    .line 35
    iget-object v7, v7, Lq30;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Le63;

    .line 38
    .line 39
    iget v7, v7, Le63;->d0:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Le63;->Z:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Ly62;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Le63;->Z:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Lmy0;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lmy0;

    .line 85
    .line 86
    iget-object v9, v9, Lmy0;->p0:Le63;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Le63;->Z:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lda3;

    .line 105
    .line 106
    new-array v11, v3, [Le63;

    .line 107
    .line 108
    invoke-direct {v8, v11}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lda3;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Lda3;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Le63;->f0:Le63;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Lqr;->u(Lda3;)Le63;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Le63;->e0:Le63;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Lce2;->F0:Lq30;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Lq30;->f:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lj05;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Le63;->X:Le63;

    .line 158
    .line 159
    iget-boolean p0, p0, Le63;->n0:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Ll72;->b(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Le63;->X:Le63;

    .line 167
    .line 168
    invoke-static {p2}, Lqr;->B(Lly0;)Lce2;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Lce2;->F0:Lq30;

    .line 176
    .line 177
    iget-object v1, v1, Lq30;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Le63;

    .line 180
    .line 181
    iget v1, v1, Le63;->d0:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Le63;->Z:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Ly62;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Lbb4;->a:Lu93;

    .line 204
    .line 205
    new-instance p2, Lu93;

    .line 206
    .line 207
    invoke-direct {p2}, Lu93;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Lu93;->a(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Le63;->Z:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Lmy0;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lmy0;

    .line 229
    .line 230
    iget-object v8, v8, Lmy0;->p0:Le63;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Le63;->Z:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Lda3;

    .line 249
    .line 250
    new-array v10, v3, [Le63;

    .line 251
    .line 252
    invoke-direct {v7, v10}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lda3;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Lda3;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Le63;->f0:Le63;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Lqr;->u(Lda3;)Le63;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Le63;->e0:Le63;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Lce2;->F0:Lq30;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Lq30;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lj05;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Ly62;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Lu93;->c(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Ly62;->e0()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lfn1;

    .line 6
    .line 7
    iget-object v0, v0, Lfn1;->c:Lsn1;

    .line 8
    .line 9
    iget-boolean v1, v0, Le63;->n0:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Le63;->X:Le63;

    .line 16
    .line 17
    iget-boolean v1, v1, Le63;->n0:Z

    .line 18
    .line 19
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Ll72;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Lda3;

    .line 27
    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    new-array v4, v3, [Le63;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Le63;->X:Le63;

    .line 36
    .line 37
    iget-object v4, v0, Le63;->f0:Le63;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-static {v1, v0}, Lqr;->b(Lda3;Le63;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v1, v4}, Lda3;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget v0, v1, Lda3;->Z:I

    .line 49
    .line 50
    if-eqz v0, :cond_1a

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lda3;->k(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Le63;

    .line 59
    .line 60
    iget v4, v0, Le63;->d0:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    if-eqz v4, :cond_19

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    :goto_1
    if-eqz v4, :cond_19

    .line 68
    .line 69
    iget-boolean v5, v4, Le63;->n0:Z

    .line 70
    .line 71
    if-eqz v5, :cond_19

    .line 72
    .line 73
    iget v5, v4, Le63;->Z:I

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0x400

    .line 76
    .line 77
    if-eqz v5, :cond_18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v6, v4

    .line 81
    move-object v7, v5

    .line 82
    :goto_2
    if-eqz v6, :cond_18

    .line 83
    .line 84
    instance-of v8, v6, Lsn1;

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    if-eqz v8, :cond_11

    .line 89
    .line 90
    check-cast v6, Lsn1;

    .line 91
    .line 92
    iget-boolean v8, v6, Le63;->n0:Z

    .line 93
    .line 94
    if-eqz v8, :cond_17

    .line 95
    .line 96
    invoke-virtual {v6}, Lsn1;->U0()Lhn1;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-boolean v6, v6, Lhn1;->a:Z

    .line 101
    .line 102
    if-eqz v6, :cond_17

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lfn1;

    .line 112
    .line 113
    iget-object p2, p2, Lfn1;->c:Lsn1;

    .line 114
    .line 115
    iget-boolean p3, p2, Le63;->n0:Z

    .line 116
    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    iget-object p3, p2, Le63;->X:Le63;

    .line 122
    .line 123
    iget-boolean p3, p3, Le63;->n0:Z

    .line 124
    .line 125
    if-nez p3, :cond_4

    .line 126
    .line 127
    invoke-static {v2}, Ll72;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p3, Lda3;

    .line 131
    .line 132
    new-array v0, v3, [Le63;

    .line 133
    .line 134
    invoke-direct {p3, v0}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p2, Le63;->X:Le63;

    .line 138
    .line 139
    iget-object v0, p2, Le63;->f0:Le63;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    invoke-static {p3, p2}, Lqr;->b(Lda3;Le63;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-virtual {p3, v0}, Lda3;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    iget p2, p3, Lda3;->Z:I

    .line 151
    .line 152
    if-eqz p2, :cond_10

    .line 153
    .line 154
    add-int/lit8 p2, p2, -0x1

    .line 155
    .line 156
    invoke-virtual {p3, p2}, Lda3;->k(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Le63;

    .line 161
    .line 162
    iget v0, p2, Le63;->d0:I

    .line 163
    .line 164
    and-int/lit16 v0, v0, 0x400

    .line 165
    .line 166
    if-eqz v0, :cond_f

    .line 167
    .line 168
    move-object v0, p2

    .line 169
    :goto_4
    if-eqz v0, :cond_f

    .line 170
    .line 171
    iget-boolean v1, v0, Le63;->n0:Z

    .line 172
    .line 173
    if-eqz v1, :cond_f

    .line 174
    .line 175
    iget v1, v0, Le63;->Z:I

    .line 176
    .line 177
    and-int/lit16 v1, v1, 0x400

    .line 178
    .line 179
    if-eqz v1, :cond_e

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    move-object v2, v5

    .line 183
    :goto_5
    if-eqz v1, :cond_e

    .line 184
    .line 185
    instance-of v4, v1, Lsn1;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    check-cast v1, Lsn1;

    .line 190
    .line 191
    iget-boolean v4, v1, Le63;->n0:Z

    .line 192
    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    invoke-virtual {v1}, Lsn1;->U0()Lhn1;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iget-boolean v6, v1, Le63;->n0:Z

    .line 201
    .line 202
    if-eqz v6, :cond_d

    .line 203
    .line 204
    iget-boolean v1, v1, Lsn1;->o0:Z

    .line 205
    .line 206
    if-nez v1, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v4, Lhn1;->a:Z

    .line 209
    .line 210
    if-eqz v1, :cond_d

    .line 211
    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :cond_7
    iget v4, v1, Le63;->Z:I

    .line 215
    .line 216
    and-int/lit16 v4, v4, 0x400

    .line 217
    .line 218
    if-eqz v4, :cond_d

    .line 219
    .line 220
    instance-of v4, v1, Lmy0;

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lmy0;

    .line 226
    .line 227
    iget-object v4, v4, Lmy0;->p0:Le63;

    .line 228
    .line 229
    move v6, v10

    .line 230
    :goto_6
    if-eqz v4, :cond_c

    .line 231
    .line 232
    iget v7, v4, Le63;->Z:I

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x400

    .line 235
    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    if-ne v6, v9, :cond_8

    .line 241
    .line 242
    move-object v1, v4

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-instance v2, Lda3;

    .line 247
    .line 248
    new-array v7, v3, [Le63;

    .line 249
    .line 250
    invoke-direct {v2, v7}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lda3;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v5

    .line 259
    :cond_a
    invoke-virtual {v2, v4}, Lda3;->b(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    :goto_7
    iget-object v4, v4, Le63;->f0:Le63;

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    if-ne v6, v9, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    :goto_8
    invoke-static {v2}, Lqr;->u(Lda3;)Le63;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_5

    .line 273
    :cond_e
    iget-object v0, v0, Le63;->f0:Le63;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_f
    invoke-static {p3, p2}, Lqr;->b(Lda3;Le63;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_11
    iget v8, v6, Le63;->Z:I

    .line 288
    .line 289
    and-int/lit16 v8, v8, 0x400

    .line 290
    .line 291
    if-eqz v8, :cond_17

    .line 292
    .line 293
    instance-of v8, v6, Lmy0;

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    check-cast v8, Lmy0;

    .line 299
    .line 300
    iget-object v8, v8, Lmy0;->p0:Le63;

    .line 301
    .line 302
    :goto_a
    if-eqz v8, :cond_16

    .line 303
    .line 304
    iget v11, v8, Le63;->Z:I

    .line 305
    .line 306
    and-int/lit16 v11, v11, 0x400

    .line 307
    .line 308
    if-eqz v11, :cond_15

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    if-ne v10, v9, :cond_12

    .line 313
    .line 314
    move-object v6, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_12
    if-nez v7, :cond_13

    .line 317
    .line 318
    new-instance v7, Lda3;

    .line 319
    .line 320
    new-array v11, v3, [Le63;

    .line 321
    .line 322
    invoke-direct {v7, v11}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_13
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    move-object v6, v5

    .line 331
    :cond_14
    invoke-virtual {v7, v8}, Lda3;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_15
    :goto_b
    iget-object v8, v8, Le63;->f0:Le63;

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_16
    if-ne v10, v9, :cond_17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_17
    invoke-static {v7}, Lqr;->u(Lda3;)Le63;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_18
    iget-object v4, v4, Le63;->f0:Le63;

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :cond_19
    invoke-static {v1, v0}, Lqr;->b(Lda3;Le63;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lbb;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lbb;->getAutofillManager()Lw9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 24
    .line 25
    iget-object v6, v0, Lw9;->Y:Lxg4;

    .line 26
    .line 27
    iget-object v6, v6, Lxg4;->c:Lu82;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Lu82;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lce2;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lce2;->x()Lpg4;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget-object v4, v4, Lpg4;->X:Lt93;

    .line 44
    .line 45
    sget-object v6, Log4;->g:Lah4;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    :cond_0
    check-cast v6, Ln2;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-object v6, v6, Ln2;->b:Lor1;

    .line 60
    .line 61
    check-cast v6, Lzq1;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Lwi;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v9}, Lwi;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v8}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/lang/Boolean;

    .line 83
    .line 84
    :cond_1
    sget-object v6, Log4;->h:Lah4;

    .line 85
    .line 86
    invoke-virtual {v4, v6}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v7, v4

    .line 94
    :goto_1
    check-cast v7, Ln2;

    .line 95
    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    iget-object v4, v7, Ln2;->b:Lor1;

    .line 99
    .line 100
    check-cast v4, Lzq1;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v6, Lsc;

    .line 105
    .line 106
    invoke-direct {v6, v5}, Lsc;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v6}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Ljava/lang/Boolean;

    .line 114
    .line 115
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Lbb;->getAutofill()Lv9;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    iget-object p0, p0, Lv9;->b:Lnq;

    .line 125
    .line 126
    iget-object v0, p0, Lnq;->a:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_2
    if-ge v1, v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, Lnq;->a:Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {}, Lr13;->b()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_8
    new-instance p0, Lif3;

    .line 203
    .line 204
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    new-instance p0, Lif3;

    .line 211
    .line 212
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_a
    new-instance p0, Lif3;

    .line 219
    .line 220
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbb;->z0:Lib;

    .line 2
    .line 3
    iget-object v0, p0, Lib;->D0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lib;->B0:Lu83;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lu83;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lib;->E0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lib;->C0:Lu83;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lu83;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lbb;->e0:J

    .line 3
    .line 4
    iget-object p0, p0, Lbb;->z0:Lib;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, v2}, Lib;->h(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lbb;->e0:J

    .line 3
    .line 4
    iget-object p0, p0, Lbb;->z0:Lib;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, v2}, Lib;->h(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbb;->D0:Lk93;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lbb;->h(Lce2;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lbb;->q(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lto4;->h()Lno4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lno4;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lbb;->F0:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lbb;->getCanvasHolder()Lc80;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lc80;->a:Lga;

    .line 39
    .line 40
    iget-object v3, v2, Lga;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lga;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Lce2;->i(Ly70;Ltu1;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lc80;->a:Lga;

    .line 53
    .line 54
    iput-object v3, v1, Lga;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Lk93;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Lk93;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lk93;->g(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcl3;

    .line 73
    .line 74
    check-cast v4, Lwu1;

    .line 75
    .line 76
    invoke-virtual {v4}, Lwu1;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lok5;->d0:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lk93;->d()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lbb;->F0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lbb;->E0:Lk93;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lk93;->b(Lk93;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lk93;->d()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lbb;->k()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lbb;->r1:F

    .line 109
    .line 110
    iget v1, p0, Lbb;->t1:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Lbb;->r1:F

    .line 119
    .line 120
    iput v0, p0, Lbb;->t1:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Ljj;->a(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lbb;->o0:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Lbb;->s1:F

    .line 130
    .line 131
    iget v2, p0, Lbb;->u1:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Lbb;->s1:F

    .line 140
    .line 141
    iput v1, p0, Lbb;->u1:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljj;->a(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lbb;->s1:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Lbb;->r1:F

    .line 167
    .line 168
    iput p1, p0, Lbb;->s1:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lbb;->x1:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lbb;->w1:Lsa;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lbb;->x1:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lsa;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lbb;->l(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_8f

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_56

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lbb;->getFocusOwner()Lcn1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lfn1;

    .line 99
    .line 100
    iget-object v3, v2, Lfn1;->d:Lym1;

    .line 101
    .line 102
    iget-boolean v3, v3, Lym1;->e:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 107
    .line 108
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_3
    iget-object v2, v2, Lfn1;->c:Lsn1;

    .line 115
    .line 116
    invoke-static {v2}, Lrl0;->p(Lsn1;)Lsn1;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_10

    .line 121
    .line 122
    iget-object v3, v2, Le63;->X:Le63;

    .line 123
    .line 124
    iget-boolean v3, v3, Le63;->n0:Z

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-static {v5}, Ll72;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v3, v2, Le63;->X:Le63;

    .line 132
    .line 133
    invoke-static {v2}, Lqr;->B(Lly0;)Lce2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_1
    if-eqz v2, :cond_f

    .line 138
    .line 139
    iget-object v10, v2, Lce2;->F0:Lq30;

    .line 140
    .line 141
    iget-object v10, v10, Lq30;->g:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v10, Le63;

    .line 144
    .line 145
    iget v10, v10, Le63;->d0:I

    .line 146
    .line 147
    and-int/lit16 v10, v10, 0x4000

    .line 148
    .line 149
    if-eqz v10, :cond_d

    .line 150
    .line 151
    :goto_2
    if-eqz v3, :cond_d

    .line 152
    .line 153
    iget v10, v3, Le63;->Z:I

    .line 154
    .line 155
    and-int/lit16 v10, v10, 0x4000

    .line 156
    .line 157
    if-eqz v10, :cond_c

    .line 158
    .line 159
    move-object v10, v3

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_3
    if-eqz v10, :cond_c

    .line 162
    .line 163
    instance-of v12, v10, Lua;

    .line 164
    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    iget v12, v10, Le63;->Z:I

    .line 169
    .line 170
    and-int/lit16 v12, v12, 0x4000

    .line 171
    .line 172
    if-eqz v12, :cond_b

    .line 173
    .line 174
    instance-of v12, v10, Lmy0;

    .line 175
    .line 176
    if-eqz v12, :cond_b

    .line 177
    .line 178
    move-object v12, v10

    .line 179
    check-cast v12, Lmy0;

    .line 180
    .line 181
    iget-object v12, v12, Lmy0;->p0:Le63;

    .line 182
    .line 183
    move v13, v4

    .line 184
    :goto_4
    if-eqz v12, :cond_a

    .line 185
    .line 186
    iget v14, v12, Le63;->Z:I

    .line 187
    .line 188
    and-int/lit16 v14, v14, 0x4000

    .line 189
    .line 190
    if-eqz v14, :cond_9

    .line 191
    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    if-ne v13, v9, :cond_6

    .line 195
    .line 196
    move-object v10, v12

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    if-nez v11, :cond_7

    .line 199
    .line 200
    new-instance v11, Lda3;

    .line 201
    .line 202
    new-array v14, v8, [Le63;

    .line 203
    .line 204
    invoke-direct {v11, v14}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v11, v10}, Lda3;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    :cond_8
    invoke-virtual {v11, v12}, Lda3;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_5
    iget-object v12, v12, Le63;->f0:Le63;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-ne v13, v9, :cond_b

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    invoke-static {v11}, Lqr;->u(Lda3;)Le63;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    iget-object v3, v3, Le63;->e0:Le63;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_d
    invoke-virtual {v2}, Lce2;->v()Lce2;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    iget-object v3, v2, Lce2;->F0:Lq30;

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    iget-object v3, v3, Lq30;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lj05;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_e
    const/4 v3, 0x0

    .line 246
    goto :goto_1

    .line 247
    :cond_f
    const/4 v10, 0x0

    .line 248
    :goto_6
    check-cast v10, Lua;

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_10
    const/4 v10, 0x0

    .line 252
    :goto_7
    if-eqz v10, :cond_32

    .line 253
    .line 254
    iget-object v2, v10, Le63;->X:Le63;

    .line 255
    .line 256
    iget-boolean v2, v2, Le63;->n0:Z

    .line 257
    .line 258
    if-nez v2, :cond_11

    .line 259
    .line 260
    invoke-static {v5}, Ll72;->b(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_11
    iget-object v2, v10, Le63;->X:Le63;

    .line 264
    .line 265
    iget-object v2, v2, Le63;->e0:Le63;

    .line 266
    .line 267
    invoke-static {v10}, Lqr;->B(Lly0;)Lce2;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_8
    if-eqz v3, :cond_1d

    .line 273
    .line 274
    iget-object v11, v3, Lce2;->F0:Lq30;

    .line 275
    .line 276
    iget-object v11, v11, Lq30;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v11, Le63;

    .line 279
    .line 280
    iget v11, v11, Le63;->d0:I

    .line 281
    .line 282
    and-int/lit16 v11, v11, 0x4000

    .line 283
    .line 284
    if-eqz v11, :cond_1b

    .line 285
    .line 286
    :goto_9
    if-eqz v2, :cond_1b

    .line 287
    .line 288
    iget v11, v2, Le63;->Z:I

    .line 289
    .line 290
    and-int/lit16 v11, v11, 0x4000

    .line 291
    .line 292
    if-eqz v11, :cond_1a

    .line 293
    .line 294
    move-object v11, v2

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_a
    if-eqz v11, :cond_1a

    .line 297
    .line 298
    instance-of v13, v11, Lua;

    .line 299
    .line 300
    if-eqz v13, :cond_13

    .line 301
    .line 302
    if-nez v5, :cond_12

    .line 303
    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move v13, v4

    .line 313
    goto :goto_b

    .line 314
    :cond_13
    move v13, v9

    .line 315
    :goto_b
    if-eqz v13, :cond_19

    .line 316
    .line 317
    iget v13, v11, Le63;->Z:I

    .line 318
    .line 319
    and-int/lit16 v13, v13, 0x4000

    .line 320
    .line 321
    if-eqz v13, :cond_19

    .line 322
    .line 323
    instance-of v13, v11, Lmy0;

    .line 324
    .line 325
    if-eqz v13, :cond_19

    .line 326
    .line 327
    move-object v13, v11

    .line 328
    check-cast v13, Lmy0;

    .line 329
    .line 330
    iget-object v13, v13, Lmy0;->p0:Le63;

    .line 331
    .line 332
    move v14, v4

    .line 333
    :goto_c
    if-eqz v13, :cond_18

    .line 334
    .line 335
    iget v15, v13, Le63;->Z:I

    .line 336
    .line 337
    and-int/lit16 v15, v15, 0x4000

    .line 338
    .line 339
    if-eqz v15, :cond_17

    .line 340
    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    if-ne v14, v9, :cond_14

    .line 344
    .line 345
    move-object v11, v13

    .line 346
    goto :goto_d

    .line 347
    :cond_14
    if-nez v12, :cond_15

    .line 348
    .line 349
    new-instance v12, Lda3;

    .line 350
    .line 351
    new-array v15, v8, [Le63;

    .line 352
    .line 353
    invoke-direct {v12, v15}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    if-eqz v11, :cond_16

    .line 357
    .line 358
    invoke-virtual {v12, v11}, Lda3;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    :cond_16
    invoke-virtual {v12, v13}, Lda3;->b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_17
    :goto_d
    iget-object v13, v13, Le63;->f0:Le63;

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_18
    if-ne v14, v9, :cond_19

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_19
    invoke-static {v12}, Lqr;->u(Lda3;)Le63;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    goto :goto_a

    .line 376
    :cond_1a
    iget-object v2, v2, Le63;->e0:Le63;

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_1b
    invoke-virtual {v3}, Lce2;->v()Lce2;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    if-eqz v3, :cond_1c

    .line 384
    .line 385
    iget-object v2, v3, Lce2;->F0:Lq30;

    .line 386
    .line 387
    if-eqz v2, :cond_1c

    .line 388
    .line 389
    iget-object v2, v2, Lq30;->f:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v2, Lj05;

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_1c
    const/4 v2, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_1d
    if-eqz v5, :cond_1f

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v6

    .line 403
    if-ltz v2, :cond_1f

    .line 404
    .line 405
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 406
    .line 407
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lua;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    if-gez v3, :cond_1e

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_1e
    move v2, v3

    .line 420
    goto :goto_e

    .line 421
    :cond_1f
    :goto_f
    iget-object v2, v10, Le63;->X:Le63;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    :goto_10
    if-eqz v2, :cond_27

    .line 425
    .line 426
    instance-of v6, v2, Lua;

    .line 427
    .line 428
    if-eqz v6, :cond_20

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_20
    iget v6, v2, Le63;->Z:I

    .line 432
    .line 433
    and-int/lit16 v6, v6, 0x4000

    .line 434
    .line 435
    if-eqz v6, :cond_26

    .line 436
    .line 437
    instance-of v6, v2, Lmy0;

    .line 438
    .line 439
    if-eqz v6, :cond_26

    .line 440
    .line 441
    move-object v6, v2

    .line 442
    check-cast v6, Lmy0;

    .line 443
    .line 444
    iget-object v6, v6, Lmy0;->p0:Le63;

    .line 445
    .line 446
    move v11, v4

    .line 447
    :goto_11
    if-eqz v6, :cond_25

    .line 448
    .line 449
    iget v12, v6, Le63;->Z:I

    .line 450
    .line 451
    and-int/lit16 v12, v12, 0x4000

    .line 452
    .line 453
    if-eqz v12, :cond_24

    .line 454
    .line 455
    add-int/lit8 v11, v11, 0x1

    .line 456
    .line 457
    if-ne v11, v9, :cond_21

    .line 458
    .line 459
    move-object v2, v6

    .line 460
    goto :goto_12

    .line 461
    :cond_21
    if-nez v3, :cond_22

    .line 462
    .line 463
    new-instance v3, Lda3;

    .line 464
    .line 465
    new-array v12, v8, [Le63;

    .line 466
    .line 467
    invoke-direct {v3, v12}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_22
    if-eqz v2, :cond_23

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Lda3;->b(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const/4 v2, 0x0

    .line 476
    :cond_23
    invoke-virtual {v3, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_24
    :goto_12
    iget-object v6, v6, Le63;->f0:Le63;

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_25
    if-ne v11, v9, :cond_26

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_26
    :goto_13
    invoke-static {v3}, Lqr;->u(Lda3;)Le63;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    goto :goto_10

    .line 490
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_28

    .line 495
    .line 496
    goto/16 :goto_19

    .line 497
    .line 498
    :cond_28
    iget-object v0, v10, Le63;->X:Le63;

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    :goto_14
    if-eqz v0, :cond_30

    .line 502
    .line 503
    instance-of v2, v0, Lua;

    .line 504
    .line 505
    if-eqz v2, :cond_29

    .line 506
    .line 507
    goto :goto_17

    .line 508
    :cond_29
    iget v2, v0, Le63;->Z:I

    .line 509
    .line 510
    and-int/lit16 v2, v2, 0x4000

    .line 511
    .line 512
    if-eqz v2, :cond_2f

    .line 513
    .line 514
    instance-of v2, v0, Lmy0;

    .line 515
    .line 516
    if-eqz v2, :cond_2f

    .line 517
    .line 518
    move-object v2, v0

    .line 519
    check-cast v2, Lmy0;

    .line 520
    .line 521
    iget-object v2, v2, Lmy0;->p0:Le63;

    .line 522
    .line 523
    move v3, v4

    .line 524
    :goto_15
    if-eqz v2, :cond_2e

    .line 525
    .line 526
    iget v6, v2, Le63;->Z:I

    .line 527
    .line 528
    and-int/lit16 v6, v6, 0x4000

    .line 529
    .line 530
    if-eqz v6, :cond_2d

    .line 531
    .line 532
    add-int/lit8 v3, v3, 0x1

    .line 533
    .line 534
    if-ne v3, v9, :cond_2a

    .line 535
    .line 536
    move-object v0, v2

    .line 537
    goto :goto_16

    .line 538
    :cond_2a
    if-nez v1, :cond_2b

    .line 539
    .line 540
    new-instance v1, Lda3;

    .line 541
    .line 542
    new-array v6, v8, [Le63;

    .line 543
    .line 544
    invoke-direct {v1, v6}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_2b
    if-eqz v0, :cond_2c

    .line 548
    .line 549
    invoke-virtual {v1, v0}, Lda3;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    :cond_2c
    invoke-virtual {v1, v2}, Lda3;->b(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_2d
    :goto_16
    iget-object v2, v2, Le63;->f0:Le63;

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_2e
    if-ne v3, v9, :cond_2f

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_2f
    :goto_17
    invoke-static {v1}, Lqr;->u(Lda3;)Le63;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    goto :goto_14

    .line 567
    :cond_30
    if-eqz v5, :cond_32

    .line 568
    .line 569
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    move v1, v4

    .line 574
    :goto_18
    if-ge v1, v0, :cond_32

    .line 575
    .line 576
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lua;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    add-int/lit8 v1, v1, 0x1

    .line 586
    .line 587
    goto :goto_18

    .line 588
    :cond_31
    invoke-virtual/range {p0 .. p1}, Lbb;->g(Landroid/view/MotionEvent;)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    and-int/lit8 v0, v0, 0x4

    .line 593
    .line 594
    if-eqz v0, :cond_32

    .line 595
    .line 596
    :goto_19
    return v9

    .line 597
    :cond_32
    return v4

    .line 598
    :cond_33
    const/high16 v2, 0x200000

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_8e

    .line 605
    .line 606
    iget-object v3, v0, Lbb;->g0:Lp62;

    .line 607
    .line 608
    iget-object v10, v0, Lbb;->H0:Lu63;

    .line 609
    .line 610
    iget-object v11, v10, Lu63;->e:Lpo2;

    .line 611
    .line 612
    iget-object v12, v10, Lu63;->b:Landroid/util/SparseLongArray;

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    invoke-virtual {v10, v1}, Lu63;->b(Landroid/view/MotionEvent;)V

    .line 619
    .line 620
    .line 621
    const/4 v14, 0x3

    .line 622
    const/4 v15, 0x2

    .line 623
    if-ne v13, v14, :cond_34

    .line 624
    .line 625
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 626
    .line 627
    .line 628
    iget-object v1, v10, Lu63;->c:Landroid/util/SparseBooleanArray;

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v22, v5

    .line 634
    .line 635
    move/from16 v16, v6

    .line 636
    .line 637
    move/from16 v18, v8

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    goto/16 :goto_2d

    .line 641
    .line 642
    :cond_34
    invoke-virtual {v10, v1}, Lu63;->a(Landroid/view/MotionEvent;)V

    .line 643
    .line 644
    .line 645
    const/4 v14, 0x6

    .line 646
    if-eq v13, v9, :cond_36

    .line 647
    .line 648
    if-eq v13, v14, :cond_35

    .line 649
    .line 650
    move/from16 v16, v6

    .line 651
    .line 652
    goto :goto_1a

    .line 653
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 654
    .line 655
    .line 656
    move-result v16

    .line 657
    move/from16 v40, v16

    .line 658
    .line 659
    move/from16 v16, v6

    .line 660
    .line 661
    move/from16 v6, v40

    .line 662
    .line 663
    goto :goto_1a

    .line 664
    :cond_36
    move/from16 v16, v6

    .line 665
    .line 666
    move v6, v4

    .line 667
    :goto_1a
    const/4 v7, 0x5

    .line 668
    if-eqz v13, :cond_37

    .line 669
    .line 670
    if-eq v13, v15, :cond_37

    .line 671
    .line 672
    if-eq v13, v7, :cond_37

    .line 673
    .line 674
    move/from16 v17, v4

    .line 675
    .line 676
    :goto_1b
    move/from16 v18, v8

    .line 677
    .line 678
    goto :goto_1c

    .line 679
    :cond_37
    move/from16 v17, v9

    .line 680
    .line 681
    goto :goto_1b

    .line 682
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    new-instance v14, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 689
    .line 690
    .line 691
    move v7, v4

    .line 692
    :goto_1d
    if-ge v7, v8, :cond_40

    .line 693
    .line 694
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    move/from16 v19, v9

    .line 699
    .line 700
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 701
    .line 702
    .line 703
    move-result v9

    .line 704
    const-wide/16 v20, 0x1

    .line 705
    .line 706
    if-ltz v9, :cond_38

    .line 707
    .line 708
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v22

    .line 712
    move-wide/from16 v40, v22

    .line 713
    .line 714
    move-object/from16 v22, v5

    .line 715
    .line 716
    move-wide/from16 v4, v40

    .line 717
    .line 718
    move-object/from16 v24, v3

    .line 719
    .line 720
    goto :goto_1e

    .line 721
    :cond_38
    move-object/from16 v22, v5

    .line 722
    .line 723
    iget-wide v4, v10, Lu63;->a:J

    .line 724
    .line 725
    move-object/from16 v24, v3

    .line 726
    .line 727
    add-long v2, v4, v20

    .line 728
    .line 729
    iput-wide v2, v10, Lu63;->a:J

    .line 730
    .line 731
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 732
    .line 733
    .line 734
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    move-object v15, v10

    .line 747
    int-to-long v9, v2

    .line 748
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    int-to-long v2, v2

    .line 753
    const/16 v25, 0x20

    .line 754
    .line 755
    shl-long v9, v9, v25

    .line 756
    .line 757
    const-wide v26, 0xffffffffL

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    and-long v2, v2, v26

    .line 763
    .line 764
    or-long v30, v9, v2

    .line 765
    .line 766
    if-eq v7, v6, :cond_39

    .line 767
    .line 768
    move/from16 v32, v19

    .line 769
    .line 770
    goto :goto_1f

    .line 771
    :cond_39
    const/16 v32, 0x0

    .line 772
    .line 773
    :goto_1f
    invoke-virtual {v11, v4, v5}, Lpo2;->a(J)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lt63;

    .line 778
    .line 779
    const-wide/32 v9, 0x7fffffff

    .line 780
    .line 781
    .line 782
    if-ne v7, v6, :cond_3a

    .line 783
    .line 784
    invoke-virtual {v11, v4, v5}, Lpo2;->d(J)V

    .line 785
    .line 786
    .line 787
    move-wide v3, v4

    .line 788
    move-wide/from16 v33, v9

    .line 789
    .line 790
    move/from16 v9, v25

    .line 791
    .line 792
    const v5, 0xffff

    .line 793
    .line 794
    .line 795
    goto :goto_21

    .line 796
    :cond_3a
    if-eqz v17, :cond_3b

    .line 797
    .line 798
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 799
    .line 800
    .line 801
    move-result-wide v28

    .line 802
    and-long v28, v28, v9

    .line 803
    .line 804
    shl-long v28, v28, v19

    .line 805
    .line 806
    or-long v28, v20, v28

    .line 807
    .line 808
    move-wide/from16 v33, v9

    .line 809
    .line 810
    shr-long v9, v30, v25

    .line 811
    .line 812
    long-to-int v9, v9

    .line 813
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    float-to-int v9, v9

    .line 818
    int-to-short v9, v9

    .line 819
    move-wide/from16 v35, v4

    .line 820
    .line 821
    const v5, 0xffff

    .line 822
    .line 823
    .line 824
    and-long v3, v30, v26

    .line 825
    .line 826
    long-to-int v3, v3

    .line 827
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    float-to-int v3, v3

    .line 832
    int-to-short v3, v3

    .line 833
    shl-int/lit8 v4, v9, 0x10

    .line 834
    .line 835
    and-int/2addr v3, v5

    .line 836
    or-int/2addr v3, v4

    .line 837
    int-to-long v3, v3

    .line 838
    shl-long v3, v3, v25

    .line 839
    .line 840
    or-long v3, v28, v3

    .line 841
    .line 842
    new-instance v9, Lt63;

    .line 843
    .line 844
    invoke-direct {v9, v3, v4}, Lt63;-><init>(J)V

    .line 845
    .line 846
    .line 847
    move-wide/from16 v3, v35

    .line 848
    .line 849
    invoke-virtual {v11, v3, v4, v9}, Lpo2;->c(JLjava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :goto_20
    move/from16 v9, v25

    .line 853
    .line 854
    goto :goto_21

    .line 855
    :cond_3b
    move-wide v3, v4

    .line 856
    move-wide/from16 v33, v9

    .line 857
    .line 858
    const v5, 0xffff

    .line 859
    .line 860
    .line 861
    goto :goto_20

    .line 862
    :goto_21
    new-instance v25, Lq62;

    .line 863
    .line 864
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 865
    .line 866
    .line 867
    move-result-wide v28

    .line 868
    move-wide/from16 v34, v33

    .line 869
    .line 870
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 871
    .line 872
    .line 873
    move-result v33

    .line 874
    move/from16 v36, v5

    .line 875
    .line 876
    move v10, v6

    .line 877
    if-eqz v2, :cond_3c

    .line 878
    .line 879
    iget-wide v5, v2, Lt63;->a:J

    .line 880
    .line 881
    shr-long v5, v5, v19

    .line 882
    .line 883
    and-long v5, v5, v34

    .line 884
    .line 885
    :goto_22
    move-wide/from16 v34, v5

    .line 886
    .line 887
    goto :goto_23

    .line 888
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 889
    .line 890
    .line 891
    move-result-wide v5

    .line 892
    goto :goto_22

    .line 893
    :goto_23
    if-eqz v2, :cond_3d

    .line 894
    .line 895
    iget-wide v5, v2, Lt63;->a:J

    .line 896
    .line 897
    ushr-long/2addr v5, v9

    .line 898
    long-to-int v5, v5

    .line 899
    ushr-int/lit8 v6, v5, 0x10

    .line 900
    .line 901
    int-to-short v6, v6

    .line 902
    int-to-float v6, v6

    .line 903
    and-int v5, v5, v36

    .line 904
    .line 905
    int-to-short v5, v5

    .line 906
    int-to-float v5, v5

    .line 907
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    move/from16 v36, v9

    .line 912
    .line 913
    move/from16 v39, v10

    .line 914
    .line 915
    int-to-long v9, v6

    .line 916
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    int-to-long v5, v5

    .line 921
    shl-long v9, v9, v36

    .line 922
    .line 923
    and-long v5, v5, v26

    .line 924
    .line 925
    or-long/2addr v5, v9

    .line 926
    move-wide/from16 v36, v5

    .line 927
    .line 928
    goto :goto_24

    .line 929
    :cond_3d
    move/from16 v39, v10

    .line 930
    .line 931
    move-wide/from16 v36, v30

    .line 932
    .line 933
    :goto_24
    if-eqz v2, :cond_3f

    .line 934
    .line 935
    iget-wide v5, v2, Lt63;->a:J

    .line 936
    .line 937
    and-long v5, v5, v20

    .line 938
    .line 939
    const-wide/16 v9, 0x0

    .line 940
    .line 941
    cmp-long v2, v5, v9

    .line 942
    .line 943
    if-eqz v2, :cond_3e

    .line 944
    .line 945
    move/from16 v2, v19

    .line 946
    .line 947
    goto :goto_25

    .line 948
    :cond_3e
    const/4 v2, 0x0

    .line 949
    :goto_25
    move/from16 v38, v2

    .line 950
    .line 951
    :goto_26
    move-wide/from16 v26, v3

    .line 952
    .line 953
    goto :goto_27

    .line 954
    :cond_3f
    const/16 v38, 0x0

    .line 955
    .line 956
    goto :goto_26

    .line 957
    :goto_27
    invoke-direct/range {v25 .. v38}, Lq62;-><init>(JJJZFJJZ)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v2, v25

    .line 961
    .line 962
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    add-int/lit8 v7, v7, 0x1

    .line 966
    .line 967
    move-object v10, v15

    .line 968
    move/from16 v9, v19

    .line 969
    .line 970
    move-object/from16 v5, v22

    .line 971
    .line 972
    move-object/from16 v3, v24

    .line 973
    .line 974
    move/from16 v6, v39

    .line 975
    .line 976
    const/high16 v2, 0x200000

    .line 977
    .line 978
    const/4 v4, 0x0

    .line 979
    const/4 v15, 0x2

    .line 980
    goto/16 :goto_1d

    .line 981
    .line 982
    :cond_40
    move-object/from16 v24, v3

    .line 983
    .line 984
    move-object/from16 v22, v5

    .line 985
    .line 986
    move/from16 v19, v9

    .line 987
    .line 988
    move-object v15, v10

    .line 989
    invoke-virtual {v15, v1}, Lu63;->e(Landroid/view/MotionEvent;)V

    .line 990
    .line 991
    .line 992
    if-eqz v24, :cond_41

    .line 993
    .line 994
    move-object/from16 v2, v24

    .line 995
    .line 996
    iget v2, v2, Lp62;->a:I

    .line 997
    .line 998
    goto :goto_2c

    .line 999
    :cond_41
    const/high16 v2, 0x200000

    .line 1000
    .line 1001
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    if-eqz v3, :cond_8d

    .line 1006
    .line 1007
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    if-eqz v2, :cond_47

    .line 1012
    .line 1013
    const/4 v9, 0x0

    .line 1014
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    move/from16 v4, v19

    .line 1019
    .line 1020
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    if-eqz v3, :cond_42

    .line 1025
    .line 1026
    if-nez v2, :cond_42

    .line 1027
    .line 1028
    :goto_28
    const/4 v2, 0x1

    .line 1029
    goto :goto_2c

    .line 1030
    :cond_42
    if-eqz v2, :cond_43

    .line 1031
    .line 1032
    if-nez v3, :cond_43

    .line 1033
    .line 1034
    :goto_29
    const/4 v2, 0x2

    .line 1035
    goto :goto_2c

    .line 1036
    :cond_43
    if-eqz v3, :cond_47

    .line 1037
    .line 1038
    if-eqz v2, :cond_47

    .line 1039
    .line 1040
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1041
    .line 1042
    .line 1043
    move-result v3

    .line 1044
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    cmpl-float v4, v3, v2

    .line 1049
    .line 1050
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    if-lez v4, :cond_45

    .line 1054
    .line 1055
    cmpg-float v4, v2, v6

    .line 1056
    .line 1057
    if-nez v4, :cond_44

    .line 1058
    .line 1059
    goto :goto_2a

    .line 1060
    :cond_44
    div-float v4, v3, v2

    .line 1061
    .line 1062
    cmpl-float v4, v4, v5

    .line 1063
    .line 1064
    if-ltz v4, :cond_45

    .line 1065
    .line 1066
    :goto_2a
    goto :goto_28

    .line 1067
    :cond_45
    cmpl-float v4, v2, v3

    .line 1068
    .line 1069
    if-lez v4, :cond_47

    .line 1070
    .line 1071
    cmpg-float v4, v3, v6

    .line 1072
    .line 1073
    if-nez v4, :cond_46

    .line 1074
    .line 1075
    goto :goto_2b

    .line 1076
    :cond_46
    div-float/2addr v2, v3

    .line 1077
    cmpl-float v2, v2, v5

    .line 1078
    .line 1079
    if-ltz v2, :cond_47

    .line 1080
    .line 1081
    :goto_2b
    goto :goto_29

    .line 1082
    :cond_47
    const/4 v2, 0x0

    .line 1083
    :goto_2c
    new-instance v3, Llq1;

    .line 1084
    .line 1085
    if-eqz v13, :cond_48

    .line 1086
    .line 1087
    const/4 v4, 0x1

    .line 1088
    if-eq v13, v4, :cond_48

    .line 1089
    .line 1090
    const/4 v4, 0x2

    .line 1091
    if-eq v13, v4, :cond_48

    .line 1092
    .line 1093
    const/4 v4, 0x5

    .line 1094
    if-eq v13, v4, :cond_48

    .line 1095
    .line 1096
    const/4 v4, 0x6

    .line 1097
    :cond_48
    invoke-direct {v3, v14, v2, v1}, Llq1;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_2d
    iget-object v1, v0, Lbb;->z1:Low;

    .line 1101
    .line 1102
    if-eqz v3, :cond_6f

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lbb;->getFocusOwner()Lcn1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Lfn1;

    .line 1109
    .line 1110
    iget-object v2, v0, Lfn1;->d:Lym1;

    .line 1111
    .line 1112
    iget-boolean v2, v2, Lym1;->e:Z

    .line 1113
    .line 1114
    if-eqz v2, :cond_4a

    .line 1115
    .line 1116
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1117
    .line 1118
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1119
    .line 1120
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_49
    const/4 v0, 0x0

    .line 1124
    goto/16 :goto_43

    .line 1125
    .line 1126
    :cond_4a
    invoke-virtual {v0}, Lfn1;->f()Lsn1;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    if-eqz v0, :cond_57

    .line 1131
    .line 1132
    iget-object v2, v0, Le63;->X:Le63;

    .line 1133
    .line 1134
    iget-boolean v2, v2, Le63;->n0:Z

    .line 1135
    .line 1136
    if-nez v2, :cond_4b

    .line 1137
    .line 1138
    invoke-static/range {v22 .. v22}, Ll72;->b(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_4b
    iget-object v2, v0, Le63;->X:Le63;

    .line 1142
    .line 1143
    invoke-static {v0}, Lqr;->B(Lly0;)Lce2;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    :goto_2e
    if-eqz v0, :cond_56

    .line 1148
    .line 1149
    iget-object v4, v0, Lce2;->F0:Lq30;

    .line 1150
    .line 1151
    iget-object v4, v4, Lq30;->g:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v4, Le63;

    .line 1154
    .line 1155
    iget v4, v4, Le63;->d0:I

    .line 1156
    .line 1157
    const/high16 v23, 0x200000

    .line 1158
    .line 1159
    and-int v4, v4, v23

    .line 1160
    .line 1161
    if-eqz v4, :cond_54

    .line 1162
    .line 1163
    :goto_2f
    if-eqz v2, :cond_54

    .line 1164
    .line 1165
    iget v4, v2, Le63;->Z:I

    .line 1166
    .line 1167
    and-int v4, v4, v23

    .line 1168
    .line 1169
    if-eqz v4, :cond_53

    .line 1170
    .line 1171
    move-object v4, v2

    .line 1172
    const/4 v5, 0x0

    .line 1173
    :goto_30
    if-eqz v4, :cond_53

    .line 1174
    .line 1175
    instance-of v6, v4, Ly62;

    .line 1176
    .line 1177
    if-eqz v6, :cond_4c

    .line 1178
    .line 1179
    goto/16 :goto_35

    .line 1180
    .line 1181
    :cond_4c
    iget v6, v4, Le63;->Z:I

    .line 1182
    .line 1183
    and-int v6, v6, v23

    .line 1184
    .line 1185
    if-eqz v6, :cond_52

    .line 1186
    .line 1187
    instance-of v6, v4, Lmy0;

    .line 1188
    .line 1189
    if-eqz v6, :cond_52

    .line 1190
    .line 1191
    move-object v6, v4

    .line 1192
    check-cast v6, Lmy0;

    .line 1193
    .line 1194
    iget-object v6, v6, Lmy0;->p0:Le63;

    .line 1195
    .line 1196
    const/4 v7, 0x0

    .line 1197
    :goto_31
    if-eqz v6, :cond_51

    .line 1198
    .line 1199
    iget v8, v6, Le63;->Z:I

    .line 1200
    .line 1201
    and-int v8, v8, v23

    .line 1202
    .line 1203
    if-eqz v8, :cond_50

    .line 1204
    .line 1205
    add-int/lit8 v7, v7, 0x1

    .line 1206
    .line 1207
    const/4 v8, 0x1

    .line 1208
    if-ne v7, v8, :cond_4d

    .line 1209
    .line 1210
    move-object v4, v6

    .line 1211
    goto :goto_32

    .line 1212
    :cond_4d
    if-nez v5, :cond_4e

    .line 1213
    .line 1214
    new-instance v5, Lda3;

    .line 1215
    .line 1216
    move/from16 v8, v18

    .line 1217
    .line 1218
    new-array v10, v8, [Le63;

    .line 1219
    .line 1220
    invoke-direct {v5, v10}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_4e
    if-eqz v4, :cond_4f

    .line 1224
    .line 1225
    invoke-virtual {v5, v4}, Lda3;->b(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    const/4 v4, 0x0

    .line 1229
    :cond_4f
    invoke-virtual {v5, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_50
    :goto_32
    iget-object v6, v6, Le63;->f0:Le63;

    .line 1233
    .line 1234
    const/16 v18, 0x10

    .line 1235
    .line 1236
    const/high16 v23, 0x200000

    .line 1237
    .line 1238
    goto :goto_31

    .line 1239
    :cond_51
    const/4 v8, 0x1

    .line 1240
    if-ne v7, v8, :cond_52

    .line 1241
    .line 1242
    :goto_33
    const/16 v18, 0x10

    .line 1243
    .line 1244
    const/high16 v23, 0x200000

    .line 1245
    .line 1246
    goto :goto_30

    .line 1247
    :cond_52
    invoke-static {v5}, Lqr;->u(Lda3;)Le63;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    goto :goto_33

    .line 1252
    :cond_53
    iget-object v2, v2, Le63;->e0:Le63;

    .line 1253
    .line 1254
    const/16 v18, 0x10

    .line 1255
    .line 1256
    const/high16 v23, 0x200000

    .line 1257
    .line 1258
    goto :goto_2f

    .line 1259
    :cond_54
    invoke-virtual {v0}, Lce2;->v()Lce2;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    if-eqz v0, :cond_55

    .line 1264
    .line 1265
    iget-object v2, v0, Lce2;->F0:Lq30;

    .line 1266
    .line 1267
    if-eqz v2, :cond_55

    .line 1268
    .line 1269
    iget-object v2, v2, Lq30;->f:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v2, Lj05;

    .line 1272
    .line 1273
    goto :goto_34

    .line 1274
    :cond_55
    const/4 v2, 0x0

    .line 1275
    :goto_34
    const/16 v18, 0x10

    .line 1276
    .line 1277
    goto/16 :goto_2e

    .line 1278
    .line 1279
    :cond_56
    const/4 v4, 0x0

    .line 1280
    :goto_35
    check-cast v4, Ly62;

    .line 1281
    .line 1282
    goto :goto_36

    .line 1283
    :cond_57
    const/4 v4, 0x0

    .line 1284
    :goto_36
    if-eqz v4, :cond_6a

    .line 1285
    .line 1286
    move-object v0, v4

    .line 1287
    check-cast v0, Le63;

    .line 1288
    .line 1289
    iget-object v2, v0, Le63;->X:Le63;

    .line 1290
    .line 1291
    iget-boolean v2, v2, Le63;->n0:Z

    .line 1292
    .line 1293
    if-nez v2, :cond_58

    .line 1294
    .line 1295
    invoke-static/range {v22 .. v22}, Ll72;->b(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_58
    iget-object v0, v0, Le63;->X:Le63;

    .line 1299
    .line 1300
    iget-object v0, v0, Le63;->e0:Le63;

    .line 1301
    .line 1302
    invoke-static {v4}, Lqr;->B(Lly0;)Lce2;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    const/4 v5, 0x0

    .line 1307
    :goto_37
    if-eqz v2, :cond_64

    .line 1308
    .line 1309
    iget-object v6, v2, Lce2;->F0:Lq30;

    .line 1310
    .line 1311
    iget-object v6, v6, Lq30;->g:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v6, Le63;

    .line 1314
    .line 1315
    iget v6, v6, Le63;->d0:I

    .line 1316
    .line 1317
    const/high16 v23, 0x200000

    .line 1318
    .line 1319
    and-int v6, v6, v23

    .line 1320
    .line 1321
    if-eqz v6, :cond_62

    .line 1322
    .line 1323
    :goto_38
    if-eqz v0, :cond_62

    .line 1324
    .line 1325
    iget v6, v0, Le63;->Z:I

    .line 1326
    .line 1327
    and-int v6, v6, v23

    .line 1328
    .line 1329
    if-eqz v6, :cond_61

    .line 1330
    .line 1331
    move-object v6, v0

    .line 1332
    const/4 v7, 0x0

    .line 1333
    :goto_39
    if-eqz v6, :cond_61

    .line 1334
    .line 1335
    instance-of v8, v6, Ly62;

    .line 1336
    .line 1337
    if-eqz v8, :cond_5a

    .line 1338
    .line 1339
    if-nez v5, :cond_59

    .line 1340
    .line 1341
    new-instance v5, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1344
    .line 1345
    .line 1346
    :cond_59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    const/4 v8, 0x0

    .line 1350
    goto :goto_3a

    .line 1351
    :cond_5a
    const/4 v8, 0x1

    .line 1352
    :goto_3a
    if-eqz v8, :cond_60

    .line 1353
    .line 1354
    iget v8, v6, Le63;->Z:I

    .line 1355
    .line 1356
    const/high16 v23, 0x200000

    .line 1357
    .line 1358
    and-int v8, v8, v23

    .line 1359
    .line 1360
    if-eqz v8, :cond_60

    .line 1361
    .line 1362
    instance-of v8, v6, Lmy0;

    .line 1363
    .line 1364
    if-eqz v8, :cond_60

    .line 1365
    .line 1366
    move-object v8, v6

    .line 1367
    check-cast v8, Lmy0;

    .line 1368
    .line 1369
    iget-object v8, v8, Lmy0;->p0:Le63;

    .line 1370
    .line 1371
    const/4 v10, 0x0

    .line 1372
    :goto_3b
    if-eqz v8, :cond_5f

    .line 1373
    .line 1374
    iget v11, v8, Le63;->Z:I

    .line 1375
    .line 1376
    and-int v11, v11, v23

    .line 1377
    .line 1378
    if-eqz v11, :cond_5e

    .line 1379
    .line 1380
    add-int/lit8 v10, v10, 0x1

    .line 1381
    .line 1382
    const/4 v11, 0x1

    .line 1383
    if-ne v10, v11, :cond_5b

    .line 1384
    .line 1385
    move-object v6, v8

    .line 1386
    goto :goto_3c

    .line 1387
    :cond_5b
    if-nez v7, :cond_5c

    .line 1388
    .line 1389
    new-instance v7, Lda3;

    .line 1390
    .line 1391
    const/16 v11, 0x10

    .line 1392
    .line 1393
    new-array v12, v11, [Le63;

    .line 1394
    .line 1395
    invoke-direct {v7, v12}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_5c
    if-eqz v6, :cond_5d

    .line 1399
    .line 1400
    invoke-virtual {v7, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    const/4 v6, 0x0

    .line 1404
    :cond_5d
    invoke-virtual {v7, v8}, Lda3;->b(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_5e
    :goto_3c
    iget-object v8, v8, Le63;->f0:Le63;

    .line 1408
    .line 1409
    const/high16 v23, 0x200000

    .line 1410
    .line 1411
    goto :goto_3b

    .line 1412
    :cond_5f
    const/4 v8, 0x1

    .line 1413
    if-ne v10, v8, :cond_60

    .line 1414
    .line 1415
    goto :goto_39

    .line 1416
    :cond_60
    invoke-static {v7}, Lqr;->u(Lda3;)Le63;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v6

    .line 1420
    goto :goto_39

    .line 1421
    :cond_61
    iget-object v0, v0, Le63;->e0:Le63;

    .line 1422
    .line 1423
    const/high16 v23, 0x200000

    .line 1424
    .line 1425
    goto :goto_38

    .line 1426
    :cond_62
    invoke-virtual {v2}, Lce2;->v()Lce2;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    if-eqz v2, :cond_63

    .line 1431
    .line 1432
    iget-object v0, v2, Lce2;->F0:Lq30;

    .line 1433
    .line 1434
    if-eqz v0, :cond_63

    .line 1435
    .line 1436
    iget-object v0, v0, Lq30;->f:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Lj05;

    .line 1439
    .line 1440
    goto/16 :goto_37

    .line 1441
    .line 1442
    :cond_63
    const/4 v0, 0x0

    .line 1443
    goto/16 :goto_37

    .line 1444
    .line 1445
    :cond_64
    sget-object v0, Ljs3;->X:Ljs3;

    .line 1446
    .line 1447
    if-eqz v5, :cond_66

    .line 1448
    .line 1449
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    add-int/lit8 v2, v2, -0x1

    .line 1454
    .line 1455
    if-ltz v2, :cond_66

    .line 1456
    .line 1457
    :goto_3d
    add-int/lit8 v6, v2, -0x1

    .line 1458
    .line 1459
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    check-cast v2, Ly62;

    .line 1464
    .line 1465
    invoke-interface {v2, v3, v0}, Ly62;->V(Llq1;Ljs3;)V

    .line 1466
    .line 1467
    .line 1468
    if-gez v6, :cond_65

    .line 1469
    .line 1470
    goto :goto_3e

    .line 1471
    :cond_65
    move v2, v6

    .line 1472
    goto :goto_3d

    .line 1473
    :cond_66
    :goto_3e
    invoke-interface {v4, v3, v0}, Ly62;->V(Llq1;Ljs3;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v0, Ljs3;->Y:Ljs3;

    .line 1477
    .line 1478
    invoke-interface {v4, v3, v0}, Ly62;->V(Llq1;Ljs3;)V

    .line 1479
    .line 1480
    .line 1481
    if-eqz v5, :cond_67

    .line 1482
    .line 1483
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    const/4 v6, 0x0

    .line 1488
    :goto_3f
    if-ge v6, v2, :cond_67

    .line 1489
    .line 1490
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v7

    .line 1494
    check-cast v7, Ly62;

    .line 1495
    .line 1496
    invoke-interface {v7, v3, v0}, Ly62;->V(Llq1;Ljs3;)V

    .line 1497
    .line 1498
    .line 1499
    add-int/lit8 v6, v6, 0x1

    .line 1500
    .line 1501
    goto :goto_3f

    .line 1502
    :cond_67
    sget-object v0, Ljs3;->Z:Ljs3;

    .line 1503
    .line 1504
    if-eqz v5, :cond_69

    .line 1505
    .line 1506
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1507
    .line 1508
    .line 1509
    move-result v2

    .line 1510
    add-int/lit8 v2, v2, -0x1

    .line 1511
    .line 1512
    if-ltz v2, :cond_69

    .line 1513
    .line 1514
    :goto_40
    add-int/lit8 v6, v2, -0x1

    .line 1515
    .line 1516
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, Ly62;

    .line 1521
    .line 1522
    invoke-interface {v2, v3, v0}, Ly62;->V(Llq1;Ljs3;)V

    .line 1523
    .line 1524
    .line 1525
    if-gez v6, :cond_68

    .line 1526
    .line 1527
    goto :goto_41

    .line 1528
    :cond_68
    move v2, v6

    .line 1529
    goto :goto_40

    .line 1530
    :cond_69
    :goto_41
    invoke-interface {v4, v3, v0}, Ly62;->V(Llq1;Ljs3;)V

    .line 1531
    .line 1532
    .line 1533
    :cond_6a
    iget-object v0, v3, Llq1;->Z:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Ljava/util/ArrayList;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    const/4 v4, 0x0

    .line 1542
    :goto_42
    if-ge v4, v2, :cond_49

    .line 1543
    .line 1544
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    check-cast v5, Lq62;

    .line 1549
    .line 1550
    iget-boolean v5, v5, Lq62;->i:Z

    .line 1551
    .line 1552
    if-eqz v5, :cond_6b

    .line 1553
    .line 1554
    const/4 v0, 0x1

    .line 1555
    goto :goto_43

    .line 1556
    :cond_6b
    add-int/lit8 v4, v4, 0x1

    .line 1557
    .line 1558
    goto :goto_42

    .line 1559
    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    iget-object v2, v3, Llq1;->d0:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v2, Landroid/view/MotionEvent;

    .line 1565
    .line 1566
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    if-eqz v4, :cond_6d

    .line 1571
    .line 1572
    const/4 v8, 0x1

    .line 1573
    if-eq v4, v8, :cond_6c

    .line 1574
    .line 1575
    const/4 v3, 0x2

    .line 1576
    if-eq v4, v3, :cond_6c

    .line 1577
    .line 1578
    goto :goto_44

    .line 1579
    :cond_6c
    if-eqz v0, :cond_6e

    .line 1580
    .line 1581
    const/4 v9, 0x0

    .line 1582
    iput v9, v1, Low;->a:I

    .line 1583
    .line 1584
    iput-boolean v8, v1, Low;->b:Z

    .line 1585
    .line 1586
    goto :goto_44

    .line 1587
    :cond_6d
    const/4 v8, 0x1

    .line 1588
    const/4 v9, 0x0

    .line 1589
    iget v0, v3, Llq1;->Y:I

    .line 1590
    .line 1591
    iput v0, v1, Low;->a:I

    .line 1592
    .line 1593
    iput-boolean v9, v1, Low;->b:Z

    .line 1594
    .line 1595
    :cond_6e
    :goto_44
    iget-object v0, v1, Low;->d:Ljava/lang/Object;

    .line 1596
    .line 1597
    check-cast v0, Landroid/view/GestureDetector;

    .line 1598
    .line 1599
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1600
    .line 1601
    .line 1602
    return v8

    .line 1603
    :cond_6f
    invoke-virtual {v0}, Lbb;->getFocusOwner()Lcn1;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    check-cast v0, Lfn1;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lfn1;->f()Lsn1;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v0

    .line 1613
    if-eqz v0, :cond_7c

    .line 1614
    .line 1615
    iget-object v2, v0, Le63;->X:Le63;

    .line 1616
    .line 1617
    iget-boolean v2, v2, Le63;->n0:Z

    .line 1618
    .line 1619
    if-nez v2, :cond_70

    .line 1620
    .line 1621
    invoke-static/range {v22 .. v22}, Ll72;->b(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    :cond_70
    iget-object v2, v0, Le63;->X:Le63;

    .line 1625
    .line 1626
    invoke-static {v0}, Lqr;->B(Lly0;)Lce2;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    :goto_45
    if-eqz v0, :cond_7b

    .line 1631
    .line 1632
    iget-object v3, v0, Lce2;->F0:Lq30;

    .line 1633
    .line 1634
    iget-object v3, v3, Lq30;->g:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v3, Le63;

    .line 1637
    .line 1638
    iget v3, v3, Le63;->d0:I

    .line 1639
    .line 1640
    const/high16 v23, 0x200000

    .line 1641
    .line 1642
    and-int v3, v3, v23

    .line 1643
    .line 1644
    if-eqz v3, :cond_79

    .line 1645
    .line 1646
    :goto_46
    if-eqz v2, :cond_79

    .line 1647
    .line 1648
    iget v3, v2, Le63;->Z:I

    .line 1649
    .line 1650
    and-int v3, v3, v23

    .line 1651
    .line 1652
    if-eqz v3, :cond_78

    .line 1653
    .line 1654
    move-object v3, v2

    .line 1655
    const/4 v4, 0x0

    .line 1656
    :goto_47
    if-eqz v3, :cond_78

    .line 1657
    .line 1658
    instance-of v5, v3, Ly62;

    .line 1659
    .line 1660
    if-eqz v5, :cond_71

    .line 1661
    .line 1662
    goto :goto_4b

    .line 1663
    :cond_71
    iget v5, v3, Le63;->Z:I

    .line 1664
    .line 1665
    and-int v5, v5, v23

    .line 1666
    .line 1667
    if-eqz v5, :cond_77

    .line 1668
    .line 1669
    instance-of v5, v3, Lmy0;

    .line 1670
    .line 1671
    if-eqz v5, :cond_77

    .line 1672
    .line 1673
    move-object v5, v3

    .line 1674
    check-cast v5, Lmy0;

    .line 1675
    .line 1676
    iget-object v5, v5, Lmy0;->p0:Le63;

    .line 1677
    .line 1678
    const/4 v6, 0x0

    .line 1679
    :goto_48
    if-eqz v5, :cond_76

    .line 1680
    .line 1681
    iget v7, v5, Le63;->Z:I

    .line 1682
    .line 1683
    and-int v7, v7, v23

    .line 1684
    .line 1685
    if-eqz v7, :cond_75

    .line 1686
    .line 1687
    add-int/lit8 v6, v6, 0x1

    .line 1688
    .line 1689
    const/4 v8, 0x1

    .line 1690
    if-ne v6, v8, :cond_72

    .line 1691
    .line 1692
    move-object v3, v5

    .line 1693
    goto :goto_49

    .line 1694
    :cond_72
    if-nez v4, :cond_73

    .line 1695
    .line 1696
    new-instance v4, Lda3;

    .line 1697
    .line 1698
    const/16 v8, 0x10

    .line 1699
    .line 1700
    new-array v7, v8, [Le63;

    .line 1701
    .line 1702
    invoke-direct {v4, v7}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    :cond_73
    if-eqz v3, :cond_74

    .line 1706
    .line 1707
    invoke-virtual {v4, v3}, Lda3;->b(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    const/4 v3, 0x0

    .line 1711
    :cond_74
    invoke-virtual {v4, v5}, Lda3;->b(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_75
    :goto_49
    iget-object v5, v5, Le63;->f0:Le63;

    .line 1715
    .line 1716
    const/high16 v23, 0x200000

    .line 1717
    .line 1718
    goto :goto_48

    .line 1719
    :cond_76
    const/4 v8, 0x1

    .line 1720
    if-ne v6, v8, :cond_77

    .line 1721
    .line 1722
    :goto_4a
    const/high16 v23, 0x200000

    .line 1723
    .line 1724
    goto :goto_47

    .line 1725
    :cond_77
    invoke-static {v4}, Lqr;->u(Lda3;)Le63;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    goto :goto_4a

    .line 1730
    :cond_78
    iget-object v2, v2, Le63;->e0:Le63;

    .line 1731
    .line 1732
    const/high16 v23, 0x200000

    .line 1733
    .line 1734
    goto :goto_46

    .line 1735
    :cond_79
    invoke-virtual {v0}, Lce2;->v()Lce2;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    if-eqz v0, :cond_7a

    .line 1740
    .line 1741
    iget-object v2, v0, Lce2;->F0:Lq30;

    .line 1742
    .line 1743
    if-eqz v2, :cond_7a

    .line 1744
    .line 1745
    iget-object v2, v2, Lq30;->f:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v2, Lj05;

    .line 1748
    .line 1749
    goto :goto_45

    .line 1750
    :cond_7a
    const/4 v2, 0x0

    .line 1751
    goto :goto_45

    .line 1752
    :cond_7b
    const/4 v3, 0x0

    .line 1753
    :goto_4b
    check-cast v3, Ly62;

    .line 1754
    .line 1755
    goto :goto_4c

    .line 1756
    :cond_7c
    const/4 v3, 0x0

    .line 1757
    :goto_4c
    if-eqz v3, :cond_8c

    .line 1758
    .line 1759
    move-object v0, v3

    .line 1760
    check-cast v0, Le63;

    .line 1761
    .line 1762
    iget-object v2, v0, Le63;->X:Le63;

    .line 1763
    .line 1764
    iget-boolean v2, v2, Le63;->n0:Z

    .line 1765
    .line 1766
    if-nez v2, :cond_7d

    .line 1767
    .line 1768
    invoke-static/range {v22 .. v22}, Ll72;->b(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    :cond_7d
    iget-object v0, v0, Le63;->X:Le63;

    .line 1772
    .line 1773
    iget-object v0, v0, Le63;->e0:Le63;

    .line 1774
    .line 1775
    invoke-static {v3}, Lqr;->B(Lly0;)Lce2;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    const/4 v4, 0x0

    .line 1780
    :goto_4d
    if-eqz v2, :cond_8b

    .line 1781
    .line 1782
    iget-object v5, v2, Lce2;->F0:Lq30;

    .line 1783
    .line 1784
    iget-object v5, v5, Lq30;->g:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v5, Le63;

    .line 1787
    .line 1788
    iget v5, v5, Le63;->d0:I

    .line 1789
    .line 1790
    const/high16 v23, 0x200000

    .line 1791
    .line 1792
    and-int v5, v5, v23

    .line 1793
    .line 1794
    if-eqz v5, :cond_89

    .line 1795
    .line 1796
    :goto_4e
    if-eqz v0, :cond_89

    .line 1797
    .line 1798
    iget v5, v0, Le63;->Z:I

    .line 1799
    .line 1800
    and-int v5, v5, v23

    .line 1801
    .line 1802
    if-eqz v5, :cond_88

    .line 1803
    .line 1804
    move-object v5, v0

    .line 1805
    const/4 v6, 0x0

    .line 1806
    :goto_4f
    if-eqz v5, :cond_88

    .line 1807
    .line 1808
    instance-of v7, v5, Ly62;

    .line 1809
    .line 1810
    if-eqz v7, :cond_7f

    .line 1811
    .line 1812
    if-nez v4, :cond_7e

    .line 1813
    .line 1814
    new-instance v4, Ljava/util/ArrayList;

    .line 1815
    .line 1816
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1817
    .line 1818
    .line 1819
    :cond_7e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    const/4 v7, 0x0

    .line 1823
    goto :goto_50

    .line 1824
    :cond_7f
    const/4 v7, 0x1

    .line 1825
    :goto_50
    if-eqz v7, :cond_86

    .line 1826
    .line 1827
    iget v7, v5, Le63;->Z:I

    .line 1828
    .line 1829
    const/high16 v23, 0x200000

    .line 1830
    .line 1831
    and-int v7, v7, v23

    .line 1832
    .line 1833
    if-eqz v7, :cond_85

    .line 1834
    .line 1835
    instance-of v7, v5, Lmy0;

    .line 1836
    .line 1837
    if-eqz v7, :cond_85

    .line 1838
    .line 1839
    move-object v7, v5

    .line 1840
    check-cast v7, Lmy0;

    .line 1841
    .line 1842
    iget-object v7, v7, Lmy0;->p0:Le63;

    .line 1843
    .line 1844
    const/4 v8, 0x0

    .line 1845
    :goto_51
    if-eqz v7, :cond_84

    .line 1846
    .line 1847
    iget v10, v7, Le63;->Z:I

    .line 1848
    .line 1849
    and-int v10, v10, v23

    .line 1850
    .line 1851
    if-eqz v10, :cond_80

    .line 1852
    .line 1853
    add-int/lit8 v8, v8, 0x1

    .line 1854
    .line 1855
    const/4 v11, 0x1

    .line 1856
    if-ne v8, v11, :cond_81

    .line 1857
    .line 1858
    move-object v5, v7

    .line 1859
    :cond_80
    const/16 v11, 0x10

    .line 1860
    .line 1861
    goto :goto_53

    .line 1862
    :cond_81
    if-nez v6, :cond_82

    .line 1863
    .line 1864
    new-instance v6, Lda3;

    .line 1865
    .line 1866
    const/16 v11, 0x10

    .line 1867
    .line 1868
    new-array v10, v11, [Le63;

    .line 1869
    .line 1870
    invoke-direct {v6, v10}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_52

    .line 1874
    :cond_82
    const/16 v11, 0x10

    .line 1875
    .line 1876
    :goto_52
    if-eqz v5, :cond_83

    .line 1877
    .line 1878
    invoke-virtual {v6, v5}, Lda3;->b(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    const/4 v5, 0x0

    .line 1882
    :cond_83
    invoke-virtual {v6, v7}, Lda3;->b(Ljava/lang/Object;)V

    .line 1883
    .line 1884
    .line 1885
    :goto_53
    iget-object v7, v7, Le63;->f0:Le63;

    .line 1886
    .line 1887
    goto :goto_51

    .line 1888
    :cond_84
    const/4 v7, 0x1

    .line 1889
    const/16 v11, 0x10

    .line 1890
    .line 1891
    if-ne v8, v7, :cond_87

    .line 1892
    .line 1893
    goto :goto_4f

    .line 1894
    :cond_85
    const/16 v11, 0x10

    .line 1895
    .line 1896
    goto :goto_54

    .line 1897
    :cond_86
    const/16 v11, 0x10

    .line 1898
    .line 1899
    const/high16 v23, 0x200000

    .line 1900
    .line 1901
    :cond_87
    :goto_54
    invoke-static {v6}, Lqr;->u(Lda3;)Le63;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    goto :goto_4f

    .line 1906
    :cond_88
    const/16 v11, 0x10

    .line 1907
    .line 1908
    const/high16 v23, 0x200000

    .line 1909
    .line 1910
    iget-object v0, v0, Le63;->e0:Le63;

    .line 1911
    .line 1912
    goto :goto_4e

    .line 1913
    :cond_89
    const/16 v11, 0x10

    .line 1914
    .line 1915
    invoke-virtual {v2}, Lce2;->v()Lce2;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    if-eqz v2, :cond_8a

    .line 1920
    .line 1921
    iget-object v0, v2, Lce2;->F0:Lq30;

    .line 1922
    .line 1923
    if-eqz v0, :cond_8a

    .line 1924
    .line 1925
    iget-object v0, v0, Lq30;->f:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast v0, Lj05;

    .line 1928
    .line 1929
    goto/16 :goto_4d

    .line 1930
    .line 1931
    :cond_8a
    const/4 v0, 0x0

    .line 1932
    goto/16 :goto_4d

    .line 1933
    .line 1934
    :cond_8b
    invoke-interface {v3}, Ly62;->e0()V

    .line 1935
    .line 1936
    .line 1937
    if-eqz v4, :cond_8c

    .line 1938
    .line 1939
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    const/4 v2, 0x0

    .line 1944
    :goto_55
    if-ge v2, v0, :cond_8c

    .line 1945
    .line 1946
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v3

    .line 1950
    check-cast v3, Ly62;

    .line 1951
    .line 1952
    invoke-interface {v3}, Ly62;->e0()V

    .line 1953
    .line 1954
    .line 1955
    add-int/lit8 v2, v2, 0x1

    .line 1956
    .line 1957
    goto :goto_55

    .line 1958
    :cond_8c
    const/4 v9, 0x0

    .line 1959
    iput v9, v1, Low;->a:I

    .line 1960
    .line 1961
    const/4 v8, 0x1

    .line 1962
    iput-boolean v8, v1, Low;->b:Z

    .line 1963
    .line 1964
    return v8

    .line 1965
    :cond_8d
    const/4 v9, 0x0

    .line 1966
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 1967
    .line 1968
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    return v9

    .line 1972
    :cond_8e
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    return v0

    .line 1977
    :cond_8f
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lbb;->x1:Z

    .line 6
    .line 7
    iget-object v3, v0, Lbb;->w1:Lsa;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lsa;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lbb;->l(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_15

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_b

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lbb;->z0:Lib;

    .line 33
    .line 34
    iget-object v5, v2, Lib;->d0:Lbb;

    .line 35
    .line 36
    iget-object v6, v2, Lib;->g0:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_d

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_d

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_5

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_5

    .line 72
    .line 73
    if-eq v6, v8, :cond_2

    .line 74
    .line 75
    move v2, v4

    .line 76
    :goto_0
    move/from16 v23, v10

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_2
    iget v6, v2, Lib;->e0:I

    .line 81
    .line 82
    if-eq v6, v14, :cond_4

    .line 83
    .line 84
    if-ne v6, v14, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iput v14, v2, Lib;->e0:I

    .line 88
    .line 89
    invoke-static {v2, v14, v11, v12, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v6, v7, v12, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    move v2, v10

    .line 96
    move/from16 v23, v2

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v5}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    invoke-virtual {v5, v10}, Lbb;->q(Z)V

    .line 118
    .line 119
    .line 120
    new-instance v20, Lox1;

    .line 121
    .line 122
    invoke-direct/range {v20 .. v20}, Lox1;-><init>()V

    .line 123
    .line 124
    .line 125
    move/from16 v23, v10

    .line 126
    .line 127
    invoke-virtual {v5}, Lbb;->getRoot()Lce2;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-long v8, v6

    .line 136
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-long v14, v6

    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    shl-long/2addr v8, v6

    .line 144
    const-wide v16, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    and-long v14, v14, v16

    .line 150
    .line 151
    or-long/2addr v8, v14

    .line 152
    iget-object v6, v10, Lce2;->F0:Lq30;

    .line 153
    .line 154
    iget-object v10, v6, Lq30;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Lue3;

    .line 157
    .line 158
    sget-object v14, Lue3;->U0:Lh83;

    .line 159
    .line 160
    invoke-virtual {v10, v8, v9}, Lue3;->V0(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    iget-object v6, v6, Lq30;->e:Ljava/lang/Object;

    .line 165
    .line 166
    move-object/from16 v16, v6

    .line 167
    .line 168
    check-cast v16, Lue3;

    .line 169
    .line 170
    sget-object v17, Lue3;->a1:Lub2;

    .line 171
    .line 172
    const/16 v21, 0x1

    .line 173
    .line 174
    const/16 v22, 0x1

    .line 175
    .line 176
    invoke-virtual/range {v16 .. v22}, Lue3;->e1(Lte3;JLox1;IZ)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v6, v20

    .line 180
    .line 181
    iget-object v6, v6, Lox1;->X:Lk93;

    .line 182
    .line 183
    iget v8, v6, Lk93;->b:I

    .line 184
    .line 185
    add-int/lit8 v8, v8, -0x1

    .line 186
    .line 187
    :goto_2
    const/4 v9, -0x1

    .line 188
    if-ge v9, v8, :cond_6

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Lk93;->g(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v9, Le63;

    .line 198
    .line 199
    invoke-static {v9}, Lqr;->B(Lly0;)Lce2;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v5}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v10}, Lyg;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lsg;

    .line 216
    .line 217
    if-eqz v10, :cond_7

    .line 218
    .line 219
    :cond_6
    const/high16 v10, -0x80000000

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    iget-object v10, v9, Lce2;->F0:Lq30;

    .line 223
    .line 224
    const/16 v14, 0x8

    .line 225
    .line 226
    invoke-virtual {v10, v14}, Lq30;->f(I)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_8

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    iget v10, v9, Lce2;->Y:I

    .line 234
    .line 235
    invoke-virtual {v2, v10}, Lib;->v(I)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-static {v9, v4}, Lw84;->d(Lce2;Z)Lug4;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9}, Lxp5;->P(Lug4;)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_9

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    invoke-static {v9}, Lx84;->j(Lug4;)Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    if-eqz v9, :cond_a

    .line 255
    .line 256
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_a
    :goto_4
    invoke-virtual {v5}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iget v6, v2, Lib;->e0:I

    .line 268
    .line 269
    if-ne v6, v10, :cond_b

    .line 270
    .line 271
    :goto_5
    const/high16 v2, -0x80000000

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    iput v10, v2, Lib;->e0:I

    .line 275
    .line 276
    invoke-static {v2, v10, v11, v12, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v6, v7, v12, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    if-ne v10, v2, :cond_c

    .line 284
    .line 285
    move v2, v5

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move/from16 v2, v23

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move/from16 v23, v10

    .line 291
    .line 292
    move v2, v4

    .line 293
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    const/4 v6, 0x7

    .line 298
    if-eq v5, v6, :cond_12

    .line 299
    .line 300
    const/16 v6, 0xa

    .line 301
    .line 302
    if-eq v5, v6, :cond_f

    .line 303
    .line 304
    :cond_e
    move/from16 v5, v23

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lbb;->m(Landroid/view/MotionEvent;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    const/4 v5, 0x3

    .line 318
    if-ne v4, v5, :cond_10

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_10

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    iget-object v4, v0, Lbb;->n1:Landroid/view/MotionEvent;

    .line 328
    .line 329
    if-eqz v4, :cond_11

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 332
    .line 333
    .line 334
    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v0, Lbb;->n1:Landroid/view/MotionEvent;

    .line 339
    .line 340
    move/from16 v5, v23

    .line 341
    .line 342
    iput-boolean v5, v0, Lbb;->x1:Z

    .line 343
    .line 344
    const-wide/16 v4, 0x8

    .line 345
    .line 346
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 347
    .line 348
    .line 349
    return v2

    .line 350
    :cond_12
    move/from16 v5, v23

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p1}, Lbb;->n(Landroid/view/MotionEvent;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_13

    .line 357
    .line 358
    :goto_8
    return v2

    .line 359
    :cond_13
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lbb;->g(Landroid/view/MotionEvent;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    and-int/2addr v0, v5

    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_14
    if-eqz v2, :cond_15

    .line 368
    .line 369
    :goto_a
    return v5

    .line 370
    :cond_15
    :goto_b
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lhj0;->t:Lxh2;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lfn5;->a:Lfm3;

    .line 18
    .line 19
    new-instance v2, Lws3;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lws3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lbn1;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lbn1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lfn1;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lfn1;->d(Landroid/view/KeyEvent;Lxq1;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v2

    .line 53
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lx3;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v1, p0, p1, v2}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lfn1;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lfn1;->d(Landroid/view/KeyEvent;Lxq1;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfn1;

    .line 14
    .line 15
    iget-object v3, v0, Lfn1;->d:Lym1;

    .line 16
    .line 17
    iget-boolean v3, v3, Lym1;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lfn1;->c:Lsn1;

    .line 31
    .line 32
    invoke-static {v0}, Lrl0;->p(Lsn1;)Lsn1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Le63;->X:Le63;

    .line 39
    .line 40
    iget-boolean v3, v3, Le63;->n0:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Ll72;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Le63;->X:Le63;

    .line 50
    .line 51
    invoke-static {v0}, Lqr;->B(Lly0;)Lce2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v4, v0, Lce2;->F0:Lq30;

    .line 58
    .line 59
    iget-object v4, v4, Lq30;->g:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Le63;

    .line 62
    .line 63
    iget v4, v4, Le63;->d0:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Le63;->Z:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Le63;->Z:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Lmy0;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Lmy0;

    .line 93
    .line 94
    iget-object v8, v8, Lmy0;->p0:Le63;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Le63;->Z:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Lda3;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Le63;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Lda3;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Lda3;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Le63;->f0:Le63;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Lqr;->u(Lda3;)Le63;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Le63;->e0:Le63;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Lce2;->v()Lce2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Lce2;->F0:Lq30;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lq30;->f:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lj05;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_a
    move-object v3, v6

    .line 160
    goto :goto_0

    .line 161
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    return v2

    .line 168
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbb;->E1:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, Lbb;->E1:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbb;->y(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, Lbb;->E1:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljb;->a:Ljb;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbb;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Ljb;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbb;->x1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lbb;->w1:Lsa;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbb;->n1:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lbb;->x1:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lsa;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lbb;->l(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lbb;->n(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lbb;->g(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    const v4, 0x7f080045

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v2, :cond_c

    .line 158
    .line 159
    :cond_b
    new-instance v2, Lcp;

    .line 160
    .line 161
    invoke-direct {v2, v3}, Lcp;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :cond_c
    new-instance v4, Lcp;

    .line 165
    .line 166
    invoke-direct {v4, v3}, Lcp;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_d

    .line 174
    .line 175
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lfn1;

    .line 180
    .line 181
    invoke-virtual {v2}, Lfn1;->f()Lsn1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_d

    .line 186
    .line 187
    invoke-static {v2}, Lqr;->A(Lly0;)Lue3;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lss2;->J(Ljd2;)Ljd2;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4, v2, v3}, Ljd2;->P(Ljd2;Z)Lk24;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v4, v4

    .line 212
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    int-to-long v6, p1

    .line 217
    const/16 p1, 0x20

    .line 218
    .line 219
    shl-long/2addr v4, p1

    .line 220
    const-wide v8, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    and-long/2addr v6, v8

    .line 226
    or-long/2addr v4, v6

    .line 227
    invoke-virtual {v2, v4, v5}, Lk24;->a(J)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_d

    .line 232
    .line 233
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lfn1;

    .line 238
    .line 239
    const/16 p1, 0x8

    .line 240
    .line 241
    invoke-virtual {p0, p1, v1, v3}, Lfn1;->b(IZZ)Z

    .line 242
    .line 243
    .line 244
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 245
    .line 246
    if-eqz p0, :cond_e

    .line 247
    .line 248
    return v3

    .line 249
    :cond_e
    :goto_7
    return v1
.end method

.method public final f(Lce2;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->T0:Lvi1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvi1;->h(Lce2;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p0, p1}, Lca2;->o(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lbb;->T0:Lvi1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lvi1;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lpb;->q(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lfn1;

    .line 46
    .line 47
    iget-object v2, v2, Lfn1;->c:Lsn1;

    .line 48
    .line 49
    invoke-static {v2}, Lrl0;->p(Lsn1;)Lsn1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Lrl0;->t(Lsn1;)Lk24;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Lxm1;->a(Landroid/view/View;Landroid/view/View;)Lk24;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Lxm1;->a(Landroid/view/View;Landroid/view/View;)Lk24;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Lxm1;->d(I)Lqm1;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v2, v2, Lqm1;->a:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 v2, 0x6

    .line 80
    :goto_2
    new-instance v3, Ls24;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Loa;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v5, v3, v6}, Loa;-><init>(Ls24;B)V

    .line 93
    .line 94
    .line 95
    check-cast v4, Lfn1;

    .line 96
    .line 97
    invoke-virtual {v4, v2, v1, v5}, Lfn1;->e(ILk24;Lzq1;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    iget-object v3, v3, Ls24;->X:Ljava/lang/Object;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    if-nez v0, :cond_b

    .line 109
    .line 110
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    const/4 p1, 0x1

    .line 119
    if-ne v2, p1, :cond_9

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_9
    const/4 p1, 0x2

    .line 123
    if-ne v2, p1, :cond_a

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_a
    check-cast v3, Lsn1;

    .line 127
    .line 128
    invoke-static {v3}, Lrl0;->t(Lsn1;)Lk24;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p0}, Lxm1;->a(Landroid/view/View;Landroid/view/View;)Lk24;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, p2, v1, v2}, Lp84;->w(Lk24;Lk24;Lk24;I)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_b

    .line 141
    .line 142
    :goto_3
    return-object p0

    .line 143
    :cond_b
    return-object v0

    .line 144
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final g(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbb;->v1:Lya;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lbb;->A(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lbb;->b1:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lbb;->q(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lbb;->n1:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_12

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lbb;->I0:Lsy;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lbb;->H(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_5

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_12

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_5

    .line 126
    :goto_3
    iget-boolean v1, v13, Lsy;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    iget-object v1, v13, Lsy;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lqc2;

    .line 133
    .line 134
    iget-object v1, v1, Lqc2;->X:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lpo2;

    .line 137
    .line 138
    iget v2, v1, Lpo2;->d0:I

    .line 139
    .line 140
    iget-object v3, v1, Lpo2;->Z:[Ljava/lang/Object;

    .line 141
    .line 142
    move v4, v7

    .line 143
    :goto_4
    if-ge v4, v2, :cond_6

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    aput-object v5, v3, v4

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_6
    iput v7, v1, Lpo2;->d0:I

    .line 152
    .line 153
    iput-boolean v7, v1, Lpo2;->X:Z

    .line 154
    .line 155
    iget-object v1, v13, Lsy;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Llx1;

    .line 158
    .line 159
    invoke-virtual {v1}, Llx1;->c()V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-ne v1, v10, :cond_8

    .line 167
    .line 168
    move v1, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move v1, v7

    .line 171
    :goto_6
    const/16 v15, 0x9

    .line 172
    .line 173
    if-nez v11, :cond_9

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    if-eq v9, v10, :cond_9

    .line 178
    .line 179
    if-eq v9, v15, :cond_9

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p1}, Lbb;->m(Landroid/view/MotionEvent;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    const/4 v6, 0x1

    .line 192
    const/16 v3, 0x9

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move-object v2, v0

    .line 197
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lbb;->H(Landroid/view/MotionEvent;IJZ)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    move-object/from16 v1, p0

    .line 202
    .line 203
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    move v0, v8

    .line 210
    goto :goto_8

    .line 211
    :cond_a
    move v0, v7

    .line 212
    :goto_8
    const/16 v2, 0x8

    .line 213
    .line 214
    if-ne v9, v2, :cond_b

    .line 215
    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    if-eqz v14, :cond_b

    .line 219
    .line 220
    const/16 v0, 0x1002

    .line 221
    .line 222
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    move v0, v8

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    move v0, v7

    .line 231
    :goto_9
    if-eqz v14, :cond_c

    .line 232
    .line 233
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object v2, v1, Lbb;->n1:Landroid/view/MotionEvent;

    .line 237
    .line 238
    if-eqz v2, :cond_17

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-ne v2, v12, :cond_17

    .line 245
    .line 246
    iget-object v2, v1, Lbb;->n1:Landroid/view/MotionEvent;

    .line 247
    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto :goto_a

    .line 255
    :cond_d
    const/4 v2, -0x1

    .line 256
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 257
    .line 258
    .line 259
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    iget-object v4, v1, Lbb;->H0:Lu63;

    .line 261
    .line 262
    if-ne v3, v15, :cond_e

    .line 263
    .line 264
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_e

    .line 269
    .line 270
    if-ltz v2, :cond_17

    .line 271
    .line 272
    iget-object v3, v4, Lu63;->c:Landroid/util/SparseBooleanArray;

    .line 273
    .line 274
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 275
    .line 276
    .line 277
    iget-object v3, v4, Lu63;->b:Landroid/util/SparseLongArray;

    .line 278
    .line 279
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_f

    .line 283
    .line 284
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_17

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-nez v3, :cond_17

    .line 295
    .line 296
    iget-object v3, v1, Lbb;->n1:Landroid/view/MotionEvent;

    .line 297
    .line 298
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 299
    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    goto :goto_b

    .line 307
    :cond_f
    move v3, v5

    .line 308
    :goto_b
    iget-object v6, v1, Lbb;->n1:Landroid/view/MotionEvent;

    .line 309
    .line 310
    if-eqz v6, :cond_10

    .line 311
    .line 312
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    cmpg-float v3, v3, v6

    .line 325
    .line 326
    if-nez v3, :cond_11

    .line 327
    .line 328
    cmpg-float v3, v5, v9

    .line 329
    .line 330
    if-nez v3, :cond_11

    .line 331
    .line 332
    move v3, v7

    .line 333
    goto :goto_c

    .line 334
    :cond_11
    move v3, v8

    .line 335
    :goto_c
    iget-object v5, v1, Lbb;->n1:Landroid/view/MotionEvent;

    .line 336
    .line 337
    if-eqz v5, :cond_12

    .line 338
    .line 339
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v5

    .line 343
    goto :goto_d

    .line 344
    :cond_12
    const-wide/16 v5, -0x1

    .line 345
    .line 346
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    cmp-long v5, v5, v9

    .line 351
    .line 352
    if-eqz v5, :cond_13

    .line 353
    .line 354
    move v5, v8

    .line 355
    goto :goto_e

    .line 356
    :cond_13
    move v5, v7

    .line 357
    :goto_e
    if-nez v3, :cond_14

    .line 358
    .line 359
    if-eqz v5, :cond_17

    .line 360
    .line 361
    :cond_14
    if-ltz v2, :cond_15

    .line 362
    .line 363
    iget-object v3, v4, Lu63;->c:Landroid/util/SparseBooleanArray;

    .line 364
    .line 365
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v4, Lu63;->b:Landroid/util/SparseLongArray;

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 371
    .line 372
    .line 373
    :cond_15
    iget-object v2, v13, Lsy;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Llx1;

    .line 376
    .line 377
    iget-boolean v3, v2, Llx1;->d:Z

    .line 378
    .line 379
    if-eqz v3, :cond_16

    .line 380
    .line 381
    iput-boolean v8, v2, Llx1;->d:Z

    .line 382
    .line 383
    goto :goto_f

    .line 384
    :cond_16
    iget-object v2, v2, Llx1;->g:Lze3;

    .line 385
    .line 386
    iget-object v2, v2, Lze3;->a:Lda3;

    .line 387
    .line 388
    invoke-virtual {v2}, Lda3;->g()V

    .line 389
    .line 390
    .line 391
    :cond_17
    :goto_f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iput-object v2, v1, Lbb;->n1:Landroid/view/MotionEvent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 396
    .line 397
    if-eqz v0, :cond_18

    .line 398
    .line 399
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    const/4 v6, 0x1

    .line 404
    const/16 v3, 0xa

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    invoke-virtual/range {v1 .. v6}, Lbb;->H(Landroid/view/MotionEvent;IJZ)V

    .line 409
    .line 410
    .line 411
    :cond_18
    invoke-virtual/range {p0 .. p1}, Lbb;->G(Landroid/view/MotionEvent;)I

    .line 412
    .line 413
    .line 414
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 415
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 416
    .line 417
    .line 418
    and-int/lit8 v1, v9, 0x4

    .line 419
    .line 420
    if-eqz v1, :cond_1a

    .line 421
    .line 422
    :cond_19
    move-object/from16 v1, p0

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_1a
    if-eqz v0, :cond_19

    .line 426
    .line 427
    iget-object v0, v13, Lsy;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Llx1;

    .line 430
    .line 431
    iget-boolean v1, v0, Llx1;->d:Z

    .line 432
    .line 433
    if-eqz v1, :cond_1b

    .line 434
    .line 435
    iput-boolean v8, v0, Llx1;->d:Z

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_1b
    iget-object v0, v0, Llx1;->g:Lze3;

    .line 439
    .line 440
    iget-object v0, v0, Lze3;->a:Lda3;

    .line 441
    .line 442
    invoke-virtual {v0}, Lda3;->g()V

    .line 443
    .line 444
    .line 445
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 446
    .line 447
    .line 448
    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 449
    const/4 v6, 0x1

    .line 450
    const/16 v3, 0x9

    .line 451
    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    move-object/from16 v2, p1

    .line 455
    .line 456
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lbb;->H(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 457
    .line 458
    .line 459
    goto :goto_11

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    goto :goto_13

    .line 462
    :catchall_3
    move-exception v0

    .line 463
    move-object/from16 v1, p0

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :goto_11
    iput-boolean v7, v1, Lbb;->b1:Z

    .line 467
    .line 468
    return v9

    .line 469
    :goto_12
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 470
    .line 471
    .line 472
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 473
    :goto_13
    iput-boolean v7, v1, Lbb;->b1:Z

    .line 474
    .line 475
    throw v0
.end method

.method public getAccessibilityManager()Lw2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhj0;->k:Lq9;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lyg;
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->Q0:Lyg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyg;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lyg;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbb;->Q0:Lyg;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lbb;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lbb;->Q0:Lyg;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public bridge synthetic getAutofill()Liq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getAutofill()Lv9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofill()Lv9;
    .locals 0

    .line 6
    iget-object p0, p0, Lbb;->L0:Lv9;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lmq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getAutofillManager()Lw9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lw9;
    .locals 0

    .line 6
    iget-object p0, p0, Lbb;->M0:Lw9;

    return-object p0
.end method

.method public getAutofillTree()Lnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->C0:Lnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Ltc0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhj0;->n:Ltc0;

    .line 6
    .line 7
    return-object p0
.end method

.method public getClipboardManager()Luc0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhj0;->m:Lj03;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lhj0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lbb;->get_composeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbb;->D1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->J0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lvb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->A0:Lvb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lyo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->q0:Lyo0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Laz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->n0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laz0;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Ljc;
    .locals 0

    .line 6
    iget-object p0, p0, Lbb;->r0:Ljc;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Ly51;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getDragAndDropManager()Ljc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lk24;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lfn1;

    .line 13
    .line 14
    iget-object p0, p0, Lfn1;->c:Lsn1;

    .line 15
    .line 16
    invoke-static {p0}, Lrl0;->p(Lsn1;)Lsn1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lrl0;->t(Lsn1;)Lk24;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lxm1;->a(Landroid/view/View;Landroid/view/View;)Lk24;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lcn1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->p0:Lfn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbb;->getEmbeddedViewFocusRect()Lk24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lk24;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lk24;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lk24;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lk24;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ld2;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-direct {v1, v2}, Ld2;-><init>(B)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lfn1;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v0, v2, v3, v1}, Lfn1;->e(ILk24;Lzq1;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const/high16 p0, -0x80000000

    .line 66
    .line 67
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public getFontFamilyResolver()Lbo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->i1:Lz93;

    .line 2
    .line 3
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbo1;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Lao1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhj0;->o:Lao1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lgj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->h0:Lgj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lsu1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->B0:Lad;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lpw1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhj0;->q:Lpw1;

    .line 6
    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbb;->T0:Lvi1;

    .line 2
    .line 3
    iget-object v0, v0, Lvi1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmk;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lbb;->l0:Lfl;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfl;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getInputModeManager()La82;
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->k1:La82;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, La82;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, La82;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbb;->k1:La82;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public bridge synthetic getInputModeManager()Lz72;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lbb;->getInputModeManager()La82;

    move-result-object p0

    return-object p0
.end method

.method public final getInsetsListener()Lh82;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->u0:Lh82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbb;->a1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lkd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->j1:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkd2;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lu82;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getLayoutNodes()Lw83;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Lw83;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw83;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lbb;->w0:Lw83;

    return-object p0
.end method

.method public getLocaleList()Lrn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->K0:Lkz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrn2;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbb;->T0:Lvi1;

    .line 2
    .line 3
    iget-boolean p0, p0, Lvi1;->b:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {p0}, Ll72;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lg63;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->l1:Lg63;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Lbb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lsj3;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lbb;->getOutOfFrameExecutor()Lbb;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lcp3;
    .locals 2

    .line 1
    sget-object v0, Lep3;->a:Lh83;

    .line 2
    .line 3
    new-instance v0, Lvo2;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lvo2;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lnr1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnr1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbb;->y1:Lnr1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPointerIconService()Los3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->H1:Lxa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lp62;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->g0:Lp62;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lm24;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->x0:Lm24;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lc64;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->k0:Lc64;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Lce2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->v0:Lce2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lq74;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Ld51;
    .locals 7

    .line 1
    iget-object v0, p0, Lbb;->j0:Ld51;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lhj0;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lhj0;->e:Lha4;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    const v2, 0x7f080054

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lvo0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Lha4;->f()Lbv2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lbv2;->r(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v2, Ld31;

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    invoke-direct {v2, v3}, Ld31;-><init>(B)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lv94;->a:Lv91;

    .line 113
    .line 114
    new-instance v3, Lu94;

    .line 115
    .line 116
    invoke-direct {v3, v4, v2}, Lu94;-><init>(Ljava/util/Map;Lzq1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lbv2;->z(Ljava/lang/String;)Lga4;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v4, 0x0

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :try_start_0
    new-instance v2, Lmh0;

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    invoke-direct {v2, v3, v5}, Lmh0;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lbv2;->D(Ljava/lang/String;Lga4;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    move v4, v5

    .line 137
    :catch_0
    :goto_2
    new-instance v2, Ld51;

    .line 138
    .line 139
    new-instance v5, Le51;

    .line 140
    .line 141
    invoke-direct {v5, v4, v0, v1}, Le51;-><init>(ZLbv2;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v3, v5}, Ld51;-><init>(Lu94;Le51;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lbb;->j0:Ld51;

    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbb;->F1:Lvb4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lvb4;->a:Lfm3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of v0, p0, Lbb;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lbb;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbb;->getScrollCaptureInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public getSemanticsOwner()Lxg4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->y0:Lxg4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lee2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhj0;->s:Lee2;

    .line 6
    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lej;->a:Lej;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lej;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lbb;->P0:Z

    .line 15
    .line 16
    return p0
.end method

.method public getSnapshotObserver()Lfl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->O0:Lfl3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lrp4;
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->h1:Loy0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loy0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbb;->getTextInputService()Le45;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Loy0;-><init>(Le45;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbb;->h1:Loy0;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Le45;
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->f1:Le45;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Le45;

    .line 6
    .line 7
    invoke-direct {p0}, Lbb;->getLegacyTextInputServiceAndroid()Lg45;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Le45;-><init>(Liq3;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbb;->f1:Le45;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lg55;
    .locals 3

    .line 1
    iget-object v0, p0, Lbb;->m1:Lwf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwf;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lu6;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v0, v2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbb;->m1:Lwf;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lp74;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lkk5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhj0;->r:Lkg;

    .line 6
    .line 7
    return-object p0
.end method

.method public getWindowInfo()Len5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhj0;->t:Lxh2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i(Lce2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbb;->T0:Lvi1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lvi1;->w(Lce2;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lce2;->A()Lda3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lda3;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lda3;->Z:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Lce2;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lbb;->i(Lce2;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lbb;->n1:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final o([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbb;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbb;->Y0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lgu2;->e([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lbb;->c1:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lbb;->c1:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lbb;->W0:[F

    .line 33
    .line 34
    invoke-static {p1, v0, v1, p0}, Lpb;->L([FFF[F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lce2;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lce2;->d(Ldl3;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lbb;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lca2;->u()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lbb;->setShowLayoutBounds(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lbb;->u0:Lh82;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lh82;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lbb;->D1:Z

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lhj0;->e()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lbb;->D1:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Lbb;->i(Lce2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lbb;->h(Lce2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbb;->getSnapshotObserver()Lfl3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lfl3;->a:Ljp4;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljp4;->e()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lbb;->getOutOfFrameExecutor()Lbb;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_f

    .line 85
    .line 86
    new-instance v3, Lna;

    .line 87
    .line 88
    invoke-direct {v3, p0, v0}, Lna;-><init>(Lbb;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lbb;->D(Lxq1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lhj0;->d()Lcj2;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lhj0;->g()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lhj0;->f:Lwk5;

    .line 109
    .line 110
    iget-object v3, p0, Lbb;->h0:Lgj2;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    check-cast v2, Lsh0;

    .line 120
    .line 121
    invoke-virtual {v2}, Lsh0;->c()Lbc0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lky4;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-object v5, Lrp0;->b:Lrp0;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v6, Lz02;

    .line 136
    .line 137
    invoke-direct {v6, v2, v3, v5}, Lz02;-><init>(Lbc0;Luk5;Lsp0;)V

    .line 138
    .line 139
    .line 140
    const-class v2, Lij2;

    .line 141
    .line 142
    invoke-static {v2}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lgc0;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v6, v2, v3}, Lz02;->H(Lgc0;Ljava/lang/String;)Lrk5;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lij2;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v3, Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-object v2, v2, Lij2;->b:Lw83;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lu82;->b(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_4

    .line 184
    .line 185
    new-instance v5, Lk93;

    .line 186
    .line 187
    invoke-direct {v5, v0}, Lk93;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3, v5}, Lw83;->h(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    check-cast v5, Lk93;

    .line 194
    .line 195
    iget-object v2, v5, Lk93;->a:[Ljava/lang/Object;

    .line 196
    .line 197
    iget v3, v5, Lk93;->b:I

    .line 198
    .line 199
    :goto_0
    if-ge v1, v3, :cond_6

    .line 200
    .line 201
    aget-object v6, v2, v1

    .line 202
    .line 203
    move-object v7, v6

    .line 204
    check-cast v7, Lhj2;

    .line 205
    .line 206
    iget-boolean v7, v7, Lhj2;->c:Z

    .line 207
    .line 208
    if-nez v7, :cond_5

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_6
    move-object v6, v4

    .line 215
    :goto_1
    check-cast v6, Lhj2;

    .line 216
    .line 217
    if-nez v6, :cond_7

    .line 218
    .line 219
    new-instance v6, Lhj2;

    .line 220
    .line 221
    invoke-direct {v6}, Lhj2;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6}, Lk93;->a(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    iput-boolean v0, v6, Lhj2;->c:Z

    .line 228
    .line 229
    iput-object v6, p0, Lbb;->i0:Lhj2;

    .line 230
    .line 231
    iget-object v1, v6, Lhj2;->b:Lqc2;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 235
    .line 236
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_9
    :goto_2
    move-object v1, v4

    .line 241
    :goto_3
    if-nez v1, :cond_a

    .line 242
    .line 243
    sget-object v1, Lh8;->Z0:Lh8;

    .line 244
    .line 245
    :cond_a
    iput-object v1, p0, Lbb;->k0:Lc64;

    .line 246
    .line 247
    iget-object v1, p0, Lbb;->d1:Lzq1;

    .line 248
    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v1, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iput-object v4, p0, Lbb;->d1:Lzq1;

    .line 259
    .line 260
    :cond_b
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lhj0;->d()Lcj2;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Lcj2;->g()Lej2;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, p0}, Lej2;->a(Lbj2;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lbb;->A0:Lvb;

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lej2;->a(Lbj2;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lbb;->getInputModeManager()La82;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_c

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_c
    const/4 v0, 0x2

    .line 292
    :goto_4
    iget-object v1, v1, La82;->a:Lfm3;

    .line 293
    .line 294
    new-instance v2, Ly72;

    .line 295
    .line 296
    invoke-direct {v2, v0}, Ly72;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 321
    .line 322
    .line 323
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 324
    .line 325
    const/16 v1, 0x1f

    .line 326
    .line 327
    if-lt v0, v1, :cond_d

    .line 328
    .line 329
    sget-object v0, Lmb;->a:Lmb;

    .line 330
    .line 331
    invoke-virtual {v0, p0}, Lmb;->b(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    invoke-virtual {p0}, Lbb;->getAutofillManager()Lw9;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lfn1;

    .line 345
    .line 346
    iget-object v1, v1, Lfn1;->g:Lk93;

    .line 347
    .line 348
    invoke-virtual {v1, v0}, Lk93;->a(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0}, Lbb;->getSemanticsOwner()Lxg4;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v1, v1, Lxg4;->d:Lk93;

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lk93;->a(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lfn1;

    .line 365
    .line 366
    iget-object v0, v0, Lfn1;->g:Lk93;

    .line 367
    .line 368
    invoke-virtual {v0, p0}, Lk93;->a(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_f
    const-string p0, "Expected the view to be attached to window."

    .line 373
    .line 374
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lki4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lki4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lke;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lbb;->getLegacyTextInputServiceAndroid()Lg45;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lg45;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lke;->d0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lki4;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lki4;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lx72;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Lx72;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbb;->J(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbb;->g1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lki4;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lki4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lke;

    .line 20
    .line 21
    const/4 v4, 0x5

    .line 22
    if-nez v2, :cond_2a

    .line 23
    .line 24
    invoke-direct {v0}, Lbb;->getLegacyTextInputServiceAndroid()Lg45;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v2, v0, Lg45;->d:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lg45;->h:Lv42;

    .line 37
    .line 38
    iget-object v5, v0, Lg45;->g:Ly35;

    .line 39
    .line 40
    iget v6, v2, Lv42;->e:I

    .line 41
    .line 42
    iget-boolean v7, v2, Lv42;->a:Z

    .line 43
    .line 44
    const/4 v8, 0x7

    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x6

    .line 47
    const/4 v11, 0x3

    .line 48
    const/4 v12, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    if-ne v6, v13, :cond_3

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    :goto_1
    move v14, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v14, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-nez v6, :cond_4

    .line 59
    .line 60
    move v14, v13

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-ne v6, v12, :cond_5

    .line 63
    .line 64
    move v14, v12

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    if-ne v6, v10, :cond_6

    .line 67
    .line 68
    move v14, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    if-ne v6, v4, :cond_7

    .line 71
    .line 72
    move v14, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_7
    if-ne v6, v11, :cond_8

    .line 75
    .line 76
    move v14, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_8
    if-ne v6, v9, :cond_9

    .line 79
    .line 80
    move v14, v9

    .line 81
    goto :goto_2

    .line 82
    :cond_9
    if-ne v6, v8, :cond_29

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 86
    .line 87
    iget v15, v2, Lv42;->d:I

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v3, 0x13

    .line 92
    .line 93
    if-ne v15, v13, :cond_a

    .line 94
    .line 95
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 96
    .line 97
    :goto_3
    move v9, v13

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_a
    if-ne v15, v12, :cond_b

    .line 101
    .line 102
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 103
    .line 104
    const/high16 v4, -0x80000000

    .line 105
    .line 106
    or-int/2addr v14, v4

    .line 107
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_b
    if-ne v15, v11, :cond_c

    .line 111
    .line 112
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 113
    .line 114
    move v9, v12

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_c
    if-ne v15, v9, :cond_d

    .line 118
    .line 119
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    :goto_4
    move v9, v11

    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_d
    const/16 v11, 0x11

    .line 125
    .line 126
    if-ne v15, v4, :cond_e

    .line 127
    .line 128
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_e
    if-ne v15, v10, :cond_f

    .line 132
    .line 133
    const/16 v9, 0x21

    .line 134
    .line 135
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_f
    if-ne v15, v8, :cond_10

    .line 140
    .line 141
    const/16 v9, 0x81

    .line 142
    .line 143
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_10
    const/16 v4, 0x8

    .line 148
    .line 149
    const/16 v8, 0x12

    .line 150
    .line 151
    if-ne v15, v4, :cond_11

    .line 152
    .line 153
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    move v9, v8

    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :cond_11
    const/16 v4, 0x9

    .line 159
    .line 160
    if-ne v15, v4, :cond_12

    .line 161
    .line 162
    const/16 v9, 0x2002

    .line 163
    .line 164
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_12
    const/16 v4, 0xa

    .line 169
    .line 170
    if-ne v15, v4, :cond_13

    .line 171
    .line 172
    const/16 v9, 0x91

    .line 173
    .line 174
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_13
    const/16 v4, 0xb

    .line 179
    .line 180
    if-ne v15, v4, :cond_14

    .line 181
    .line 182
    const/16 v9, 0x71

    .line 183
    .line 184
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_14
    const/16 v4, 0xc

    .line 189
    .line 190
    if-ne v15, v4, :cond_15

    .line 191
    .line 192
    const/16 v9, 0x61

    .line 193
    .line 194
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_15
    const/16 v4, 0xd

    .line 199
    .line 200
    if-ne v15, v4, :cond_16

    .line 201
    .line 202
    const/16 v9, 0x31

    .line 203
    .line 204
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_16
    const/16 v4, 0xe

    .line 209
    .line 210
    if-ne v15, v4, :cond_17

    .line 211
    .line 212
    const/16 v9, 0x41

    .line 213
    .line 214
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_17
    const/16 v4, 0xf

    .line 218
    .line 219
    if-ne v15, v4, :cond_18

    .line 220
    .line 221
    const/16 v9, 0x51

    .line 222
    .line 223
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_18
    const/16 v4, 0x10

    .line 227
    .line 228
    if-ne v15, v4, :cond_19

    .line 229
    .line 230
    const/16 v9, 0xb1

    .line 231
    .line 232
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_19
    if-ne v15, v11, :cond_1a

    .line 236
    .line 237
    const/16 v9, 0xc1

    .line 238
    .line 239
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_1a
    if-ne v15, v8, :cond_1b

    .line 243
    .line 244
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_1b
    const/16 v9, 0x14

    .line 248
    .line 249
    if-ne v15, v3, :cond_1c

    .line 250
    .line 251
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_1c
    if-ne v15, v9, :cond_1d

    .line 255
    .line 256
    const/16 v9, 0x24

    .line 257
    .line 258
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_1d
    const/16 v4, 0x15

    .line 262
    .line 263
    if-ne v15, v4, :cond_1e

    .line 264
    .line 265
    const/16 v9, 0x1002

    .line 266
    .line 267
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_1e
    const/16 v4, 0x16

    .line 271
    .line 272
    if-ne v15, v4, :cond_1f

    .line 273
    .line 274
    const/16 v9, 0x3002

    .line 275
    .line 276
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_1f
    const/16 v4, 0x17

    .line 280
    .line 281
    if-ne v15, v4, :cond_20

    .line 282
    .line 283
    const/16 v9, 0x2012

    .line 284
    .line 285
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_20
    const/16 v4, 0x18

    .line 289
    .line 290
    if-ne v15, v4, :cond_21

    .line 291
    .line 292
    const/16 v9, 0x1012

    .line 293
    .line 294
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_21
    const/16 v4, 0x19

    .line 298
    .line 299
    if-ne v15, v4, :cond_28

    .line 300
    .line 301
    const/16 v9, 0x3012

    .line 302
    .line 303
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 304
    .line 305
    :goto_5
    if-nez v7, :cond_22

    .line 306
    .line 307
    and-int/lit8 v4, v9, 0xf

    .line 308
    .line 309
    if-ne v4, v13, :cond_22

    .line 310
    .line 311
    const/high16 v4, 0x20000

    .line 312
    .line 313
    or-int/2addr v9, v4

    .line 314
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 315
    .line 316
    if-ne v6, v13, :cond_22

    .line 317
    .line 318
    const/high16 v4, 0x40000000    # 2.0f

    .line 319
    .line 320
    or-int/2addr v4, v14

    .line 321
    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 322
    .line 323
    :cond_22
    and-int/lit8 v4, v9, 0xf

    .line 324
    .line 325
    if-ne v4, v13, :cond_26

    .line 326
    .line 327
    iget v4, v2, Lv42;->b:I

    .line 328
    .line 329
    if-ne v4, v13, :cond_23

    .line 330
    .line 331
    or-int/lit16 v9, v9, 0x1000

    .line 332
    .line 333
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_23
    if-ne v4, v12, :cond_24

    .line 337
    .line 338
    or-int/lit16 v9, v9, 0x2000

    .line 339
    .line 340
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_24
    const/4 v6, 0x3

    .line 344
    if-ne v4, v6, :cond_25

    .line 345
    .line 346
    or-int/lit16 v9, v9, 0x4000

    .line 347
    .line 348
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 349
    .line 350
    :cond_25
    :goto_6
    iget-boolean v2, v2, Lv42;->c:Z

    .line 351
    .line 352
    if-eqz v2, :cond_26

    .line 353
    .line 354
    const v2, 0x8000

    .line 355
    .line 356
    .line 357
    or-int/2addr v2, v9

    .line 358
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 359
    .line 360
    :cond_26
    iget-wide v6, v5, Ly35;->b:J

    .line 361
    .line 362
    sget v2, Lw45;->c:I

    .line 363
    .line 364
    const/16 v2, 0x20

    .line 365
    .line 366
    shr-long v8, v6, v2

    .line 367
    .line 368
    long-to-int v2, v8

    .line 369
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 370
    .line 371
    const-wide v8, 0xffffffffL

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    and-long/2addr v6, v8

    .line 377
    long-to-int v2, v6

    .line 378
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 379
    .line 380
    iget-object v2, v5, Ly35;->a:Lwi;

    .line 381
    .line 382
    iget-object v2, v2, Lwi;->Y:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v1, v2}, Lrl0;->N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 388
    .line 389
    const/high16 v4, 0x2000000

    .line 390
    .line 391
    or-int/2addr v2, v4

    .line 392
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 393
    .line 394
    invoke-static {}, Lva1;->d()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-nez v2, :cond_27

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_27
    invoke-static {}, Lva1;->a()Lva1;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v1}, Lva1;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 406
    .line 407
    .line 408
    :goto_7
    iget-object v1, v0, Lg45;->g:Ly35;

    .line 409
    .line 410
    iget-object v2, v0, Lg45;->h:Lv42;

    .line 411
    .line 412
    iget-boolean v2, v2, Lv42;->c:Z

    .line 413
    .line 414
    new-instance v4, Lhd4;

    .line 415
    .line 416
    invoke-direct {v4, v0, v3}, Lhd4;-><init>(Ljava/lang/Object;B)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Lg24;

    .line 420
    .line 421
    invoke-direct {v3, v1, v4, v2}, Lg24;-><init>(Ly35;Lhd4;Z)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v0, Lg45;->i:Ljava/util/ArrayList;

    .line 425
    .line 426
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 427
    .line 428
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    return-object v3

    .line 435
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 436
    .line 437
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return-object v16

    .line 441
    :cond_29
    const/16 v16, 0x0

    .line 442
    .line 443
    const-string v0, "invalid ImeAction"

    .line 444
    .line 445
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-object v16

    .line 449
    :cond_2a
    const/16 v16, 0x0

    .line 450
    .line 451
    iget-object v0, v2, Lke;->d0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lki4;

    .line 458
    .line 459
    if-eqz v0, :cond_2b

    .line 460
    .line 461
    iget-object v0, v0, Lki4;->b:Ljava/lang/Object;

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_2b
    move-object/from16 v0, v16

    .line 465
    .line 466
    :goto_8
    check-cast v0, Lx72;

    .line 467
    .line 468
    if-eqz v0, :cond_2e

    .line 469
    .line 470
    iget-object v2, v0, Lx72;->c:Ljava/lang/Object;

    .line 471
    .line 472
    monitor-enter v2

    .line 473
    :try_start_0
    iget-boolean v3, v0, Lx72;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 474
    .line 475
    if-eqz v3, :cond_2c

    .line 476
    .line 477
    monitor-exit v2

    .line 478
    return-object v16

    .line 479
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lx72;->a:Lhi2;

    .line 480
    .line 481
    invoke-virtual {v3, v1}, Lhi2;->a(Landroid/view/inputmethod/EditorInfo;)Lh24;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v3, Ldm1;

    .line 486
    .line 487
    invoke-direct {v3, v0, v4}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 488
    .line 489
    .line 490
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 491
    .line 492
    const/16 v5, 0x22

    .line 493
    .line 494
    if-lt v4, v5, :cond_2d

    .line 495
    .line 496
    new-instance v4, Lqf3;

    .line 497
    .line 498
    invoke-direct {v4, v1, v3}, Lpf3;-><init>(Lh24;Ldm1;)V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_2d
    new-instance v4, Lpf3;

    .line 503
    .line 504
    invoke-direct {v4, v1, v3}, Lpf3;-><init>(Lh24;Ldm1;)V

    .line 505
    .line 506
    .line 507
    :goto_9
    iget-object v0, v0, Lx72;->d:Lda3;

    .line 508
    .line 509
    new-instance v1, Lem5;

    .line 510
    .line 511
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lda3;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 515
    .line 516
    .line 517
    monitor-exit v2

    .line 518
    return-object v4

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    monitor-exit v2

    .line 521
    throw v0

    .line 522
    :cond_2e
    :goto_a
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->A0:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Ltb;->h(Lvb;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lbb;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbb;->u0:Lh82;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lh82;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbb;->o0:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lbb;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lbb;->L1:Lk93;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    invoke-virtual {v2, p0}, Lk93;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lhj0;->b()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbb;->getSnapshotObserver()Lfl3;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lfl3;->a:Ljp4;

    .line 56
    .line 57
    iget-object v3, v2, Ljp4;->h:Lme4;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lme4;->a()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Ljp4;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lhj0;->d()Lcj2;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Lcj2;->g()Lej2;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lbb;->A0:Lvb;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lej2;->f(Lbj2;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Lej2;->f(Lbj2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lbb;->i0:Lhj2;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iput-boolean v0, v2, Lhj2;->c:Z

    .line 113
    .line 114
    :cond_3
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lbb;->i0:Lhj2;

    .line 116
    .line 117
    const/16 v2, 0x1f

    .line 118
    .line 119
    if-lt v1, v2, :cond_4

    .line 120
    .line 121
    sget-object v1, Lmb;->a:Lmb;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lmb;->a(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lbb;->getAutofillManager()Lw9;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lbb;->getSemanticsOwner()Lxg4;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lxg4;->d:Lk93;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lk93;->k(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lfn1;

    .line 146
    .line 147
    iget-object v2, v2, Lfn1;->g:Lk93;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lk93;->k(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0}, Lbb;->getRectManager()Lm24;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, v1, Lm24;->d:Lb65;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual/range {v2 .. v9}, Lb65;->b(JJ[FII)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-boolean v2, v1, Lm24;->g:Z

    .line 170
    .line 171
    invoke-virtual {p0}, Lbb;->getRectManager()Lm24;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lm24;->a()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lbb;->getRectManager()Lm24;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v2, v1, Lm24;->i:Lqa;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object v3, v1, Lm24;->b:Lbb;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lm24;->i:Lqa;

    .line 192
    .line 193
    :cond_6
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lfn1;

    .line 198
    .line 199
    iget-object v0, v0, Lfn1;->g:Lk93;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Lk93;->k(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfn1;

    .line 17
    .line 18
    iget-object p1, p0, Lfn1;->c:Lsn1;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lly;->O(Lsn1;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lfn1;->f()Lsn1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lfn1;->f()Lsn1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lfn1;->i(Lsn1;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lnn1;->X:Lnn1;

    .line 41
    .line 42
    sget-object p2, Lnn1;->Z:Lnn1;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lsn1;->T0(Lnn1;Lnn1;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbb;->a1:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lbb;->K()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lbb;->J(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lbb;->a1:J

    .line 9
    .line 10
    iget-object p1, p0, Lbb;->T0:Lvi1;

    .line 11
    .line 12
    iget-object v0, p0, Lbb;->A1:Lna;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lvi1;->m(Lxq1;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lbb;->R0:Lgm0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbb;->K()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbb;->Q0:Lyg;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbb;->T0:Lvi1;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lce2;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Lce2;->d(Ldl3;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lbb;->i(Lce2;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lbb;->d(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lbb;->d(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Lte0;->x(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lbb;->R0:Lgm0;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lgm0;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lgm0;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lbb;->R0:Lgm0;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lbb;->S0:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Lgm0;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Lgm0;->c(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lbb;->S0:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lvi1;->y(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lvi1;->o()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lce2;->G0:Lge2;

    .line 104
    .line 105
    iget-object p1, p1, Lge2;->p:Lqu2;

    .line 106
    .line 107
    iget p1, p1, Ldp3;->X:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Lce2;->G0:Lge2;

    .line 114
    .line 115
    iget-object p2, p2, Lge2;->p:Lqu2;

    .line 116
    .line 117
    iget p2, p2, Ldp3;->Y:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lbb;->Q0:Lyg;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 127
    .line 128
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Lce2;->G0:Lge2;

    .line 140
    .line 141
    iget-object p2, p2, Lge2;->p:Lqu2;

    .line 142
    .line 143
    iget p2, p2, Ldp3;->X:I

    .line 144
    .line 145
    const/high16 v0, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Lce2;->G0:Lge2;

    .line 156
    .line 157
    iget-object p0, p0, Lge2;->p:Lqu2;

    .line 158
    .line 159
    iget p0, p0, Ldp3;->Y:I

    .line 160
    .line 161
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, Lbb;->E1:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbb;->y(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lbb;->getPointerIconService()Los3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxa;

    .line 32
    .line 33
    iget-object v0, v0, Lxa;->a:Lns3;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of p1, v0, Lle;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast v0, Lle;

    .line 46
    .line 47
    iget-short p1, v0, Lle;->b:S

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const/16 p1, 0x3e8

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final onResume(Lcj2;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lca2;->u()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lbb;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lbb;->i0:Lhj2;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Lbb;->h0:Lgj2;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lhj2;->a:Lqc2;

    .line 24
    .line 25
    iget-object v0, v0, Lqc2;->X:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lws2;

    .line 28
    .line 29
    iget-boolean v1, v0, Lws2;->X:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v0, Lws2;->Z:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Ln32;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Ldr5;

    .line 45
    .line 46
    iget-object p0, p0, Ldr5;->a:Ltj0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ltj0;->v(Ln32;)Lv70;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-boolean p0, v0, Lws2;->Y:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-boolean p0, v0, Lws2;->Z:Z

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 63
    .line 64
    invoke-static {p0}, Lwt3;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Lws2;->a()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    iput-boolean p0, v0, Lws2;->Z:Z

    .line 72
    .line 73
    :goto_0
    const/4 p0, 0x0

    .line 74
    :goto_1
    iget-object v0, p1, Lhj2;->d:Lv70;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Lv70;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object p0, p1, Lhj2;->d:Lv70;

    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbb;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lxm1;->a:[I

    .line 6
    .line 7
    sget-object v0, Lkd2;->X:Lkd2;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lkd2;->Y:Lkd2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move-object v0, p1

    .line 24
    :goto_1
    invoke-direct {p0, v0}, Lbb;->setLayoutDirection(Lkd2;)V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lbb;->F1:Lvb4;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbb;->getSemanticsOwner()Lxg4;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lbb;->getCoroutineContext()Lyo0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Lvb4;->a(Lbb;Lxg4;Lyo0;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbb;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Lcj2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbb;->i0:Lhj2;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lhj2;->a:Lqc2;

    .line 6
    .line 7
    iget-object p1, p1, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lws2;

    .line 10
    .line 11
    iget-boolean v0, p1, Lws2;->X:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lws2;->Z:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lhj2;->d:Lv70;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lv70;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lhj2;->d:Lv70;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lws2;->Y:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lws2;->Z:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Lwt3;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Lws2;->d0:Lt93;

    .line 45
    .line 46
    invoke-virtual {p0}, Lt93;->i()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Lwt3;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lws2;->Z:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbb;->getInputModeManager()La82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, La82;->a:Lfm3;

    .line 11
    .line 12
    new-instance v0, Ly72;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ly72;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbb;->A0:Lvb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Ltb;->b(Lvb;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lvb;->X:Lbb;

    .line 36
    .line 37
    new-instance v1, Lsb;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbb;->C1:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lca2;->u()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lbb;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbb;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lbb;->h(Lce2;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbb;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbb;->Y0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lgu2;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lbb;->c1:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lbb;->c1:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->T0:Lvi1;

    .line 2
    .line 3
    iget-object v1, v0, Lvi1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmk;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmk;->E()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lvi1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lbv2;

    .line 16
    .line 17
    iget-object v1, v1, Lbv2;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lda3;

    .line 20
    .line 21
    iget v1, v1, Lda3;->Z:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, Lbb;->A1:Lna;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, Lbb;->B1:Lna;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Lvi1;->m(Lxq1;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Lvi1;->c(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbb;->getRectManager()Lm24;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lm24;->a()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lbb;->G0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 68
    .line 69
    .line 70
    iput-boolean p1, p0, Lbb;->G0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final r(Lce2;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbb;->T0:Lvi1;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lvi1;->n(Lce2;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lvi1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lmk;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmk;->E()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lvi1;->c(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbb;->getRectManager()Lm24;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lm24;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lbb;->B1:Lna;

    .line 33
    .line 34
    invoke-virtual {p2}, Lna;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lbb;->G0:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Lbb;->G0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lxm1;->d(I)Lqm1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lqm1;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lk24;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lk24;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Lra;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p2, p1, v4}, Lra;-><init>(IB)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lfn1;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v3, p2}, Lfn1;->e(ILk24;Lzq1;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v3, Lra;

    .line 71
    .line 72
    invoke-direct {v3, p1, v1}, Lra;-><init>(IB)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Lfn1;

    .line 76
    .line 77
    invoke-virtual {p2, p1, v2, v3}, Lfn1;->e(ILk24;Lzq1;)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    :goto_2
    return v1

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 p2, 0x2

    .line 98
    if-ne p1, p2, :cond_6

    .line 99
    .line 100
    :goto_3
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lfn1;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lfn1;->h(I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_6
    return v4
.end method

.method public final s(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lxm1;->c(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lbb;->getFocusOwner()Lcn1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lfn1;

    .line 28
    .line 29
    invoke-virtual {v3}, Lfn1;->f()Lsn1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lxm1;->c(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Lqr;->B(Lly0;)Lce2;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lce2;->o0:Llk5;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lsg;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2, p0}, Lpb;->q(Landroid/view/View;Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Lxm1;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Lvo0;->e(Ljava/lang/String;)Lhh0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Lvo0;->e(Ljava/lang/String;)Lhh0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->z0:Lib;

    .line 2
    .line 3
    iput-wide p1, p0, Lib;->h0:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lhj0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbb;->getCoroutineContext()Lyo0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lhj0;->c()Ltj0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ltj0;->k()Lyo0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lbb;->getRoot()Lce2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lce2;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Li93;

    .line 24
    .line 25
    invoke-virtual {v0}, Li93;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 33
    .line 34
    invoke-static {v0}, Ll72;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Le84;->e()Lno4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lno4;->e()Lzq1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Le84;->l(Lno4;)Lno4;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Lbb;->get_composeViewContext()Lhj0;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 58
    .line 59
    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lhj0;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lhj0;->e()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lbb;->set_composeViewContext(Lhj0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lhj0;->c()Ltj0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ltj0;->k()Lyo0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lbb;->setCoroutineContext(Lyo0;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {v0, v2, v1}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbb;->D1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->J0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lvb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb;->A0:Lvb;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lyo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb;->q0:Lyo0;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lgj2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb;->h0:Lgj2;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbb;->a1:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lzq1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lbb;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lbb;->D1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lbb;->d1:Lzq1;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbb;->getComposeViewContext()Lhj0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lnr1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbb;->y1:Lnr1;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lp62;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb;->g0:Lp62;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbb;->P0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lp74;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb;->T0:Lvi1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lp74;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lbb;->N0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lbb;->getSnapshotObserver()Lfl3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lfl3;->a:Ljp4;

    .line 12
    .line 13
    new-instance v3, Lh83;

    .line 14
    .line 15
    const/16 v4, 0x14

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lh83;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Ljp4;->g:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget-object v0, v0, Ljp4;->f:Lda3;

    .line 24
    .line 25
    iget v5, v0, Lda3;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    move v6, v2

    .line 28
    move v7, v6

    .line 29
    :goto_0
    iget-object v8, v0, Lda3;->X:[Ljava/lang/Object;

    .line 30
    .line 31
    if-ge v6, v5, :cond_2

    .line 32
    .line 33
    :try_start_1
    aget-object v8, v8, v6

    .line 34
    .line 35
    check-cast v8, Lip4;

    .line 36
    .line 37
    invoke-virtual {v8, v3}, Lip4;->d(Lh83;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v8, Lip4;->f:Lt93;

    .line 41
    .line 42
    invoke-virtual {v8}, Lt93;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-lez v7, :cond_1

    .line 52
    .line 53
    iget-object v8, v0, Lda3;->X:[Ljava/lang/Object;

    .line 54
    .line 55
    sub-int v9, v6, v7

    .line 56
    .line 57
    aget-object v10, v8, v6

    .line 58
    .line 59
    aput-object v10, v8, v9

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sub-int v3, v5, v7

    .line 68
    .line 69
    invoke-static {v8, v3, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lda3;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    iput-boolean v2, p0, Lbb;->N0:Z

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    monitor-exit v4

    .line 79
    throw p0

    .line 80
    :cond_3
    :goto_3
    iget-object v0, p0, Lbb;->Q0:Lyg;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {v0}, Lbb;->c(Landroid/view/ViewGroup;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, Lbb;->getAutofillManager()Lw9;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v3, v0, Lw9;->h0:Lx83;

    .line 94
    .line 95
    iget v4, v3, Lx83;->d:I

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    iget-boolean v4, v0, Lw9;->i0:Z

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    iget-object v4, v0, Lw9;->X:Lbv2;

    .line 104
    .line 105
    invoke-virtual {v4}, Lbv2;->y()Landroid/view/autofill/AutofillManager;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, v0, Lw9;->i0:Z

    .line 113
    .line 114
    :cond_5
    iget v3, v3, Lx83;->d:I

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    iput-boolean v3, v0, Lw9;->i0:Z

    .line 120
    .line 121
    :cond_6
    :goto_4
    iget-object v0, p0, Lbb;->q1:Lk93;

    .line 122
    .line 123
    invoke-virtual {v0}, Lk93;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iget-object v0, p0, Lbb;->q1:Lk93;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lk93;->g(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, Lbb;->q1:Lk93;

    .line 138
    .line 139
    iget v0, v0, Lk93;->b:I

    .line 140
    .line 141
    move v3, v2

    .line 142
    :goto_5
    iget-object v4, p0, Lbb;->q1:Lk93;

    .line 143
    .line 144
    if-ge v3, v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Lk93;->g(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lxq1;

    .line 151
    .line 152
    iget-object v5, p0, Lbb;->q1:Lk93;

    .line 153
    .line 154
    invoke-virtual {v5, v3, v1}, Lk93;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Lxq1;->a()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v4, v2, v0}, Lk93;->m(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    return-void
.end method

.method public final u(Lce2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbb;->z0:Lib;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lib;->x0:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lib;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lib;->r(Lce2;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lbb;->A0:Lvb;

    .line 17
    .line 18
    iput-boolean v1, p0, Lvb;->f0:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lvb;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lvb;->g0:Ldy;

    .line 27
    .line 28
    sget-object p1, Lae5;->a:Lae5;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final v(Lce2;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbb;->T0:Lvi1;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lvi1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lmk;

    .line 8
    .line 9
    iget-object v1, p1, Lce2;->h0:Lce2;

    .line 10
    .line 11
    iget-object v2, p1, Lce2;->G0:Lge2;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 17
    .line 18
    invoke-static {v1}, Ll72;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v2, Lge2;->d:Lyd2;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    if-eq v1, v3, :cond_c

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v1, v4, :cond_9

    .line 40
    .line 41
    iget-boolean v1, v2, Lge2;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, v2, Lge2;->e:Z

    .line 50
    .line 51
    iget-object p3, v2, Lge2;->p:Lqu2;

    .line 52
    .line 53
    iput-boolean v3, p3, Lqu2;->u0:Z

    .line 54
    .line 55
    iget-boolean p3, p1, Lce2;->Q0:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Lce2;->K()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lvi1;->j(Lce2;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-object p3, p3, Lce2;->G0:Lge2;

    .line 85
    .line 86
    iget-boolean p3, p3, Lge2;->e:Z

    .line 87
    .line 88
    if-ne p3, v3, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Lce2;->J()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lvi1;->k(Lce2;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Lce2;->q()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Lna2;->Z:Lna2;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Lmk;->d(Lce2;Lna2;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Lna2;->X:Lna2;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, Lmk;->d(Lce2;Lna2;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lvi1;->c:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lbb;->E(Lce2;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    invoke-static {}, Lfr0;->a()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    iget-object p0, v0, Lvi1;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lda3;

    .line 143
    .line 144
    new-instance p2, Lou2;

    .line 145
    .line 146
    invoke-direct {p2, p1, v3, p3}, Lou2;-><init>(Lce2;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Lda3;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Lvi1;->w(Lce2;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    if-eqz p4, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lbb;->E(Lce2;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_2
    return-void
.end method

.method public final w(Lce2;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, Lce2;->G0:Lge2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lna2;->d0:Lna2;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lbb;->T0:Lvi1;

    .line 11
    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, v7, Lvi1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lmk;

    .line 17
    .line 18
    iget-object v8, v0, Lge2;->d:Lyd2;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-eq v8, v6, :cond_13

    .line 27
    .line 28
    if-eq v8, v5, :cond_1

    .line 29
    .line 30
    if-eq v8, v4, :cond_13

    .line 31
    .line 32
    if-ne v8, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lfr0;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :goto_0
    iget-boolean v3, v0, Lge2;->e:Z

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-boolean v3, v0, Lge2;->f:Z

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    :cond_2
    if-nez p3, :cond_3

    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_3
    iput-boolean v6, v0, Lge2;->f:Z

    .line 52
    .line 53
    iput-boolean v6, v0, Lge2;->g:Z

    .line 54
    .line 55
    iget-object p3, v0, Lge2;->p:Lqu2;

    .line 56
    .line 57
    iput-boolean v6, p3, Lqu2;->v0:Z

    .line 58
    .line 59
    iput-boolean v6, p3, Lqu2;->w0:Z

    .line 60
    .line 61
    iget-boolean p3, p1, Lce2;->Q0:Z

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1}, Lce2;->K()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v0, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    iget-object v0, p3, Lce2;->G0:Lge2;

    .line 86
    .line 87
    iget-boolean v0, v0, Lge2;->e:Z

    .line 88
    .line 89
    if-ne v0, v6, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 93
    .line 94
    iget-object v0, p3, Lce2;->G0:Lge2;

    .line 95
    .line 96
    iget-boolean v0, v0, Lge2;->f:Z

    .line 97
    .line 98
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    sget-object p3, Lna2;->Y:Lna2;

    .line 102
    .line 103
    invoke-virtual {p2, p1, p3}, Lmk;->d(Lce2;Lna2;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lce2;->J()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    if-eqz p3, :cond_8

    .line 114
    .line 115
    invoke-virtual {p3}, Lce2;->p()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v6, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    if-eqz p3, :cond_9

    .line 123
    .line 124
    invoke-virtual {p3}, Lce2;->q()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-ne p3, v6, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    invoke-virtual {p2, p1, v2}, Lmk;->d(Lce2;Lna2;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v7, Lvi1;->c:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lbb;->E(Lce2;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Lge2;->d:Lyd2;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v6, :cond_13

    .line 154
    .line 155
    if-eq p2, v5, :cond_13

    .line 156
    .line 157
    if-eq p2, v4, :cond_13

    .line 158
    .line 159
    if-ne p2, v3, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Lce2;->J()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v3, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v3, v6

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Lce2;->q()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Lce2;->p()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Lce2;->J()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v3, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Lce2;->J()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v4, v0, Lge2;->p:Lqu2;

    .line 202
    .line 203
    iget-boolean v4, v4, Lqu2;->t0:Z

    .line 204
    .line 205
    if-ne p3, v4, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Lge2;->p:Lqu2;

    .line 209
    .line 210
    iput-boolean v6, p3, Lqu2;->v0:Z

    .line 211
    .line 212
    iput-boolean v6, p3, Lqu2;->w0:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Lce2;->Q0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lqu2;->t0:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v3, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Lce2;->p()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v6, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Lce2;->q()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v6, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v7, Lvi1;->e:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Lmk;

    .line 246
    .line 247
    invoke-virtual {p2, p1, v2}, Lmk;->d(Lce2;Lna2;)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-boolean p1, v7, Lvi1;->c:Z

    .line 251
    .line 252
    if-nez p1, :cond_13

    .line 253
    .line 254
    invoke-virtual {p0, v1}, Lbb;->E(Lce2;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_12
    invoke-static {}, Lfr0;->a()V

    .line 259
    .line 260
    .line 261
    :cond_13
    :goto_6
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbb;->z0:Lib;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lib;->x0:Z

    .line 5
    .line 6
    iget-object v2, v0, Lib;->d0:Lbb;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lib;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Lib;->I0:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Lib;->I0:Z

    .line 25
    .line 26
    iget-object v0, v0, Lib;->K0:Ly;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lbb;->A0:Lvb;

    .line 32
    .line 33
    iput-boolean v1, p0, Lvb;->f0:Z

    .line 34
    .line 35
    iget-object v0, p0, Lvb;->X:Lbb;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lvb;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lvb;->l0:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lvb;->l0:Z

    .line 54
    .line 55
    iget-object p0, p0, Lvb;->m0:Ly;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final y(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lbb;->getAutofillManager()Lw9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Lw9;->Y:Lxg4;

    .line 9
    .line 10
    iget-object v2, v2, Lxg4;->a:Lce2;

    .line 11
    .line 12
    iget-object v3, v0, Lw9;->g0:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Lw9;->e0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lw9;->d0:Lm24;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v0}, Lte0;->T(Landroid/view/ViewStructure;Lce2;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lm24;)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lvf3;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Lk93;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v6}, Lk93;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Lk93;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Lk93;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5}, Lk93;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, v5, Lk93;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v5, v2}, Lk93;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v5, Lk93;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v5, v6}, Lk93;->l(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Lce2;

    .line 64
    .line 65
    invoke-virtual {v6}, Lce2;->n()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Li93;

    .line 70
    .line 71
    iget-object v7, v6, Li93;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, Lda3;

    .line 74
    .line 75
    iget v7, v7, Lda3;->Z:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_0
    if-ge v8, v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Li93;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lce2;

    .line 85
    .line 86
    iget-boolean v10, v9, Lce2;->Q0:Z

    .line 87
    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    invoke-virtual {v9}, Lce2;->I()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v9}, Lce2;->J()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v9}, Lce2;->x()Lpg4;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_3

    .line 108
    .line 109
    iget-object v10, v10, Lpg4;->X:Lt93;

    .line 110
    .line 111
    sget-object v11, Log4;->g:Lah4;

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Lt93;->b(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_2

    .line 118
    .line 119
    sget-object v11, Log4;->h:Lah4;

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Lt93;->b(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_2

    .line 126
    .line 127
    sget-object v11, Lyg4;->r:Lah4;

    .line 128
    .line 129
    invoke-virtual {v10, v11}, Lt93;->b(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_2

    .line 134
    .line 135
    sget-object v11, Lyg4;->s:Lah4;

    .line 136
    .line 137
    invoke-virtual {v10, v11}, Lt93;->b(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_2

    .line 142
    .line 143
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v12, 0x22

    .line 146
    .line 147
    if-lt v11, v12, :cond_3

    .line 148
    .line 149
    sget-object v11, Lxr5;->A:Lah4;

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Lt93;->b(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10, v9, v3, v4, v0}, Lte0;->T(Landroid/view/ViewStructure;Lce2;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lm24;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v9}, Lk93;->a(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v10}, Lk93;->a(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v5, v9}, Lk93;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v2}, Lk93;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lbb;->getAutofill()Lv9;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Lv9;->b:Lnq;

    .line 191
    .line 192
    iget-object v2, v0, Lnq;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v0, v0, Lnq;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Lr13;->b()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lv9;->c:Landroid/view/autofill/AutofillId;

    .line 257
    .line 258
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lv9;->a:Lbb;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_9
    :goto_2
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbb;->b1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lbb;->a1:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lbb;->a1:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lbb;->B()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, p0

    .line 25
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lbb;->V0:[I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aget v3, v0, v2

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v5, v0, v4

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54
    .line 55
    .line 56
    aget v1, v0, v2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    aget v0, v0, v4

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    sub-float/2addr v3, v1

    .line 63
    sub-float/2addr v5, v0

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v2, v2

    .line 74
    const/16 v4, 0x20

    .line 75
    .line 76
    shl-long/2addr v0, v4

    .line 77
    const-wide v4, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v4

    .line 83
    or-long/2addr v0, v2

    .line 84
    iput-wide v0, p0, Lbb;->c1:J

    .line 85
    .line 86
    :cond_1
    return-void
.end method
