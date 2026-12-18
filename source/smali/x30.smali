.class public final Lx30;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lk20;

.field public final b:Lgg0;

.field public final c:Lx20;

.field public final d:Lr50;

.field public final e:Lur5;

.field public final f:Lf15;

.field public final g:Ls40;

.field public final h:Ln70;

.field public final i:Lw72;

.field public final j:Lcv2;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Lk20;Lgg0;Lx20;Lr50;Lur5;Lf15;Ls40;Ln70;Lw72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lx30;->a:Lk20;

    .line 20
    .line 21
    iput-object p2, p0, Lx30;->b:Lgg0;

    .line 22
    .line 23
    iput-object p3, p0, Lx30;->c:Lx20;

    .line 24
    .line 25
    iput-object p4, p0, Lx30;->d:Lr50;

    .line 26
    .line 27
    iput-object p5, p0, Lx30;->e:Lur5;

    .line 28
    .line 29
    iput-object p6, p0, Lx30;->f:Lf15;

    .line 30
    .line 31
    iput-object p7, p0, Lx30;->g:Ls40;

    .line 32
    .line 33
    iput-object p8, p0, Lx30;->h:Ln70;

    .line 34
    .line 35
    iput-object p9, p0, Lx30;->i:Lw72;

    .line 36
    .line 37
    new-instance p1, Lcv2;

    .line 38
    .line 39
    const/16 p2, 0x19

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcv2;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lx30;->j:Lcv2;

    .line 45
    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/16 p3, 0x21

    .line 50
    .line 51
    if-lt p1, p3, :cond_1

    .line 52
    .line 53
    if-eqz p7, :cond_1

    .line 54
    .line 55
    invoke-static {p7}, Lun;->v(Ls40;)Lep0;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    if-eqz p4, :cond_1

    .line 60
    .line 61
    if-lt p1, p3, :cond_0

    .line 62
    .line 63
    iget-object p1, p4, Lep0;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lz91;

    .line 66
    .line 67
    invoke-interface {p1}, Lz91;->a()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    .line 73
    .line 74
    const-string p3, " (requires API 33)"

    .line 75
    .line 76
    invoke-static {p1, p0, p3}, Lxq0;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lr13;->h(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw p2

    .line 84
    :cond_1
    :goto_0
    iput-object p2, p0, Lx30;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(ILfi4;ZLpu1;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lw30;
    .locals 36

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v1, p2

    sget-object v2, Lb72;->F0:Lb72;

    const/4 v3, 0x0

    .line 1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    if-ne v8, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v3

    .line 3
    :goto_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v7

    .line 5
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    const-string v12, "CXCP"

    if-eqz v1, :cond_1e

    iget-object v15, v1, Lfi4;->g:Ld80;

    .line 8
    iget-object v3, v0, Lx30;->i:Lw72;

    if-eqz v3, :cond_1

    .line 9
    iget-object v5, v3, Lw72;->Y:Ljava/lang/Object;

    check-cast v5, Lq40;

    .line 10
    iget-object v5, v5, Lq40;->a:Lgn;

    .line 11
    iget-object v14, v1, Lfi4;->c:Ljava/util/List;

    .line 12
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    .line 13
    iput-object v14, v5, Lgn;->a:Ljava/lang/Object;

    .line 14
    iget-object v3, v3, Lw72;->Z:Ljava/lang/Object;

    check-cast v3, Lj03;

    .line 15
    iget-object v3, v3, Lj03;->Z:Ljava/lang/Object;

    check-cast v3, Lgn;

    .line 16
    iget-object v5, v1, Lfi4;->d:Ljava/util/List;

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 18
    iput-object v5, v3, Lgn;->a:Ljava/lang/Object;

    .line 19
    :cond_1
    iget v3, v15, Ld80;->c:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    .line 20
    :goto_1
    iget-object v14, v0, Lx30;->f:Lf15;

    .line 21
    new-instance v5, Lq44;

    invoke-direct {v5, v3}, Lq44;-><init>(I)V

    .line 22
    invoke-interface {v14, v5}, Lf15;->a(Lq44;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    iget-object v5, v15, Ld80;->b:Lnj3;

    .line 24
    invoke-static {v5}, Lun;->I(Lpk0;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-ne v8, v6, :cond_3

    .line 25
    sget-object v5, Lb50;->a:Lk43;

    .line 26
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p5

    invoke-interface {v7, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_3
    new-instance v5, Lw10;

    .line 28
    iget-object v5, v1, Lfi4;->g:Ld80;

    .line 29
    iget-object v5, v5, Ld80;->b:Lnj3;

    .line 30
    sget-object v14, Lw10;->n0:Llp;

    const/4 v15, 0x0

    invoke-interface {v5, v14, v15}, Lpk0;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 31
    iget-object v14, v1, Lfi4;->a:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v18, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v15, :cond_1c

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    move/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Lzp;

    move-object/from16 p5, v5

    .line 33
    iget-object v5, v3, Lzp;->a:Lxx0;

    move/from16 v19, v6

    iget v6, v3, Lzp;->d:I

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p5, :cond_4

    const/16 v21, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v21, p5

    .line 35
    :goto_3
    iget-object v8, v3, Lzp;->e:Lw91;

    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v11

    .line 37
    iget v11, v3, Lzp;->c:I

    move-object/from16 v23, v14

    .line 38
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v24, v15

    const/16 v15, 0x21

    if-lt v14, v15, :cond_7

    .line 39
    new-instance v15, Lrk3;

    move-object/from16 v26, v2

    const-wide/16 v1, 0x1

    invoke-direct {v15, v1, v2}, Lrk3;-><init>(J)V

    .line 40
    iget-object v1, v0, Lx30;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    if-eqz v1, :cond_6

    .line 41
    invoke-static {v8, v1}, Lx91;->a(Lw91;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 42
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 43
    new-instance v8, Lrk3;

    invoke-direct {v8, v1, v2}, Lrk3;-><init>(J)V

    move-object/from16 v30, v8

    goto :goto_4

    :cond_5
    const/4 v1, 0x6

    .line 44
    invoke-static {v1, v12}, Lly;->B(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move-object/from16 v30, v15

    goto :goto_4

    :cond_7
    move-object/from16 v26, v2

    const/16 v30, 0x0

    .line 47
    :goto_4
    iget-object v1, v5, Lxx0;->h:Landroid/util/Size;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget v2, v5, Lxx0;->i:I

    if-nez v21, :cond_8

    const/16 v35, 0x0

    goto :goto_5

    .line 50
    :cond_8
    invoke-static/range {v21 .. v21}, Lf40;->a(Ljava/lang/String;)V

    move-object/from16 v35, v21

    :goto_5
    if-eqz v11, :cond_a

    const/4 v8, 0x1

    if-eq v11, v8, :cond_9

    const/16 v31, 0x0

    goto :goto_7

    .line 51
    :cond_9
    new-instance v11, Lsk3;

    const/4 v15, 0x2

    invoke-direct {v11, v15}, Lsk3;-><init>(I)V

    :goto_6
    move-object/from16 v31, v11

    goto :goto_7

    :cond_a
    const/4 v8, 0x1

    .line 52
    new-instance v11, Lsk3;

    invoke-direct {v11, v8}, Lsk3;-><init>(I)V

    goto :goto_6

    :goto_7
    if-eqz p3, :cond_d

    .line 53
    iget-object v8, v3, Lzp;->a:Lxx0;

    .line 54
    iget-object v8, v8, Lxx0;->j:Ljava/lang/Class;

    .line 55
    const-class v11, Landroid/media/MediaCodec;

    invoke-static {v8, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 56
    sget-object v8, Lb72;->J0:Lb72;

    :goto_8
    move-object/from16 v29, v8

    goto :goto_9

    .line 57
    :cond_b
    const-class v11, Landroid/view/SurfaceHolder;

    invoke-static {v8, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 58
    sget-object v8, Lb72;->G0:Lb72;

    goto :goto_8

    .line 59
    :cond_c
    const-class v11, Landroid/graphics/SurfaceTexture;

    invoke-static {v8, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 60
    sget-object v8, Lb72;->H0:Lb72;

    goto :goto_8

    :cond_d
    move-object/from16 v29, v18

    :goto_9
    if-nez v22, :cond_14

    .line 61
    iget-object v8, v0, Lx30;->g:Ls40;

    move-object/from16 v11, p6

    .line 62
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    move-object/from16 v34, v1

    move/from16 v27, v2

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 63
    new-instance v15, Ltk3;

    invoke-direct {v15, v1, v2}, Ltk3;-><init>(J)V

    :goto_a
    const/16 v1, 0x21

    goto :goto_b

    :cond_e
    const/4 v15, 0x0

    goto :goto_a

    :goto_b
    if-lt v14, v1, :cond_11

    if-eqz v15, :cond_11

    if-eqz v8, :cond_11

    .line 64
    invoke-static {}, La3;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lc10;

    invoke-virtual {v8, v1}, Lc10;->d(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_11

    move-object v2, v7

    .line 65
    iget-wide v7, v15, Ltk3;->a:J

    .line 66
    array-length v14, v1

    move-object/from16 v21, v1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v14, :cond_10

    .line 67
    aget-wide v32, v21, v1

    cmp-long v25, v7, v32

    if-nez v25, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_10
    const/4 v1, -0x1

    :goto_d
    if-ltz v1, :cond_12

    goto :goto_e

    :cond_11
    move-object v2, v7

    :cond_12
    const/4 v1, 0x5

    .line 68
    invoke-static {v1, v12}, Lly;->B(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Expected stream use case for "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v7, " cannot be set!"

    .line 71
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    const/4 v15, 0x0

    :goto_e
    move-object/from16 v32, v15

    goto :goto_f

    :cond_14
    move-object/from16 v11, p6

    move-object/from16 v34, v1

    move/from16 v27, v2

    move-object v2, v7

    const/16 v32, 0x0

    :goto_f
    if-nez v22, :cond_16

    move-object/from16 v1, p7

    .line 73
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 74
    new-instance v14, Luk3;

    invoke-direct {v14, v7, v8}, Luk3;-><init>(J)V

    goto :goto_10

    :cond_15
    const/4 v14, 0x0

    :goto_10
    move-object/from16 v33, v14

    goto :goto_11

    :cond_16
    move-object/from16 v1, p7

    const/16 v33, 0x0

    :goto_11
    const/16 v28, 0x220

    .line 75
    invoke-static/range {v27 .. v35}, Lub2;->B(IILb72;Lrk3;Lsk3;Ltk3;Luk3;Landroid/util/Size;Ljava/lang/String;)Lqk3;

    move-result-object v7

    .line 76
    iget-object v3, v3, Lzp;->b:Ljava/util/List;

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lse0;->E0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v8, :cond_1b

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lxx0;

    .line 79
    new-instance v1, Lp60;

    move-object/from16 v21, v2

    invoke-static {v7}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lp60;-><init>(Ljava/util/List;)V

    .line 80
    invoke-interface {v13, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, -0x1

    if-eq v6, v2, :cond_18

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_17

    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1}, [Lp60;

    move-result-object v25

    move-object/from16 v27, v3

    invoke-static/range {v25 .. v25}, Lte0;->O([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_17
    move-object/from16 v27, v3

    .line 83
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_18
    move-object/from16 v27, v3

    .line 84
    :goto_13
    invoke-static {v15, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 85
    iget-object v2, v0, Lx30;->e:Lur5;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    invoke-interface {v2, v15, v3}, Lur5;->e(Lxx0;Lfi4;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object/from16 v26, v1

    move-object/from16 v2, v21

    move-object/from16 v3, v27

    move-object/from16 v1, p7

    goto :goto_12

    :cond_19
    move-object/from16 v3, p2

    :cond_1a
    move-object/from16 v1, p7

    move-object/from16 v2, v21

    move-object/from16 v3, v27

    goto :goto_12

    :cond_1b
    move/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p5

    move-object v7, v2

    move/from16 v6, v19

    move/from16 v3, v20

    move/from16 v11, v22

    move-object/from16 v14, v23

    move/from16 v15, v24

    move-object/from16 v2, v26

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v26, v2

    move/from16 v20, v3

    move-object/from16 v21, v7

    move/from16 v22, v11

    move-object v3, v1

    .line 86
    iget-object v1, v3, Lfi4;->i:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v1, :cond_1d

    if-eqz v26, :cond_1d

    .line 87
    new-instance v1, Lc82;

    move-object/from16 v2, v26

    .line 88
    iget-object v5, v2, Lp60;->a:Ljava/util/List;

    .line 89
    invoke-static {v5}, Lse0;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqk3;

    .line 90
    iget v5, v5, Lqk3;->b:I

    .line 91
    invoke-direct {v1, v2, v5}, Lc82;-><init>(Lp60;I)V

    .line 92
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v6, v20

    goto :goto_14

    :cond_1e
    move-object v3, v1

    move-object/from16 v21, v7

    move/from16 v22, v11

    const/4 v6, 0x1

    .line 93
    :goto_14
    iget-object v1, v0, Lx30;->d:Lr50;

    .line 94
    invoke-virtual {v1}, Lr50;->a()Lqz3;

    move-result-object v2

    const-class v5, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    invoke-virtual {v2, v5}, Lqz3;->a(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x3

    .line 95
    invoke-static {v2, v12}, Lly;->B(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 96
    const-string v2, "CameraPipe should be enabling CaptureSessionStuckQuirk by default"

    .line 97
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_1f
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "cph"

    const/4 v7, 0x0

    .line 99
    invoke-static {v2, v5, v7}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v26

    .line 100
    iget-object v2, v0, Lx30;->j:Lcv2;

    .line 101
    iget-object v2, v2, Lcv2;->Y:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    if-eqz v2, :cond_22

    .line 102
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    if-nez v2, :cond_21

    .line 103
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    if-eqz v2, :cond_20

    .line 104
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    if-nez v2, :cond_20

    .line 105
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    if-nez v2, :cond_20

    goto :goto_15

    :cond_20
    const/16 v27, 0x1

    goto :goto_16

    :cond_21
    :goto_15
    move/from16 v27, v22

    goto :goto_16

    :cond_22
    const/16 v27, 0x0

    :goto_16
    if-eqz v22, :cond_24

    .line 106
    const-class v2, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 107
    invoke-static {}, Ltz0;->a()Lqz3;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqz3;->b(Ljava/lang/Class;)Lmz3;

    move-result-object v2

    if-eqz v2, :cond_24

    :cond_23
    :goto_17
    const/16 v24, 0x0

    goto :goto_18

    .line 108
    :cond_24
    const-class v2, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 109
    invoke-static {}, Ltz0;->a()Lqz3;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqz3;->b(Ljava/lang/Class;)Lmz3;

    move-result-object v2

    if-eqz v2, :cond_25

    goto :goto_17

    .line 110
    :cond_25
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v2, v5, :cond_23

    const/16 v24, 0x1

    .line 111
    :goto_18
    invoke-virtual {v1}, Lr50;->a()Lqz3;

    move-result-object v1

    .line 112
    const-class v2, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 113
    invoke-virtual {v1, v2}, Lqz3;->a(Ljava/lang/Class;)Z

    move-result v1

    .line 114
    new-instance v2, Lsn;

    .line 115
    sget-object v5, Lv30;->X:Lv30;

    .line 116
    invoke-direct {v2, v1, v5}, Lsn;-><init>(ILv30;)V

    .line 117
    new-instance v23, Lu30;

    const/16 v28, 0x9

    move-object/from16 v25, v2

    invoke-direct/range {v23 .. v28}, Lu30;-><init>(ZLsn;IZI)V

    if-eqz v3, :cond_28

    .line 118
    iget-object v1, v3, Lfi4;->g:Ld80;

    .line 119
    iget-object v2, v1, Ld80;->b:Lnj3;

    sget-object v5, Lug5;->V:Llp;

    invoke-virtual {v2, v5, v4}, Lnj3;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 120
    iget-object v1, v1, Ld80;->b:Lnj3;

    sget-object v5, Lug5;->W:Llp;

    .line 121
    invoke-virtual {v1, v5, v4}, Lnj3;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 122
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-eq v2, v8, :cond_29

    if-ne v1, v8, :cond_26

    goto :goto_19

    :cond_26
    const/4 v15, 0x2

    if-ne v2, v15, :cond_27

    .line 123
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_19

    :cond_27
    if-ne v1, v15, :cond_28

    .line 124
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_19

    :cond_28
    const/4 v4, 0x0

    :cond_29
    :goto_19
    if-eqz v3, :cond_2a

    .line 125
    iget-object v1, v3, Lfi4;->g:Ld80;

    invoke-virtual {v1}, Ld80;->a()Landroid/util/Range;

    move-result-object v1

    goto :goto_1a

    :cond_2a
    const/4 v1, 0x0

    .line 126
    :goto_1a
    sget-object v2, Lbq;->h:Landroid/util/Range;

    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x0

    .line 127
    :goto_1b
    new-instance v2, Lbt2;

    invoke-direct {v2}, Lbt2;-><init>()V

    if-eqz v22, :cond_2c

    .line 128
    sget-object v5, Lb50;->c:Lk43;

    .line 129
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v7}, Lbt2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v4, :cond_2d

    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 131
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Lbt2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_2d
    sget-object v5, Lb50;->b:Lk43;

    .line 133
    const-string v7, "android.hardware.camera2.CaptureRequest.setTag.CX"

    invoke-virtual {v2, v5, v7}, Lbt2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2e

    .line 134
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v2, v5, v1}, Lbt2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    :cond_2e
    invoke-virtual {v2}, Lbt2;->b()Lbt2;

    move-result-object v2

    if-eqz v1, :cond_2f

    .line 136
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    move-object/from16 v7, v21

    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_2f
    move-object/from16 v7, v21

    :goto_1c
    if-eqz v4, :cond_30

    .line 137
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 138
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    if-eqz v3, :cond_36

    .line 139
    new-instance v1, Lw10;

    .line 140
    iget-object v1, v3, Lfi4;->g:Ld80;

    .line 141
    iget-object v1, v1, Ld80;->b:Lnj3;

    .line 142
    sget-object v4, Lw10;->n0:Llp;

    const/4 v15, 0x0

    invoke-interface {v1, v4, v15}, Lpk0;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    .line 143
    iget-object v1, v3, Lfi4;->b:Lzp;

    if-eqz v1, :cond_35

    .line 144
    iget-object v3, v1, Lzp;->a:Lxx0;

    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_31

    const/4 v15, 0x0

    .line 146
    :cond_31
    iget v1, v1, Lzp;->c:I

    .line 147
    iget-object v4, v3, Lxx0;->h:Landroid/util/Size;

    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget v5, v3, Lxx0;->i:I

    if-nez v15, :cond_32

    const/16 v32, 0x0

    goto :goto_1d

    .line 150
    :cond_32
    invoke-static {v15}, Lf40;->a(Ljava/lang/String;)V

    move-object/from16 v32, v15

    :goto_1d
    if-eqz v1, :cond_34

    const/4 v8, 0x1

    if-eq v1, v8, :cond_33

    const/16 v28, 0x0

    goto :goto_1f

    .line 151
    :cond_33
    new-instance v15, Lsk3;

    const/4 v1, 0x2

    invoke-direct {v15, v1}, Lsk3;-><init>(I)V

    :goto_1e
    move-object/from16 v28, v15

    goto :goto_1f

    :cond_34
    const/4 v8, 0x1

    .line 152
    new-instance v15, Lsk3;

    invoke-direct {v15, v8}, Lsk3;-><init>(I)V

    goto :goto_1e

    :goto_1f
    const/16 v30, 0x0

    const/16 v25, 0x3e8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v4

    move/from16 v24, v5

    .line 153
    invoke-static/range {v24 .. v32}, Lub2;->B(IILb72;Lrk3;Lsk3;Ltk3;Luk3;Landroid/util/Size;Ljava/lang/String;)Lqk3;

    move-result-object v1

    .line 154
    new-instance v15, Lp60;

    invoke-static {v1}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v15, v1}, Lp60;-><init>(Ljava/util/List;)V

    .line 155
    invoke-interface {v13, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_35
    const/4 v15, 0x0

    :goto_20
    move-object v5, v15

    goto :goto_21

    :cond_36
    const/4 v5, 0x0

    .line 156
    :goto_21
    iget-object v1, v0, Lx30;->h:Ln70;

    if-eqz v1, :cond_38

    .line 157
    sget-object v3, Lg10;->a:Llp;

    .line 158
    iget-object v1, v1, Ln70;->X:Lnj3;

    .line 159
    sget-object v3, Lg10;->a:Llp;

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Lnj3;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_37

    goto :goto_22

    :cond_37
    invoke-static {}, Lr13;->b()V

    return-object v15

    :cond_38
    const/4 v15, 0x0

    .line 160
    :goto_22
    iget-object v1, v0, Lx30;->c:Lx20;

    .line 161
    iget-object v1, v1, Lx20;->Y:Ljava/lang/String;

    .line 162
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 163
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lse0;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 164
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_39

    move-object v10, v15

    .line 165
    :cond_39
    iget-object v8, v0, Lx30;->a:Lk20;

    iget-object v0, v0, Lx30;->b:Lgg0;

    const/4 v15, 0x2

    new-array v9, v15, [Lb44;

    const/16 v16, 0x0

    aput-object v8, v9, v16

    const/16 v17, 0x1

    aput-object v0, v9, v17

    invoke-static {v9}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz p4, :cond_3a

    .line 166
    invoke-static/range {p4 .. p4}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_23
    move-object v9, v2

    move-object v2, v3

    move-object v3, v4

    move-object v11, v8

    move-object v4, v10

    move-object v10, v0

    goto :goto_24

    :cond_3a
    sget-object v8, Lub1;->X:Lub1;

    goto :goto_23

    .line 167
    :goto_24
    new-instance v0, Ls30;

    move/from16 v8, p1

    move-object/from16 v12, v23

    invoke-direct/range {v0 .. v12}, Ls30;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lp60;ILjava/util/LinkedHashMap;ILbt2;Ljava/util/List;Ljava/util/List;Lu30;)V

    .line 168
    new-instance v1, Lw30;

    .line 169
    invoke-static {v13}, Lut2;->S(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 170
    invoke-direct {v1, v0, v2}, Lw30;-><init>(Ls30;Ljava/util/Map;)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraphConfigProvider<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx30;->c:Lx20;

    .line 9
    .line 10
    iget-object p0, p0, Lx20;->Y:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lf40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x3e

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
