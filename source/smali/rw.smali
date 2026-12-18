.class public abstract Lrw;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrw;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lkm3;)V
    .locals 3

    .line 1
    iget v0, p0, Lkm3;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lkm3;->O(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkm3;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lkm3;->N(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Lkm3;IIIILjava/lang/String;ZLi81;Low;I)V
    .locals 49

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    .line 1
    sget-object v7, Lly;->d:[I

    sget-object v8, Lly;->b:[I

    add-int/lit8 v9, v2, 0x10

    invoke-virtual {v0, v9}, Lkm3;->N(I)V

    const/4 v9, 0x6

    const/16 v10, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lkm3;->H()I

    move-result v12

    .line 3
    invoke-virtual {v0, v9}, Lkm3;->O(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v10}, Lkm3;->O(I)V

    const/4 v12, 0x0

    :goto_0
    const/16 v15, 0x18

    const/4 v14, 0x4

    const/4 v11, 0x2

    const/4 v9, 0x1

    const/16 v13, 0x10

    if-eqz v12, :cond_1

    if-ne v12, v9, :cond_2

    :cond_1
    move/from16 v22, v11

    move/from16 v20, v14

    goto/16 :goto_4

    :cond_2
    if-ne v12, v11, :cond_a4

    .line 5
    invoke-virtual {v0, v13}, Lkm3;->O(I)V

    .line 6
    invoke-virtual {v0}, Lkm3;->u()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    move/from16 v22, v11

    .line 7
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    .line 8
    invoke-virtual {v0}, Lkm3;->E()I

    move-result v12

    .line 9
    invoke-virtual {v0, v14}, Lkm3;->O(I)V

    move/from16 v20, v14

    .line 10
    invoke-virtual {v0}, Lkm3;->E()I

    move-result v14

    .line 11
    invoke-virtual {v0}, Lkm3;->E()I

    move-result v21

    and-int/lit8 v23, v21, 0x1

    if-eqz v23, :cond_3

    move/from16 v23, v9

    goto :goto_1

    :cond_3
    const/16 v23, 0x0

    :goto_1
    and-int/lit8 v21, v21, 0x2

    if-eqz v21, :cond_4

    move/from16 v21, v9

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    :goto_2
    if-nez v23, :cond_b

    if-ne v14, v10, :cond_5

    const/4 v14, 0x3

    goto :goto_3

    :cond_5
    if-ne v14, v13, :cond_7

    if-eqz v21, :cond_6

    const/high16 v14, 0x10000000

    goto :goto_3

    :cond_6
    move/from16 v14, v22

    goto :goto_3

    :cond_7
    if-ne v14, v15, :cond_9

    if-eqz v21, :cond_8

    const/high16 v14, 0x50000000

    goto :goto_3

    :cond_8
    const/16 v14, 0x15

    goto :goto_3

    :cond_9
    const/16 v15, 0x20

    if-ne v14, v15, :cond_c

    if-eqz v21, :cond_a

    const/high16 v14, 0x60000000

    goto :goto_3

    :cond_a
    const/16 v14, 0x16

    goto :goto_3

    :cond_b
    const/16 v15, 0x20

    if-nez v21, :cond_c

    if-ne v14, v15, :cond_c

    move/from16 v14, v20

    goto :goto_3

    :cond_c
    const/4 v14, -0x1

    .line 12
    :goto_3
    invoke-virtual {v0, v10}, Lkm3;->O(I)V

    move v15, v12

    move v12, v11

    move v11, v15

    const/4 v15, 0x0

    goto :goto_5

    .line 13
    :goto_4
    invoke-virtual {v0}, Lkm3;->H()I

    move-result v11

    const/4 v14, 0x6

    .line 14
    invoke-virtual {v0, v14}, Lkm3;->O(I)V

    .line 15
    invoke-virtual {v0}, Lkm3;->B()I

    move-result v14

    .line 16
    iget v15, v0, Lkm3;->b:I

    add-int/lit8 v15, v15, -0x4

    .line 17
    invoke-virtual {v0, v15}, Lkm3;->N(I)V

    .line 18
    invoke-virtual {v0}, Lkm3;->m()I

    move-result v15

    if-ne v12, v9, :cond_d

    .line 19
    invoke-virtual {v0, v13}, Lkm3;->O(I)V

    :cond_d
    move v12, v14

    const/4 v14, -0x1

    :goto_5
    const v13, 0x73617762

    const v10, 0x73616d72

    const v9, 0x69616d66

    if-ne v1, v9, :cond_e

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_7

    :cond_e
    if-ne v1, v10, :cond_f

    const/16 v11, 0x1f40

    :goto_6
    move v12, v11

    const/4 v11, 0x1

    goto :goto_7

    :cond_f
    if-ne v1, v13, :cond_10

    const/16 v11, 0x3e80

    goto :goto_6

    .line 20
    :cond_10
    :goto_7
    iget v9, v0, Lkm3;->b:I

    const v13, 0x656e6361

    if-ne v1, v13, :cond_13

    .line 21
    invoke-static {v0, v2, v3}, Lrw;->h(Lkm3;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_12

    .line 22
    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_11

    const/4 v10, 0x0

    goto :goto_8

    .line 23
    :cond_11
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lf85;

    iget-object v10, v10, Lf85;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Li81;->a(Ljava/lang/String;)Li81;

    move-result-object v5

    move-object v10, v5

    .line 24
    :goto_8
    iget-object v5, v6, Low;->c:Ljava/lang/Object;

    check-cast v5, [Lf85;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lf85;

    aput-object v13, v5, p9

    goto :goto_9

    :cond_12
    move-object v10, v5

    .line 25
    :goto_9
    invoke-virtual {v0, v9}, Lkm3;->N(I)V

    goto :goto_a

    :cond_13
    move-object v10, v5

    :goto_a
    const v5, 0x61632d33

    .line 26
    const-string v13, "audio/mhm1"

    const-string v29, "audio/ac4"

    const-string v30, "audio/eac3"

    const-string v31, "audio/ac3"

    const-string v32, "audio/raw"

    if-ne v1, v5, :cond_14

    move-object/from16 v5, v31

    goto/16 :goto_e

    :cond_14
    const v5, 0x65632d33

    if-ne v1, v5, :cond_15

    move-object/from16 v5, v30

    goto/16 :goto_e

    :cond_15
    const v5, 0x61632d34

    if-ne v1, v5, :cond_16

    move-object/from16 v5, v29

    goto/16 :goto_e

    :cond_16
    const v5, 0x64747363

    if-ne v1, v5, :cond_17

    .line 27
    const-string v5, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_17
    const v5, 0x64747368

    if-eq v1, v5, :cond_2c

    const v5, 0x6474736c

    if-ne v1, v5, :cond_18

    goto/16 :goto_d

    :cond_18
    const v5, 0x64747365

    if-ne v1, v5, :cond_19

    .line 28
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_19
    const v5, 0x64747378

    if-ne v1, v5, :cond_1a

    .line 29
    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_1a
    const v5, 0x73616d72

    if-ne v1, v5, :cond_1b

    .line 30
    const-string v5, "audio/3gpp"

    goto/16 :goto_e

    :cond_1b
    const v5, 0x73617762

    if-ne v1, v5, :cond_1c

    .line 31
    const-string v5, "audio/amr-wb"

    goto/16 :goto_e

    :cond_1c
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1e

    :goto_b
    move/from16 v14, v22

    :cond_1d
    move-object/from16 v5, v32

    goto/16 :goto_e

    :cond_1e
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1f

    move-object/from16 v5, v32

    const/high16 v14, 0x10000000

    goto/16 :goto_e

    :cond_1f
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_20

    const/4 v5, -0x1

    if-ne v14, v5, :cond_1d

    goto :goto_b

    :cond_20
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_2b

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_21

    goto :goto_c

    :cond_21
    const v5, 0x6d686131

    if-ne v1, v5, :cond_22

    .line 32
    const-string v5, "audio/mha1"

    goto :goto_e

    :cond_22
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_23

    move-object v5, v13

    goto :goto_e

    :cond_23
    const v5, 0x616c6163

    if-ne v1, v5, :cond_24

    .line 33
    const-string v5, "audio/alac"

    goto :goto_e

    :cond_24
    const v5, 0x616c6177

    if-ne v1, v5, :cond_25

    .line 34
    const-string v5, "audio/g711-alaw"

    goto :goto_e

    :cond_25
    const v5, 0x756c6177

    if-ne v1, v5, :cond_26

    .line 35
    const-string v5, "audio/g711-mlaw"

    goto :goto_e

    :cond_26
    const v5, 0x4f707573

    if-ne v1, v5, :cond_27

    .line 36
    const-string v5, "audio/opus"

    goto :goto_e

    :cond_27
    const v5, 0x664c6143

    if-ne v1, v5, :cond_28

    .line 37
    const-string v5, "audio/flac"

    goto :goto_e

    :cond_28
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_29

    .line 38
    const-string v5, "audio/true-hd"

    goto :goto_e

    :cond_29
    const v5, 0x69616d66

    if-ne v1, v5, :cond_2a

    .line 39
    const-string v5, "audio/iamf"

    goto :goto_e

    :cond_2a
    const/4 v5, 0x0

    goto :goto_e

    .line 40
    :cond_2b
    :goto_c
    const-string v5, "audio/mpeg"

    goto :goto_e

    .line 41
    :cond_2c
    :goto_d
    const-string v5, "audio/vnd.dts.hd"

    :goto_e
    move-object/from16 v16, v7

    move-object/from16 v26, v8

    const/16 p7, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v33, 0x0

    :goto_f
    sub-int v8, v9, p2

    if-ge v8, v3, :cond_a1

    .line 42
    invoke-virtual {v0, v9}, Lkm3;->N(I)V

    .line 43
    invoke-virtual {v0}, Lkm3;->m()I

    move-result v8

    if-lez v8, :cond_2d

    const/4 v3, 0x1

    :goto_10
    move/from16 v27, v14

    goto :goto_11

    :cond_2d
    const/4 v3, 0x0

    goto :goto_10

    .line 44
    :goto_11
    const-string v14, "childAtomSize must be positive"

    invoke-static {v14, v3}, Lwv;->p(Ljava/lang/String;Z)V

    .line 45
    invoke-virtual {v0}, Lkm3;->m()I

    move-result v3

    move-object/from16 v28, v2

    const v2, 0x6d686143

    if-ne v3, v2, :cond_30

    add-int/lit8 v2, v9, 0x8

    .line 46
    invoke-virtual {v0, v2}, Lkm3;->N(I)V

    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Lkm3;->O(I)V

    .line 48
    invoke-virtual {v0}, Lkm3;->A()I

    move-result v3

    .line 49
    invoke-virtual {v0, v2}, Lkm3;->O(I)V

    .line 50
    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    .line 52
    :cond_2e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 53
    :goto_12
    invoke-virtual {v0}, Lkm3;->H()I

    move-result v3

    .line 54
    new-array v14, v3, [B

    move-object/from16 p9, v2

    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v14, v2, v3}, Lkm3;->k([BII)V

    if-nez v7, :cond_2f

    .line 56
    invoke-static {v14}, Lm52;->o(Ljava/lang/Object;)Lz24;

    move-result-object v3

    move-object v7, v3

    goto :goto_13

    .line 57
    :cond_2f
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v14, v3}, Lm52;->p(Ljava/lang/Object;Ljava/lang/Object;)Lz24;

    move-result-object v2

    move-object v7, v2

    :goto_13
    move-object/from16 v2, p9

    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v35, v13

    :goto_14
    const/4 v14, 0x0

    const/16 v17, 0x3

    move-object/from16 v8, p7

    move v7, v1

    goto/16 :goto_62

    :cond_30
    const v2, 0x6d686150

    if-ne v3, v2, :cond_33

    add-int/lit8 v2, v9, 0x8

    .line 58
    invoke-virtual {v0, v2}, Lkm3;->N(I)V

    .line 59
    invoke-virtual {v0}, Lkm3;->A()I

    move-result v2

    if-lez v2, :cond_32

    .line 60
    new-array v3, v2, [B

    const/4 v14, 0x0

    .line 61
    invoke-virtual {v0, v3, v14, v2}, Lkm3;->k([BII)V

    if-nez v7, :cond_31

    .line 62
    invoke-static {v3}, Lm52;->o(Ljava/lang/Object;)Lz24;

    move-result-object v7

    goto :goto_15

    .line 63
    :cond_31
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lm52;->p(Ljava/lang/Object;Ljava/lang/Object;)Lz24;

    move-result-object v7

    :cond_32
    :goto_15
    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v35, v13

    move-object/from16 v2, v28

    goto :goto_14

    :cond_33
    const v2, 0x65736473

    if-eq v3, v2, :cond_34

    if-eqz p6, :cond_35

    const v2, 0x77617665

    if-ne v3, v2, :cond_35

    :cond_34
    move-object/from16 v36, v5

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    move-object/from16 v35, v13

    move/from16 v13, v20

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/16 v17, 0x3

    move v7, v1

    const v1, 0x65736473

    goto/16 :goto_55

    :cond_35
    const v2, 0x62747274

    if-ne v3, v2, :cond_36

    add-int/lit8 v2, v9, 0x8

    .line 64
    invoke-virtual {v0, v2}, Lkm3;->N(I)V

    move/from16 v2, v20

    .line 65
    invoke-virtual {v0, v2}, Lkm3;->O(I)V

    .line 66
    invoke-virtual {v0}, Lkm3;->C()J

    move-result-wide v2

    move-object/from16 v35, v13

    .line 67
    invoke-virtual {v0}, Lkm3;->C()J

    move-result-wide v13

    move-object/from16 v36, v5

    .line 68
    new-instance v5, Lkw;

    invoke-direct {v5, v13, v14, v2, v3}, Lkw;-><init>(JJ)V

    move-object/from16 v33, v5

    move-object/from16 v38, v7

    move/from16 v39, v8

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    goto/16 :goto_14

    :cond_36
    move-object/from16 v36, v5

    move-object/from16 v35, v13

    const v2, 0x64616333

    if-ne v3, v2, :cond_38

    add-int/lit8 v2, v9, 0x8

    .line 69
    invoke-virtual {v0, v2}, Lkm3;->N(I)V

    .line 70
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 71
    new-instance v3, Lm90;

    invoke-direct {v3}, Lm90;-><init>()V

    .line 72
    invoke-virtual {v3, v0}, Lm90;->l(Lkm3;)V

    move/from16 v13, v22

    .line 73
    invoke-virtual {v3, v13}, Lm90;->g(I)I

    move-result v14

    .line 74
    aget v13, v26, v14

    const/16 v14, 0x8

    .line 75
    invoke-virtual {v3, v14}, Lm90;->o(I)V

    const/4 v14, 0x3

    .line 76
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v34

    aget v14, v16, v34

    const/4 v5, 0x1

    .line 77
    invoke-virtual {v3, v5}, Lm90;->g(I)I

    move-result v37

    if-eqz v37, :cond_37

    add-int/lit8 v14, v14, 0x1

    :cond_37
    const/4 v5, 0x5

    .line 78
    invoke-virtual {v3, v5}, Lm90;->g(I)I

    move-result v5

    .line 79
    sget-object v34, Lly;->e:[I

    aget v5, v34, v5

    mul-int/lit16 v5, v5, 0x3e8

    .line 80
    invoke-virtual {v3}, Lm90;->c()V

    .line 81
    invoke-virtual {v3}, Lm90;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lkm3;->N(I)V

    .line 82
    new-instance v3, Lip1;

    invoke-direct {v3}, Lip1;-><init>()V

    .line 83
    iput-object v2, v3, Lip1;->a:Ljava/lang/String;

    .line 84
    invoke-static/range {v31 .. v31}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lip1;->n:Ljava/lang/String;

    .line 85
    iput v14, v3, Lip1;->F:I

    .line 86
    iput v13, v3, Lip1;->G:I

    .line 87
    iput-object v10, v3, Lip1;->r:Li81;

    .line 88
    iput-object v4, v3, Lip1;->d:Ljava/lang/String;

    .line 89
    iput v5, v3, Lip1;->h:I

    .line 90
    iput v5, v3, Lip1;->i:I

    .line 91
    new-instance v2, Ljp1;

    .line 92
    invoke-direct {v2, v3}, Ljp1;-><init>(Lip1;)V

    .line 93
    iput-object v2, v6, Low;->d:Ljava/lang/Object;

    move-object/from16 v38, v7

    move/from16 v39, v8

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    const/4 v13, 0x4

    const/16 v17, 0x3

    move v7, v1

    goto/16 :goto_54

    :cond_38
    const v2, 0x64656333

    const/16 v5, 0xa

    const/16 v13, 0xd

    if-ne v3, v2, :cond_3d

    add-int/lit8 v2, v9, 0x8

    .line 94
    invoke-virtual {v0, v2}, Lkm3;->N(I)V

    .line 95
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 96
    new-instance v3, Lm90;

    invoke-direct {v3}, Lm90;-><init>()V

    .line 97
    invoke-virtual {v3, v0}, Lm90;->l(Lkm3;)V

    .line 98
    invoke-virtual {v3, v13}, Lm90;->g(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    const/4 v14, 0x3

    .line 99
    invoke-virtual {v3, v14}, Lm90;->o(I)V

    const/4 v14, 0x2

    .line 100
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v34

    .line 101
    aget v14, v26, v34

    .line 102
    invoke-virtual {v3, v5}, Lm90;->o(I)V

    const/4 v5, 0x3

    .line 103
    invoke-virtual {v3, v5}, Lm90;->g(I)I

    move-result v17

    aget v17, v16, v17

    const/4 v5, 0x1

    .line 104
    invoke-virtual {v3, v5}, Lm90;->g(I)I

    move-result v25

    if-eqz v25, :cond_39

    add-int/lit8 v17, v17, 0x1

    :cond_39
    move/from16 v25, v17

    const/4 v5, 0x3

    .line 105
    invoke-virtual {v3, v5}, Lm90;->o(I)V

    const/4 v5, 0x4

    .line 106
    invoke-virtual {v3, v5}, Lm90;->g(I)I

    move-result v38

    const/4 v5, 0x1

    .line 107
    invoke-virtual {v3, v5}, Lm90;->o(I)V

    if-lez v38, :cond_3b

    move-object/from16 v38, v7

    const/4 v7, 0x6

    .line 108
    invoke-virtual {v3, v7}, Lm90;->o(I)V

    .line 109
    invoke-virtual {v3, v5}, Lm90;->g(I)I

    move-result v7

    if-eqz v7, :cond_3a

    add-int/lit8 v25, v25, 0x2

    .line 110
    :cond_3a
    invoke-virtual {v3, v5}, Lm90;->o(I)V

    :goto_16
    move/from16 v7, v25

    goto :goto_17

    :cond_3b
    move-object/from16 v38, v7

    goto :goto_16

    .line 111
    :goto_17
    invoke-virtual {v3}, Lm90;->b()I

    move-result v5

    move/from16 v39, v8

    const/4 v8, 0x7

    if-le v5, v8, :cond_3c

    .line 112
    invoke-virtual {v3, v8}, Lm90;->o(I)V

    const/4 v5, 0x1

    .line 113
    invoke-virtual {v3, v5}, Lm90;->g(I)I

    move-result v8

    if-eqz v8, :cond_3c

    .line 114
    const-string v5, "audio/eac3-joc"

    goto :goto_18

    :cond_3c
    move-object/from16 v5, v30

    .line 115
    :goto_18
    invoke-virtual {v3}, Lm90;->c()V

    .line 116
    invoke-virtual {v3}, Lm90;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Lkm3;->N(I)V

    .line 117
    new-instance v3, Lip1;

    invoke-direct {v3}, Lip1;-><init>()V

    .line 118
    iput-object v2, v3, Lip1;->a:Ljava/lang/String;

    .line 119
    invoke-static {v5}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lip1;->n:Ljava/lang/String;

    .line 120
    iput v7, v3, Lip1;->F:I

    .line 121
    iput v14, v3, Lip1;->G:I

    .line 122
    iput-object v10, v3, Lip1;->r:Li81;

    .line 123
    iput-object v4, v3, Lip1;->d:Ljava/lang/String;

    .line 124
    iput v13, v3, Lip1;->i:I

    .line 125
    new-instance v2, Ljp1;

    .line 126
    invoke-direct {v2, v3}, Ljp1;-><init>(Lip1;)V

    .line 127
    iput-object v2, v6, Low;->d:Ljava/lang/Object;

    move v7, v1

    move/from16 v43, v9

    move v2, v11

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/16 v11, 0x10

    :goto_19
    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_54

    :cond_3d
    move-object/from16 v38, v7

    move/from16 v39, v8

    const v2, 0x64616334

    const/16 v14, 0x9

    if-ne v3, v2, :cond_79

    add-int/lit8 v2, v9, 0x8

    .line 128
    invoke-virtual {v0, v2}, Lkm3;->N(I)V

    .line 129
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 130
    new-instance v3, Lm90;

    invoke-direct {v3}, Lm90;-><init>()V

    .line 131
    invoke-virtual {v3, v0}, Lm90;->l(Lkm3;)V

    .line 132
    invoke-virtual {v3}, Lm90;->b()I

    move-result v40

    const/4 v13, 0x3

    .line 133
    invoke-virtual {v3, v13}, Lm90;->g(I)I

    move-result v5

    const/4 v13, 0x1

    if-gt v5, v13, :cond_78

    const/4 v7, 0x7

    .line 134
    invoke-virtual {v3, v7}, Lm90;->g(I)I

    move-result v8

    .line 135
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v7

    if-eqz v7, :cond_3e

    const v7, 0xbb80

    :goto_1a
    const/4 v13, 0x4

    goto :goto_1b

    :cond_3e
    const v7, 0xac44

    goto :goto_1a

    .line 136
    :goto_1b
    invoke-virtual {v3, v13}, Lm90;->o(I)V

    .line 137
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v13

    const/4 v14, 0x1

    if-le v8, v14, :cond_40

    if-eqz v5, :cond_3f

    .line 138
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v14

    if-eqz v14, :cond_40

    const/16 v14, 0x10

    .line 139
    invoke-virtual {v3, v14}, Lm90;->o(I)V

    .line 140
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v14

    if-eqz v14, :cond_40

    const/16 v14, 0x80

    .line 141
    invoke-virtual {v3, v14}, Lm90;->o(I)V

    goto :goto_1c

    .line 142
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnm3;->c(Ljava/lang/String;)Lnm3;

    move-result-object v0

    throw v0

    :cond_40
    :goto_1c
    const/4 v14, 0x1

    if-ne v5, v14, :cond_42

    .line 143
    invoke-virtual {v3}, Lm90;->b()I

    move-result v14

    move/from16 v42, v8

    const/16 v8, 0x42

    if-lt v14, v8, :cond_41

    .line 144
    invoke-virtual {v3, v8}, Lm90;->o(I)V

    .line 145
    invoke-virtual {v3}, Lm90;->c()V

    goto :goto_1d

    .line 146
    :cond_41
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lnm3;->c(Ljava/lang/String;)Lnm3;

    move-result-object v0

    throw v0

    :cond_42
    move/from16 v42, v8

    .line 147
    :goto_1d
    new-instance v8, Ll2;

    .line 148
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x1

    .line 149
    iput-boolean v14, v8, Ll2;->a:Z

    const/4 v14, -0x1

    .line 150
    iput v14, v8, Ll2;->b:I

    .line 151
    iput v14, v8, Ll2;->c:I

    const/4 v14, 0x1

    .line 152
    iput-boolean v14, v8, Ll2;->d:Z

    move/from16 v43, v9

    const/4 v9, 0x2

    .line 153
    iput v9, v8, Ll2;->e:I

    .line 154
    iput v14, v8, Ll2;->f:I

    const/4 v14, 0x0

    .line 155
    iput v14, v8, Ll2;->g:I

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v13, :cond_68

    if-nez v5, :cond_43

    .line 156
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v13

    const/4 v14, 0x5

    .line 157
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v41

    .line 158
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v44

    move/from16 v45, v12

    move/from16 p9, v13

    move/from16 v13, v41

    move/from16 v14, v44

    const/4 v12, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    goto :goto_22

    :cond_43
    move/from16 v44, v13

    const/16 v14, 0x8

    .line 159
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v13

    move/from16 v45, v12

    .line 160
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v12

    const/16 v14, 0xff

    if-ne v12, v14, :cond_44

    const/16 v14, 0x10

    .line 161
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v46

    add-int v46, v46, v12

    :goto_1f
    const/4 v14, 0x2

    goto :goto_20

    :cond_44
    move/from16 v46, v12

    goto :goto_1f

    :goto_20
    if-le v13, v14, :cond_45

    mul-int/lit8 v12, v46, 0x8

    .line 162
    invoke-virtual {v3, v12}, Lm90;->o(I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v44

    move/from16 v12, v45

    goto :goto_1e

    .line 163
    :cond_45
    invoke-virtual {v3}, Lm90;->b()I

    move-result v12

    sub-int v12, v40, v12

    const/16 v24, 0x8

    div-int/lit8 v12, v12, 0x8

    move/from16 p9, v12

    const/4 v14, 0x5

    .line 164
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v12

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_46

    const/4 v14, 0x1

    goto :goto_21

    :cond_46
    const/4 v14, 0x0

    :goto_21
    move/from16 v41, p9

    move/from16 v44, v14

    const/16 p9, 0x0

    move v14, v13

    move v13, v12

    move/from16 v12, v46

    .line 165
    :goto_22
    iput v14, v8, Ll2;->f:I

    move/from16 v46, v11

    if-nez p9, :cond_47

    if-nez v44, :cond_47

    const/4 v11, 0x6

    if-ne v13, v11, :cond_47

    move/from16 v47, v1

    move/from16 v48, v14

    const/4 v1, 0x1

    goto/16 :goto_35

    :cond_47
    move/from16 v47, v1

    const/4 v11, 0x3

    .line 166
    invoke-virtual {v3, v11}, Lm90;->g(I)I

    move-result v1

    iput v1, v8, Ll2;->g:I

    .line 167
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x5

    .line 168
    invoke-virtual {v3, v1}, Lm90;->o(I)V

    :cond_48
    const/4 v1, 0x2

    .line 169
    invoke-virtual {v3, v1}, Lm90;->o(I)V

    const/4 v11, 0x1

    if-ne v5, v11, :cond_49

    if-eq v14, v11, :cond_4a

    if-ne v14, v1, :cond_49

    goto :goto_24

    :cond_49
    :goto_23
    const/4 v1, 0x5

    goto :goto_25

    .line 170
    :cond_4a
    :goto_24
    invoke-virtual {v3, v1}, Lm90;->o(I)V

    goto :goto_23

    .line 171
    :goto_25
    invoke-virtual {v3, v1}, Lm90;->o(I)V

    const/16 v1, 0xa

    .line 172
    invoke-virtual {v3, v1}, Lm90;->o(I)V

    if-ne v5, v11, :cond_51

    if-lez v14, :cond_4b

    .line 173
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v1

    iput-boolean v1, v8, Ll2;->a:Z

    .line 174
    :cond_4b
    iget-boolean v1, v8, Ll2;->a:Z

    if-eqz v1, :cond_50

    if-eq v14, v11, :cond_4c

    const/4 v1, 0x2

    if-ne v14, v1, :cond_4d

    :cond_4c
    const/4 v1, 0x5

    goto :goto_27

    :cond_4d
    :goto_26
    const/16 v11, 0x18

    goto :goto_28

    .line 175
    :goto_27
    invoke-virtual {v3, v1}, Lm90;->g(I)I

    move-result v11

    if-ltz v11, :cond_4e

    const/16 v1, 0xf

    if-gt v11, v1, :cond_4e

    .line 176
    iput v11, v8, Ll2;->b:I

    :cond_4e
    const/16 v1, 0xb

    if-lt v11, v1, :cond_4f

    const/16 v1, 0xe

    if-gt v11, v1, :cond_4f

    .line 177
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v1

    iput-boolean v1, v8, Ll2;->d:Z

    const/4 v1, 0x2

    .line 178
    invoke-virtual {v3, v1}, Lm90;->g(I)I

    move-result v11

    iput v11, v8, Ll2;->e:I

    goto :goto_26

    :cond_4f
    const/4 v1, 0x2

    goto :goto_26

    .line 179
    :goto_28
    invoke-virtual {v3, v11}, Lm90;->o(I)V

    const/4 v11, 0x1

    goto :goto_29

    :cond_50
    const/4 v1, 0x2

    :goto_29
    if-eq v14, v11, :cond_52

    if-ne v14, v1, :cond_51

    goto :goto_2a

    :cond_51
    move/from16 v48, v14

    goto :goto_2c

    .line 180
    :cond_52
    :goto_2a
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v11

    if-eqz v11, :cond_53

    .line 181
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v11

    if-eqz v11, :cond_53

    .line 182
    invoke-virtual {v3, v1}, Lm90;->o(I)V

    .line 183
    :cond_53
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v1

    if-eqz v1, :cond_51

    .line 184
    invoke-virtual {v3}, Lm90;->n()V

    const/16 v1, 0x8

    .line 185
    invoke-virtual {v3, v1}, Lm90;->g(I)I

    move-result v11

    move/from16 v48, v14

    const/4 v14, 0x0

    :goto_2b
    if-ge v14, v11, :cond_54

    .line 186
    invoke-virtual {v3, v1}, Lm90;->o(I)V

    add-int/lit8 v14, v14, 0x1

    const/16 v1, 0x8

    goto :goto_2b

    :cond_54
    :goto_2c
    if-nez p9, :cond_5c

    if-eqz v44, :cond_55

    goto/16 :goto_33

    .line 187
    :cond_55
    invoke-virtual {v3}, Lm90;->n()V

    if-eqz v13, :cond_5a

    const/4 v14, 0x1

    if-eq v13, v14, :cond_5a

    const/4 v1, 0x2

    if-eq v13, v1, :cond_5a

    const/4 v14, 0x3

    if-eq v13, v14, :cond_58

    const/4 v1, 0x4

    if-eq v13, v1, :cond_58

    const/4 v1, 0x5

    if-eq v13, v1, :cond_56

    const/4 v1, 0x7

    .line 188
    invoke-virtual {v3, v1}, Lm90;->g(I)I

    move-result v11

    const/4 v1, 0x0

    :goto_2d
    if-ge v1, v11, :cond_5e

    const/16 v14, 0x8

    .line 189
    invoke-virtual {v3, v14}, Lm90;->o(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_56
    if-nez v48, :cond_57

    .line 190
    invoke-static {v3, v8}, Lrl0;->J(Lm90;Ll2;)V

    goto :goto_34

    :cond_57
    const/4 v14, 0x3

    .line 191
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v1

    const/4 v11, 0x0

    :goto_2e
    const/16 v22, 0x2

    add-int/lit8 v13, v1, 0x2

    if-ge v11, v13, :cond_5e

    .line 192
    invoke-static {v3, v8}, Lrl0;->K(Lm90;Ll2;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_58
    if-nez v48, :cond_59

    const/4 v1, 0x0

    const/4 v14, 0x3

    :goto_2f
    if-ge v1, v14, :cond_5e

    .line 193
    invoke-static {v3, v8}, Lrl0;->J(Lm90;Ll2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_59
    const/4 v1, 0x0

    :goto_30
    const/4 v14, 0x3

    if-ge v1, v14, :cond_5e

    .line 194
    invoke-static {v3, v8}, Lrl0;->K(Lm90;Ll2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_30

    :cond_5a
    if-nez v48, :cond_5b

    const/4 v1, 0x0

    const/4 v14, 0x2

    :goto_31
    if-ge v1, v14, :cond_5e

    .line 195
    invoke-static {v3, v8}, Lrl0;->J(Lm90;Ll2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    :cond_5b
    const/4 v1, 0x0

    :goto_32
    const/4 v14, 0x2

    if-ge v1, v14, :cond_5e

    .line 196
    invoke-static {v3, v8}, Lrl0;->K(Lm90;Ll2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_5c
    :goto_33
    if-nez v48, :cond_5d

    .line 197
    invoke-static {v3, v8}, Lrl0;->J(Lm90;Ll2;)V

    goto :goto_34

    .line 198
    :cond_5d
    invoke-static {v3, v8}, Lrl0;->K(Lm90;Ll2;)V

    .line 199
    :cond_5e
    :goto_34
    invoke-virtual {v3}, Lm90;->n()V

    .line 200
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v1

    :goto_35
    if-eqz v1, :cond_5f

    const/4 v1, 0x7

    .line 201
    invoke-virtual {v3, v1}, Lm90;->g(I)I

    move-result v11

    const/4 v13, 0x0

    :goto_36
    if-ge v13, v11, :cond_60

    const/16 v14, 0xf

    .line 202
    invoke-virtual {v3, v14}, Lm90;->o(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_5f
    const/4 v1, 0x7

    :cond_60
    if-lez v48, :cond_64

    .line 203
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v11

    if-eqz v11, :cond_62

    .line 204
    invoke-virtual {v3}, Lm90;->b()I

    move-result v11

    const/16 v13, 0x42

    if-lt v11, v13, :cond_61

    .line 205
    invoke-virtual {v3, v13}, Lm90;->o(I)V

    goto :goto_37

    .line 206
    :cond_61
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lnm3;->c(Ljava/lang/String;)Lnm3;

    move-result-object v0

    throw v0

    .line 207
    :cond_62
    :goto_37
    invoke-virtual {v3}, Lm90;->f()Z

    move-result v11

    if-eqz v11, :cond_64

    .line 208
    invoke-virtual {v3}, Lm90;->c()V

    const/16 v11, 0x10

    .line 209
    invoke-virtual {v3, v11}, Lm90;->g(I)I

    move-result v13

    .line 210
    invoke-virtual {v3, v13}, Lm90;->p(I)V

    const/4 v14, 0x5

    .line 211
    invoke-virtual {v3, v14}, Lm90;->g(I)I

    move-result v13

    const/4 v14, 0x0

    :goto_38
    if-ge v14, v13, :cond_63

    const/4 v1, 0x3

    .line 212
    invoke-virtual {v3, v1}, Lm90;->o(I)V

    const/16 v1, 0x8

    .line 213
    invoke-virtual {v3, v1}, Lm90;->o(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x7

    goto :goto_38

    :cond_63
    const/16 v1, 0x8

    goto :goto_39

    :cond_64
    const/16 v1, 0x8

    const/16 v11, 0x10

    .line 214
    :goto_39
    invoke-virtual {v3}, Lm90;->c()V

    const/4 v14, 0x1

    if-ne v5, v14, :cond_66

    .line 215
    invoke-virtual {v3}, Lm90;->b()I

    move-result v5

    sub-int v40, v40, v5

    div-int/lit8 v40, v40, 0x8

    sub-int v5, v40, v41

    if-lt v12, v5, :cond_65

    sub-int/2addr v12, v5

    .line 216
    invoke-virtual {v3, v12}, Lm90;->p(I)V

    goto :goto_3a

    .line 217
    :cond_65
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lnm3;->c(Ljava/lang/String;)Lnm3;

    move-result-object v0

    throw v0

    .line 218
    :cond_66
    :goto_3a
    iget-boolean v3, v8, Ll2;->a:Z

    if-eqz v3, :cond_69

    iget v3, v8, Ll2;->b:I

    const/4 v14, -0x1

    if-eq v3, v14, :cond_67

    goto :goto_3b

    .line 219
    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnm3;->c(Ljava/lang/String;)Lnm3;

    move-result-object v0

    throw v0

    :cond_68
    move/from16 v47, v1

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    .line 220
    :cond_69
    :goto_3b
    iget-boolean v3, v8, Ll2;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_6f

    .line 221
    iget v3, v8, Ll2;->b:I

    iget-boolean v9, v8, Ll2;->d:Z

    iget v12, v8, Ll2;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v13, 0xb

    const/16 v34, -0x1

    goto :goto_3d

    :pswitch_0
    const/16 v13, 0xb

    const/16 v34, 0x18

    goto :goto_3d

    :pswitch_1
    const/16 v13, 0xb

    const/16 v34, 0xe

    goto :goto_3d

    :pswitch_2
    const/16 v13, 0xb

    const/16 v34, 0xd

    goto :goto_3d

    :pswitch_3
    move/from16 v34, v5

    :goto_3c
    const/16 v13, 0xb

    goto :goto_3d

    :pswitch_4
    const/16 v13, 0xb

    const/16 v34, 0xb

    goto :goto_3d

    :pswitch_5
    move/from16 v34, v1

    goto :goto_3c

    :pswitch_6
    const/16 v13, 0xb

    const/16 v34, 0x7

    goto :goto_3d

    :pswitch_7
    const/16 v13, 0xb

    const/16 v34, 0x6

    goto :goto_3d

    :pswitch_8
    const/16 v13, 0xb

    const/16 v34, 0x5

    goto :goto_3d

    :pswitch_9
    const/16 v13, 0xb

    const/16 v34, 0x3

    goto :goto_3d

    :pswitch_a
    const/16 v13, 0xb

    const/16 v34, 0x2

    goto :goto_3d

    :pswitch_b
    const/16 v13, 0xb

    const/16 v34, 0x1

    :goto_3d
    if-eq v3, v13, :cond_6a

    if-eq v3, v5, :cond_6a

    const/16 v5, 0xd

    if-eq v3, v5, :cond_6a

    const/16 v5, 0xe

    if-ne v3, v5, :cond_6e

    :cond_6a
    if-nez v9, :cond_6b

    add-int/lit8 v34, v34, -0x2

    :cond_6b
    if-eqz v12, :cond_6d

    const/4 v14, 0x1

    if-eq v12, v14, :cond_6c

    goto :goto_3e

    :cond_6c
    add-int/lit8 v34, v34, -0x2

    goto :goto_3e

    :cond_6d
    add-int/lit8 v34, v34, -0x4

    :cond_6e
    :goto_3e
    move/from16 v3, v34

    goto :goto_3f

    .line 222
    :cond_6f
    iget v3, v8, Ll2;->c:I

    .line 223
    iget v9, v8, Ll2;->g:I

    if-lez v3, :cond_70

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x4

    if-ne v9, v13, :cond_76

    const/16 v5, 0x11

    if-ne v3, v5, :cond_76

    const/16 v3, 0x15

    goto :goto_3f

    :cond_70
    if-eqz v9, :cond_71

    const/4 v14, 0x1

    if-eq v9, v14, :cond_75

    const/4 v14, 0x2

    if-eq v9, v14, :cond_74

    const/4 v14, 0x3

    if-eq v9, v14, :cond_73

    const/4 v13, 0x4

    if-eq v9, v13, :cond_72

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v8, Ll2;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Ac4Util"

    invoke-static {v5, v3}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    const/4 v3, 0x2

    goto :goto_3f

    :cond_72
    move v3, v5

    goto :goto_3f

    :cond_73
    const/16 v3, 0xa

    goto :goto_3f

    :cond_74
    move v3, v1

    goto :goto_3f

    :cond_75
    const/4 v3, 0x6

    :cond_76
    :goto_3f
    if-lez v3, :cond_77

    .line 225
    iget v5, v8, Ll2;->f:I

    iget v8, v8, Ll2;->g:I

    .line 226
    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 227
    sget-object v8, Lnh5;->a:Ljava/lang/String;

    .line 228
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "ac-4.%02d.%02d.%02d"

    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 229
    new-instance v8, Lip1;

    invoke-direct {v8}, Lip1;-><init>()V

    .line 230
    iput-object v2, v8, Lip1;->a:Ljava/lang/String;

    .line 231
    invoke-static/range {v29 .. v29}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lip1;->n:Ljava/lang/String;

    .line 232
    iput v3, v8, Lip1;->F:I

    .line 233
    iput v7, v8, Lip1;->G:I

    .line 234
    iput-object v10, v8, Lip1;->r:Li81;

    .line 235
    iput-object v4, v8, Lip1;->d:Ljava/lang/String;

    .line 236
    iput-object v5, v8, Lip1;->j:Ljava/lang/String;

    .line 237
    new-instance v2, Ljp1;

    .line 238
    invoke-direct {v2, v8}, Ljp1;-><init>(Lip1;)V

    .line 239
    iput-object v2, v6, Low;->d:Ljava/lang/Object;

    move/from16 v12, v45

    move/from16 v2, v46

    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    goto/16 :goto_19

    .line 240
    :cond_77
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lnm3;->c(Ljava/lang/String;)Lnm3;

    move-result-object v0

    throw v0

    .line 241
    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnm3;->c(Ljava/lang/String;)Lnm3;

    move-result-object v0

    throw v0

    :cond_79
    move/from16 v47, v1

    move/from16 v43, v9

    move/from16 v46, v11

    move/from16 v45, v12

    const/16 v1, 0x8

    const/16 v11, 0x10

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_7b

    if-lez v15, :cond_7a

    move-object/from16 v8, p7

    move v12, v15

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v11, 0x2

    :goto_40
    const/4 v14, 0x0

    const/16 v17, 0x3

    goto/16 :goto_62

    .line 242
    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    move-result-object v0

    throw v0

    :cond_7b
    const v2, 0x64647473

    if-eq v3, v2, :cond_7c

    const v2, 0x75647473

    if-ne v3, v2, :cond_7d

    :cond_7c
    move/from16 v7, v47

    const/4 v5, 0x6

    const/16 v8, 0x20

    const/4 v13, 0x4

    const/16 v17, 0x3

    goto/16 :goto_53

    :cond_7d
    const v2, 0x644f7073

    if-ne v3, v2, :cond_7e

    add-int/lit8 v8, v39, -0x8

    .line 243
    sget-object v2, Lrw;->a:[B

    array-length v3, v2

    add-int/2addr v3, v8

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v9, v43, 0x8

    .line 244
    invoke-virtual {v0, v9}, Lkm3;->N(I)V

    .line 245
    array-length v2, v2

    invoke-virtual {v0, v3, v2, v8}, Lkm3;->k([BII)V

    .line 246
    invoke-static {v3}, Leb5;->m([B)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    goto :goto_40

    :cond_7e
    const v2, 0x64664c61

    if-ne v3, v2, :cond_7f

    add-int/lit8 v8, v39, -0xc

    add-int/lit8 v2, v39, -0x8

    .line 247
    new-array v2, v2, [B

    const/16 v3, 0x66

    const/16 v18, 0x0

    .line 248
    aput-byte v3, v2, v18

    const/16 v3, 0x4c

    const/16 v25, 0x1

    .line 249
    aput-byte v3, v2, v25

    const/16 v3, 0x61

    const/16 v22, 0x2

    .line 250
    aput-byte v3, v2, v22

    const/16 v3, 0x43

    const/16 v17, 0x3

    .line 251
    aput-byte v3, v2, v17

    add-int/lit8 v9, v43, 0xc

    .line 252
    invoke-virtual {v0, v9}, Lkm3;->N(I)V

    const/4 v13, 0x4

    .line 253
    invoke-virtual {v0, v2, v13, v8}, Lkm3;->k([BII)V

    .line 254
    invoke-static {v2}, Lm52;->o(Ljava/lang/Object;)Lz24;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    move-object/from16 v2, v28

    :goto_41
    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    move/from16 v7, v47

    :goto_42
    const/4 v14, 0x0

    goto/16 :goto_62

    :cond_7f
    const v5, 0x616c6163

    const/16 v17, 0x3

    if-ne v3, v5, :cond_80

    add-int/lit8 v8, v39, -0xc

    .line 255
    new-array v2, v8, [B

    add-int/lit8 v9, v43, 0xc

    .line 256
    invoke-virtual {v0, v9}, Lkm3;->N(I)V

    const/4 v3, 0x0

    .line 257
    invoke-virtual {v0, v2, v3, v8}, Lkm3;->k([BII)V

    .line 258
    sget-object v3, Lle0;->a:[B

    .line 259
    new-instance v3, Lkm3;

    invoke-direct {v3, v2}, Lkm3;-><init>([B)V

    const/4 v7, 0x5

    .line 260
    invoke-virtual {v3, v7}, Lkm3;->N(I)V

    .line 261
    invoke-virtual {v3}, Lkm3;->A()I

    move-result v7

    .line 262
    invoke-virtual {v3, v14}, Lkm3;->N(I)V

    .line 263
    invoke-virtual {v3}, Lkm3;->A()I

    move-result v8

    const/16 v9, 0x14

    .line 264
    invoke-virtual {v3, v9}, Lkm3;->N(I)V

    .line 265
    invoke-virtual {v3}, Lkm3;->E()I

    move-result v3

    .line 266
    filled-new-array {v3, v8, v7}, [I

    move-result-object v3

    const/16 v18, 0x0

    .line 267
    aget v7, v3, v18

    const/16 v25, 0x1

    .line 268
    aget v8, v3, v25

    const/16 v22, 0x2

    .line 269
    aget v3, v3, v22

    .line 270
    sget-object v9, Lnh5;->a:Ljava/lang/String;

    .line 271
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lnh5;->A(ILjava/nio/ByteOrder;)I

    move-result v3

    .line 272
    invoke-static {v2}, Lm52;->o(Ljava/lang/Object;)Lz24;

    move-result-object v2

    move-object/from16 v38, v2

    move/from16 v27, v3

    move v12, v7

    move v11, v8

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    move/from16 v7, v47

    const/4 v14, 0x0

    move-object/from16 v8, p7

    goto/16 :goto_62

    :cond_80
    const v2, 0x69616362

    if-ne v3, v2, :cond_8f

    add-int/lit8 v9, v43, 0x9

    .line 273
    invoke-virtual {v0, v9}, Lkm3;->N(I)V

    .line 274
    invoke-virtual {v0}, Lkm3;->F()I

    move-result v2

    .line 275
    new-array v3, v2, [B

    const/4 v14, 0x0

    .line 276
    invoke-virtual {v0, v3, v14, v2}, Lkm3;->k([BII)V

    .line 277
    sget-object v2, Lle0;->a:[B

    .line 278
    new-instance v2, Lkm3;

    invoke-direct {v2, v3}, Lkm3;-><init>([B)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 279
    :goto_43
    invoke-virtual {v2}, Lkm3;->a()I

    move-result v9

    if-lez v9, :cond_81

    if-eqz v7, :cond_82

    if-nez v8, :cond_81

    goto :goto_44

    :cond_81
    const/4 v5, 0x6

    const/4 v13, 0x4

    goto/16 :goto_4d

    .line 280
    :cond_82
    :goto_44
    invoke-virtual {v2}, Lkm3;->A()I

    move-result v9

    shr-int/lit8 v12, v9, 0x3

    and-int/lit8 v13, v9, 0x2

    if-eqz v13, :cond_83

    const/4 v13, 0x1

    goto :goto_45

    :cond_83
    const/4 v13, 0x0

    :goto_45
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_84

    const/4 v9, 0x1

    goto :goto_46

    :cond_84
    const/4 v9, 0x0

    .line 281
    :goto_46
    invoke-virtual {v2}, Lkm3;->F()I

    move-result v14

    const/4 v1, 0x4

    if-le v12, v1, :cond_86

    const/16 v1, 0x18

    if-ge v12, v1, :cond_86

    if-eqz v13, :cond_86

    .line 282
    :goto_47
    invoke-virtual {v2}, Lkm3;->A()I

    move-result v13

    const/16 v1, 0x80

    and-int/2addr v13, v1

    if-eqz v13, :cond_85

    const/16 v1, 0x18

    goto :goto_47

    .line 283
    :cond_85
    :goto_48
    invoke-virtual {v2}, Lkm3;->A()I

    move-result v13

    and-int/2addr v13, v1

    if-eqz v13, :cond_86

    const/16 v1, 0x80

    goto :goto_48

    :cond_86
    if-eqz v9, :cond_87

    .line 284
    invoke-virtual {v2}, Lkm3;->F()I

    move-result v1

    .line 285
    invoke-virtual {v2, v1}, Lkm3;->O(I)V

    .line 286
    :cond_87
    iget v1, v2, Lkm3;->b:I

    add-int/2addr v1, v14

    const/16 v14, 0x1f

    if-ne v12, v14, :cond_89

    const/4 v13, 0x4

    .line 287
    invoke-virtual {v2, v13}, Lkm3;->O(I)V

    .line 288
    invoke-virtual {v2}, Lkm3;->A()I

    move-result v7

    .line 289
    invoke-virtual {v2}, Lkm3;->A()I

    move-result v9

    .line 290
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lnh5;->a:Ljava/lang/String;

    .line 291
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    invoke-static {v9, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_88
    const/4 v5, 0x6

    const/4 v13, 0x4

    const/16 v14, 0x80

    goto :goto_4c

    :cond_89
    if-nez v12, :cond_88

    .line 292
    :goto_49
    invoke-virtual {v2}, Lkm3;->A()I

    move-result v8

    const/16 v14, 0x80

    and-int/2addr v8, v14

    if-eqz v8, :cond_8a

    goto :goto_49

    .line 293
    :cond_8a
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v13, 0x4

    invoke-virtual {v2, v13, v8}, Lkm3;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    .line 294
    const-string v9, "mp4a"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8d

    .line 295
    :goto_4a
    invoke-virtual {v2}, Lkm3;->A()I

    move-result v9

    and-int/2addr v9, v14

    if-eqz v9, :cond_8b

    goto :goto_4a

    :cond_8b
    const/4 v9, 0x2

    .line 296
    invoke-virtual {v2, v9}, Lkm3;->O(I)V

    .line 297
    new-instance v12, Lm90;

    invoke-direct {v12}, Lm90;-><init>()V

    .line 298
    invoke-virtual {v12, v2}, Lm90;->l(Lkm3;)V

    const/4 v5, 0x5

    .line 299
    invoke-virtual {v12, v5}, Lm90;->g(I)I

    move-result v9

    const/16 v5, 0x1f

    if-ne v9, v5, :cond_8c

    const/4 v5, 0x6

    .line 300
    invoke-virtual {v12, v5}, Lm90;->g(I)I

    move-result v9

    const/16 v19, 0x20

    add-int/lit8 v9, v9, 0x20

    goto :goto_4b

    :cond_8c
    const/4 v5, 0x6

    .line 301
    :goto_4b
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, ".40."

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_4c

    :cond_8d
    const/4 v5, 0x6

    .line 302
    :goto_4c
    invoke-virtual {v2, v1}, Lkm3;->N(I)V

    const/16 v1, 0x8

    const v5, 0x616c6163

    goto/16 :goto_43

    :goto_4d
    if-eqz v7, :cond_8e

    if-eqz v8, :cond_8e

    .line 303
    const-string v1, "."

    .line 304
    invoke-static {v7, v1, v8}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_4e

    :cond_8e
    const/4 v2, 0x0

    .line 305
    :goto_4e
    invoke-static {v3}, Lm52;->o(Ljava/lang/Object;)Lz24;

    move-result-object v7

    move-object/from16 v8, p7

    move-object/from16 v38, v7

    goto/16 :goto_41

    :cond_8f
    const/4 v5, 0x6

    const/4 v13, 0x4

    const v1, 0x70636d43

    if-ne v3, v1, :cond_94

    add-int/lit8 v9, v43, 0xc

    .line 306
    invoke-virtual {v0, v9}, Lkm3;->N(I)V

    .line 307
    invoke-virtual {v0}, Lkm3;->A()I

    move-result v1

    const/16 v25, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_90

    .line 308
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_4f

    :cond_90
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 309
    :goto_4f
    invoke-virtual {v0}, Lkm3;->A()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v7, v47

    if-ne v7, v3, :cond_91

    .line 310
    invoke-static {v2, v1}, Lnh5;->A(ILjava/nio/ByteOrder;)I

    move-result v14

    const/4 v1, -0x1

    const/16 v8, 0x20

    goto :goto_51

    :cond_91
    const v3, 0x6670636d

    const/16 v8, 0x20

    if-ne v7, v3, :cond_92

    if-ne v2, v8, :cond_92

    .line 311
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    move v14, v13

    :goto_50
    const/4 v1, -0x1

    goto :goto_51

    :cond_92
    move/from16 v14, v27

    goto :goto_50

    :goto_51
    move-object/from16 v8, p7

    move/from16 v27, v14

    move-object/from16 v2, v28

    if-eq v14, v1, :cond_93

    move-object/from16 v5, v32

    :goto_52
    move/from16 v9, v43

    move/from16 v12, v45

    move/from16 v11, v46

    goto/16 :goto_42

    :cond_93
    move-object/from16 v5, v36

    goto :goto_52

    :cond_94
    move/from16 v7, v47

    const/16 v8, 0x20

    move/from16 v12, v45

    move/from16 v2, v46

    goto :goto_54

    .line 313
    :goto_53
    new-instance v1, Lip1;

    invoke-direct {v1}, Lip1;-><init>()V

    .line 314
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lip1;->a:Ljava/lang/String;

    .line 315
    invoke-static/range {v36 .. v36}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lip1;->n:Ljava/lang/String;

    move/from16 v2, v46

    .line 316
    iput v2, v1, Lip1;->F:I

    move/from16 v12, v45

    .line 317
    iput v12, v1, Lip1;->G:I

    .line 318
    iput-object v10, v1, Lip1;->r:Li81;

    .line 319
    iput-object v4, v1, Lip1;->d:Ljava/lang/String;

    .line 320
    new-instance v3, Ljp1;

    .line 321
    invoke-direct {v3, v1}, Ljp1;-><init>(Lip1;)V

    .line 322
    iput-object v3, v6, Low;->d:Ljava/lang/Object;

    :goto_54
    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    move/from16 v9, v43

    goto/16 :goto_42

    :goto_55
    if-ne v3, v1, :cond_95

    move/from16 v5, v39

    move/from16 v1, v43

    move v9, v1

    :goto_56
    const/4 v14, -0x1

    goto :goto_5b

    .line 323
    :cond_95
    iget v1, v0, Lkm3;->b:I

    move/from16 v9, v43

    if-lt v1, v9, :cond_96

    const/4 v3, 0x1

    :goto_57
    const/4 v5, 0x0

    goto :goto_58

    :cond_96
    const/4 v3, 0x0

    goto :goto_57

    .line 324
    :goto_58
    invoke-static {v5, v3}, Lwv;->p(Ljava/lang/String;Z)V

    :goto_59
    sub-int v3, v1, v9

    move/from16 v5, v39

    if-ge v3, v5, :cond_99

    .line 325
    invoke-virtual {v0, v1}, Lkm3;->N(I)V

    .line 326
    invoke-virtual {v0}, Lkm3;->m()I

    move-result v3

    if-lez v3, :cond_97

    const/4 v8, 0x1

    goto :goto_5a

    :cond_97
    const/4 v8, 0x0

    .line 327
    :goto_5a
    invoke-static {v14, v8}, Lwv;->p(Ljava/lang/String;Z)V

    .line 328
    invoke-virtual {v0}, Lkm3;->m()I

    move-result v8

    const v11, 0x65736473

    if-ne v8, v11, :cond_98

    goto :goto_56

    :cond_98
    add-int/2addr v1, v3

    move/from16 v39, v5

    const/4 v5, 0x0

    const/16 v8, 0x20

    const/16 v11, 0x10

    goto :goto_59

    :cond_99
    const/4 v1, -0x1

    goto :goto_56

    :goto_5b
    if-eq v1, v14, :cond_a0

    .line 329
    invoke-static {v1, v0}, Lrw;->c(ILkm3;)Lmw;

    move-result-object v8

    .line 330
    iget-object v1, v8, Lmw;->Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 331
    iget-object v3, v8, Lmw;->d0:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_9f

    .line 332
    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9d

    .line 333
    new-instance v11, Lkm3;

    invoke-direct {v11, v3}, Lkm3;-><init>([B)V

    const/4 v13, 0x1

    .line 334
    invoke-virtual {v11, v13}, Lkm3;->O(I)V

    const/4 v14, 0x0

    .line 335
    :goto_5c
    invoke-virtual {v11}, Lkm3;->a()I

    move-result v25

    if-lez v25, :cond_9a

    invoke-virtual {v11}, Lkm3;->j()I

    move-result v13

    const/16 v0, 0xff

    if-ne v13, v0, :cond_9a

    add-int/lit16 v14, v14, 0xff

    const/4 v13, 0x1

    .line 336
    invoke-virtual {v11, v13}, Lkm3;->O(I)V

    move-object/from16 v0, p0

    goto :goto_5c

    .line 337
    :cond_9a
    invoke-virtual {v11}, Lkm3;->A()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v13, 0x0

    .line 338
    :goto_5d
    invoke-virtual {v11}, Lkm3;->a()I

    move-result v14

    if-lez v14, :cond_9c

    invoke-virtual {v11}, Lkm3;->j()I

    move-result v14

    move/from16 v39, v5

    const/16 v5, 0xff

    if-ne v14, v5, :cond_9b

    add-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    .line 339
    invoke-virtual {v11, v14}, Lkm3;->O(I)V

    move/from16 v5, v39

    goto :goto_5d

    :cond_9b
    :goto_5e
    const/4 v14, 0x1

    goto :goto_5f

    :cond_9c
    move/from16 v39, v5

    goto :goto_5e

    .line 340
    :goto_5f
    invoke-virtual {v11}, Lkm3;->A()I

    move-result v5

    add-int/2addr v5, v13

    .line 341
    new-array v13, v0, [B

    .line 342
    iget v11, v11, Lkm3;->b:I

    const/4 v14, 0x0

    .line 343
    invoke-static {v3, v11, v13, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v0

    add-int/2addr v11, v5

    .line 344
    array-length v0, v3

    sub-int/2addr v0, v11

    .line 345
    new-array v5, v0, [B

    .line 346
    invoke-static {v3, v11, v5, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 347
    invoke-static {v13, v5}, Lm52;->p(Ljava/lang/Object;Ljava/lang/Object;)Lz24;

    move-result-object v0

    move-object/from16 v38, v0

    :goto_60
    move-object v5, v1

    move v11, v2

    move-object/from16 v2, v28

    goto :goto_62

    :cond_9d
    move/from16 v39, v5

    const/4 v14, 0x0

    .line 348
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    .line 349
    new-instance v0, Lm90;

    .line 350
    array-length v2, v3

    invoke-direct {v0, v2, v3}, Lm90;-><init>(I[B)V

    .line 351
    invoke-static {v0, v14}, Lrl;->L(Lm90;Z)Ld;

    move-result-object v0

    .line 352
    iget v12, v0, Ld;->b:I

    .line 353
    iget v11, v0, Ld;->c:I

    .line 354
    iget-object v2, v0, Ld;->a:Ljava/lang/String;

    goto :goto_61

    :cond_9e
    move v11, v2

    move-object/from16 v2, v28

    .line 355
    :goto_61
    invoke-static {v3}, Lm52;->o(Ljava/lang/Object;)Lz24;

    move-result-object v0

    move-object/from16 v38, v0

    move-object v5, v1

    goto :goto_62

    :cond_9f
    move/from16 v39, v5

    const/4 v14, 0x0

    goto :goto_60

    :cond_a0
    move/from16 v39, v5

    const/4 v14, 0x0

    move-object/from16 v8, p7

    move v11, v2

    move-object/from16 v2, v28

    move-object/from16 v5, v36

    :goto_62
    add-int v9, v9, v39

    const/16 v20, 0x4

    const/16 v22, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v7

    move-object/from16 p7, v8

    move/from16 v14, v27

    move-object/from16 v13, v35

    move-object/from16 v7, v38

    goto/16 :goto_f

    :cond_a1
    move-object/from16 v28, v2

    move-object/from16 v36, v5

    move-object/from16 v38, v7

    move v2, v11

    move/from16 v27, v14

    .line 356
    iget-object v0, v6, Low;->d:Ljava/lang/Object;

    check-cast v0, Ljp1;

    if-nez v0, :cond_a4

    if-eqz v36, :cond_a4

    .line 357
    new-instance v0, Lip1;

    invoke-direct {v0}, Lip1;-><init>()V

    .line 358
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lip1;->a:Ljava/lang/String;

    .line 359
    invoke-static/range {v36 .. v36}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lip1;->n:Ljava/lang/String;

    move-object/from16 v1, v28

    .line 360
    iput-object v1, v0, Lip1;->j:Ljava/lang/String;

    .line 361
    iput v2, v0, Lip1;->F:I

    .line 362
    iput v12, v0, Lip1;->G:I

    move/from16 v14, v27

    .line 363
    iput v14, v0, Lip1;->H:I

    move-object/from16 v1, v38

    .line 364
    iput-object v1, v0, Lip1;->q:Ljava/util/List;

    .line 365
    iput-object v10, v0, Lip1;->r:Li81;

    .line 366
    iput-object v4, v0, Lip1;->d:Ljava/lang/String;

    if-eqz p7, :cond_a2

    move-object/from16 v8, p7

    .line 367
    iget-wide v1, v8, Lmw;->X:J

    .line 368
    invoke-static {v1, v2}, Ln74;->R(J)I

    move-result v1

    .line 369
    iput v1, v0, Lip1;->h:I

    .line 370
    iget-wide v1, v8, Lmw;->Y:J

    .line 371
    invoke-static {v1, v2}, Ln74;->R(J)I

    move-result v1

    .line 372
    iput v1, v0, Lip1;->i:I

    goto :goto_63

    :cond_a2
    move-object/from16 v1, v33

    if-eqz v1, :cond_a3

    .line 373
    iget-wide v2, v1, Lkw;->a:J

    .line 374
    invoke-static {v2, v3}, Ln74;->R(J)I

    move-result v2

    .line 375
    iput v2, v0, Lip1;->h:I

    .line 376
    iget-wide v1, v1, Lkw;->b:J

    .line 377
    invoke-static {v1, v2}, Ln74;->R(J)I

    move-result v1

    .line 378
    iput v1, v0, Lip1;->i:I

    .line 379
    :cond_a3
    :goto_63
    new-instance v1, Ljp1;

    .line 380
    invoke-direct {v1, v0}, Ljp1;-><init>(Lip1;)V

    .line 381
    iput-object v1, v6, Low;->d:Ljava/lang/Object;

    :cond_a4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILkm3;)Lmw;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lkm3;->N(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lkm3;->O(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lrw;->d(Lkm3;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lkm3;->O(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lkm3;->A()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lkm3;->O(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lkm3;->A()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lkm3;->O(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lkm3;->O(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lkm3;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lrw;->d(Lkm3;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lkm3;->A()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, La53;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lkm3;->O(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lkm3;->C()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lkm3;->C()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lkm3;->O(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lrw;->d(Lkm3;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lkm3;->k([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lmw;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lmw;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lmw;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lmw;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static d(Lkm3;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkm3;->A()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkm3;->A()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static f(Lq73;)Ll43;
    .locals 14

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lq73;->i(I)Lr73;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lq73;->i(I)Lr73;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lq73;->i(I)Lr73;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    if-eqz p0, :cond_8

    .line 28
    .line 29
    iget-object v0, v0, Lr73;->Z:Lkm3;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lkm3;->N(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkm3;->m()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lr73;->Z:Lkm3;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lkm3;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkm3;->m()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    const/16 v6, 0x8

    .line 63
    .line 64
    if-ge v5, v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lkm3;->m()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-virtual {v0, v8}, Lkm3;->O(I)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr v7, v6

    .line 75
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v0, v7, v6}, Lkm3;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v3, v5

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p0, p0, Lr73;->Z:Lkm3;

    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lkm3;->N(I)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0}, Lkm3;->a()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-le v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, p0, Lkm3;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Lkm3;->m()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {p0}, Lkm3;->m()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, -0x1

    .line 113
    .line 114
    if-ltz v8, :cond_4

    .line 115
    .line 116
    if-ge v8, v1, :cond_4

    .line 117
    .line 118
    aget-object v8, v3, v8

    .line 119
    .line 120
    add-int v9, v5, v7

    .line 121
    .line 122
    :goto_2
    iget v10, p0, Lkm3;->b:I

    .line 123
    .line 124
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Lkm3;->m()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {p0}, Lkm3;->m()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    const v13, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v12, v13, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lkm3;->m()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {p0}, Lkm3;->m()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v11, v11, -0x10

    .line 148
    .line 149
    new-array v12, v11, [B

    .line 150
    .line 151
    invoke-virtual {p0, v12, v4, v11}, Lkm3;->k([BII)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v11, Lmu2;

    .line 155
    .line 156
    invoke-direct {v11, v8, v12, v10, v9}, Lmu2;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    const-string v9, "MetadataUtil"

    .line 161
    .line 162
    const-string v10, "Failed to parse metadata entry with key: "

    .line 163
    .line 164
    invoke-static {v10, v8, v9}, Lvo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_2
    add-int/2addr v10, v11

    .line 169
    invoke-virtual {p0, v10}, Lkm3;->N(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    :goto_3
    move-object v11, v2

    .line 174
    :goto_4
    if-eqz v11, :cond_5

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_4
    const-string v9, "BoxParsers"

    .line 181
    .line 182
    const-string v10, "Skipped metadata with unknown key index: "

    .line 183
    .line 184
    invoke-static {v8, v10, v9}, Lvo0;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_5
    add-int/2addr v5, v7

    .line 188
    invoke-virtual {p0, v5}, Lkm3;->N(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_7
    new-instance v2, Ll43;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Ll43;-><init>(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_6
    return-object v2
.end method

.method public static g(Lkm3;)Lw73;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkm3;->N(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkm3;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lrw;->e(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lkm3;->C()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lkm3;->C()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lkm3;->u()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lkm3;->u()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lkm3;->C()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lw73;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lw73;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static h(Lkm3;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkm3;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkm3;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkm3;->m()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lwv;->p(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lkm3;->m()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lkm3;->N(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lkm3;->m()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lkm3;->m()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lkm3;->m()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lkm3;->O(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lkm3;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lwv;->p(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lwv;->p(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lkm3;->N(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lkm3;->m()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lkm3;->m()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lkm3;->m()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lrw;->e(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lkm3;->O(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lkm3;->O(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lkm3;->A()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lkm3;->A()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lkm3;->A()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lkm3;->k([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lkm3;->A()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lkm3;->k([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lf85;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lf85;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lwv;->p(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lnh5;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static i(Lkm3;Lqw;Ljava/lang/String;Li81;Z)Low;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v11, v10, Lqw;->a:I

    .line 8
    .line 9
    const/16 v12, 0xc

    .line 10
    .line 11
    invoke-virtual {v0, v12}, Lkm3;->N(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lkm3;->m()I

    .line 15
    .line 16
    .line 17
    move-result v13

    .line 18
    new-instance v8, Low;

    .line 19
    .line 20
    invoke-direct {v8, v13}, Low;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    :goto_0
    if-ge v9, v13, :cond_95

    .line 25
    .line 26
    iget v2, v0, Lkm3;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lkm3;->m()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_1
    const-string v6, "childAtomSize must be positive"

    .line 38
    .line 39
    invoke-static {v6, v4}, Lwv;->p(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lkm3;->m()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v7, 0x61766331

    .line 47
    .line 48
    .line 49
    const/16 v16, 0x8

    .line 50
    .line 51
    const/16 v17, 0x3

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const v15, 0x48323633

    .line 56
    .line 57
    .line 58
    const v1, 0x6d317620

    .line 59
    .line 60
    .line 61
    const v14, 0x656e6376

    .line 62
    .line 63
    .line 64
    if-eq v4, v7, :cond_1

    .line 65
    .line 66
    const v7, 0x61766333

    .line 67
    .line 68
    .line 69
    if-eq v4, v7, :cond_1

    .line 70
    .line 71
    if-eq v4, v14, :cond_1

    .line 72
    .line 73
    if-eq v4, v1, :cond_1

    .line 74
    .line 75
    const v7, 0x6d703476

    .line 76
    .line 77
    .line 78
    if-eq v4, v7, :cond_1

    .line 79
    .line 80
    const v7, 0x68766331

    .line 81
    .line 82
    .line 83
    if-eq v4, v7, :cond_1

    .line 84
    .line 85
    const v7, 0x68657631

    .line 86
    .line 87
    .line 88
    if-eq v4, v7, :cond_1

    .line 89
    .line 90
    const v7, 0x76766331

    .line 91
    .line 92
    .line 93
    if-eq v4, v7, :cond_1

    .line 94
    .line 95
    const v7, 0x76766931

    .line 96
    .line 97
    .line 98
    if-eq v4, v7, :cond_1

    .line 99
    .line 100
    const v7, 0x73323633

    .line 101
    .line 102
    .line 103
    if-eq v4, v7, :cond_1

    .line 104
    .line 105
    if-eq v4, v15, :cond_1

    .line 106
    .line 107
    const v7, 0x68323633

    .line 108
    .line 109
    .line 110
    if-eq v4, v7, :cond_1

    .line 111
    .line 112
    const v7, 0x76703038

    .line 113
    .line 114
    .line 115
    if-eq v4, v7, :cond_1

    .line 116
    .line 117
    const v7, 0x76703039

    .line 118
    .line 119
    .line 120
    if-eq v4, v7, :cond_1

    .line 121
    .line 122
    const v7, 0x61763031

    .line 123
    .line 124
    .line 125
    if-eq v4, v7, :cond_1

    .line 126
    .line 127
    const v7, 0x64766176

    .line 128
    .line 129
    .line 130
    if-eq v4, v7, :cond_1

    .line 131
    .line 132
    const v7, 0x64766131

    .line 133
    .line 134
    .line 135
    if-eq v4, v7, :cond_1

    .line 136
    .line 137
    const v7, 0x64766865

    .line 138
    .line 139
    .line 140
    if-eq v4, v7, :cond_1

    .line 141
    .line 142
    const v7, 0x64766831

    .line 143
    .line 144
    .line 145
    if-eq v4, v7, :cond_1

    .line 146
    .line 147
    const v7, 0x61707631

    .line 148
    .line 149
    .line 150
    if-eq v4, v7, :cond_1

    .line 151
    .line 152
    const v7, 0x64617631

    .line 153
    .line 154
    .line 155
    if-ne v4, v7, :cond_2

    .line 156
    .line 157
    :cond_1
    move-object/from16 v7, p3

    .line 158
    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :cond_2
    const v1, 0x6d703461

    .line 162
    .line 163
    .line 164
    if-eq v4, v1, :cond_3

    .line 165
    .line 166
    const v1, 0x656e6361

    .line 167
    .line 168
    .line 169
    if-eq v4, v1, :cond_3

    .line 170
    .line 171
    const v1, 0x61632d33

    .line 172
    .line 173
    .line 174
    if-eq v4, v1, :cond_3

    .line 175
    .line 176
    const v1, 0x65632d33

    .line 177
    .line 178
    .line 179
    if-eq v4, v1, :cond_3

    .line 180
    .line 181
    const v1, 0x61632d34

    .line 182
    .line 183
    .line 184
    if-eq v4, v1, :cond_3

    .line 185
    .line 186
    const v1, 0x6d6c7061

    .line 187
    .line 188
    .line 189
    if-eq v4, v1, :cond_3

    .line 190
    .line 191
    const v1, 0x64747363

    .line 192
    .line 193
    .line 194
    if-eq v4, v1, :cond_3

    .line 195
    .line 196
    const v1, 0x64747365

    .line 197
    .line 198
    .line 199
    if-eq v4, v1, :cond_3

    .line 200
    .line 201
    const v1, 0x64747368

    .line 202
    .line 203
    .line 204
    if-eq v4, v1, :cond_3

    .line 205
    .line 206
    const v1, 0x6474736c

    .line 207
    .line 208
    .line 209
    if-eq v4, v1, :cond_3

    .line 210
    .line 211
    const v1, 0x64747378

    .line 212
    .line 213
    .line 214
    if-eq v4, v1, :cond_3

    .line 215
    .line 216
    const v1, 0x73616d72

    .line 217
    .line 218
    .line 219
    if-eq v4, v1, :cond_3

    .line 220
    .line 221
    const v1, 0x73617762

    .line 222
    .line 223
    .line 224
    if-eq v4, v1, :cond_3

    .line 225
    .line 226
    const v1, 0x6c70636d

    .line 227
    .line 228
    .line 229
    if-eq v4, v1, :cond_3

    .line 230
    .line 231
    const v1, 0x736f7774

    .line 232
    .line 233
    .line 234
    if-eq v4, v1, :cond_3

    .line 235
    .line 236
    const v1, 0x74776f73

    .line 237
    .line 238
    .line 239
    if-eq v4, v1, :cond_3

    .line 240
    .line 241
    const v1, 0x2e6d7032

    .line 242
    .line 243
    .line 244
    if-eq v4, v1, :cond_3

    .line 245
    .line 246
    const v1, 0x2e6d7033

    .line 247
    .line 248
    .line 249
    if-eq v4, v1, :cond_3

    .line 250
    .line 251
    const v1, 0x6d686131

    .line 252
    .line 253
    .line 254
    if-eq v4, v1, :cond_3

    .line 255
    .line 256
    const v1, 0x6d686d31

    .line 257
    .line 258
    .line 259
    if-eq v4, v1, :cond_3

    .line 260
    .line 261
    const v1, 0x616c6163

    .line 262
    .line 263
    .line 264
    if-eq v4, v1, :cond_3

    .line 265
    .line 266
    const v1, 0x616c6177

    .line 267
    .line 268
    .line 269
    if-eq v4, v1, :cond_3

    .line 270
    .line 271
    const v1, 0x756c6177

    .line 272
    .line 273
    .line 274
    if-eq v4, v1, :cond_3

    .line 275
    .line 276
    const v1, 0x4f707573

    .line 277
    .line 278
    .line 279
    if-eq v4, v1, :cond_3

    .line 280
    .line 281
    const v1, 0x664c6143

    .line 282
    .line 283
    .line 284
    if-eq v4, v1, :cond_3

    .line 285
    .line 286
    const v1, 0x69616d66

    .line 287
    .line 288
    .line 289
    if-eq v4, v1, :cond_3

    .line 290
    .line 291
    const v1, 0x6970636d

    .line 292
    .line 293
    .line 294
    if-eq v4, v1, :cond_3

    .line 295
    .line 296
    const v1, 0x6670636d

    .line 297
    .line 298
    .line 299
    if-ne v4, v1, :cond_4

    .line 300
    .line 301
    :cond_3
    move/from16 v21, v2

    .line 302
    .line 303
    move v1, v4

    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_4
    const v1, 0x6d703473

    .line 307
    .line 308
    .line 309
    const v6, 0x63363038

    .line 310
    .line 311
    .line 312
    const v7, 0x73747070

    .line 313
    .line 314
    .line 315
    const v14, 0x77767474

    .line 316
    .line 317
    .line 318
    const v15, 0x74783367

    .line 319
    .line 320
    .line 321
    const v12, 0x54544d4c

    .line 322
    .line 323
    .line 324
    if-eq v4, v12, :cond_8

    .line 325
    .line 326
    if-eq v4, v15, :cond_8

    .line 327
    .line 328
    if-eq v4, v14, :cond_8

    .line 329
    .line 330
    if-eq v4, v7, :cond_8

    .line 331
    .line 332
    if-eq v4, v6, :cond_8

    .line 333
    .line 334
    if-ne v4, v1, :cond_5

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_5
    const v1, 0x6d657474

    .line 338
    .line 339
    .line 340
    if-ne v4, v1, :cond_7

    .line 341
    .line 342
    add-int/lit8 v6, v2, 0x10

    .line 343
    .line 344
    invoke-virtual {v0, v6}, Lkm3;->N(I)V

    .line 345
    .line 346
    .line 347
    if-ne v4, v1, :cond_6

    .line 348
    .line 349
    invoke-virtual {v0}, Lkm3;->v()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lkm3;->v()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-eqz v1, :cond_6

    .line 357
    .line 358
    new-instance v4, Lip1;

    .line 359
    .line 360
    invoke-direct {v4}, Lip1;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    iput-object v6, v4, Lip1;->a:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v1}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v4, Lip1;->n:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v1, Ljp1;

    .line 376
    .line 377
    invoke-direct {v1, v4}, Ljp1;-><init>(Lip1;)V

    .line 378
    .line 379
    .line 380
    iput-object v1, v8, Low;->d:Ljava/lang/Object;

    .line 381
    .line 382
    :cond_6
    :goto_2
    move/from16 v28, v2

    .line 383
    .line 384
    move/from16 v50, v3

    .line 385
    .line 386
    move/from16 v29, v9

    .line 387
    .line 388
    move/from16 v30, v11

    .line 389
    .line 390
    move/from16 v32, v13

    .line 391
    .line 392
    goto/16 :goto_6c

    .line 393
    .line 394
    :cond_7
    const v1, 0x63616d6d

    .line 395
    .line 396
    .line 397
    if-ne v4, v1, :cond_6

    .line 398
    .line 399
    new-instance v1, Lip1;

    .line 400
    .line 401
    invoke-direct {v1}, Lip1;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iput-object v4, v1, Lip1;->a:Ljava/lang/String;

    .line 409
    .line 410
    const-string v4, "application/x-camera-motion"

    .line 411
    .line 412
    invoke-static {v4}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iput-object v4, v1, Lip1;->n:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v4, Ljp1;

    .line 419
    .line 420
    invoke-direct {v4, v1}, Ljp1;-><init>(Lip1;)V

    .line 421
    .line 422
    .line 423
    iput-object v4, v8, Low;->d:Ljava/lang/Object;

    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_8
    :goto_3
    add-int/lit8 v1, v2, 0x10

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lkm3;->N(I)V

    .line 429
    .line 430
    .line 431
    const-string v1, "application/ttml+xml"

    .line 432
    .line 433
    const-wide v26, 0x7fffffffffffffffL

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    if-ne v4, v12, :cond_9

    .line 439
    .line 440
    :goto_4
    move/from16 v21, v2

    .line 441
    .line 442
    move-object/from16 v15, v19

    .line 443
    .line 444
    :goto_5
    move-wide/from16 v6, v26

    .line 445
    .line 446
    goto/16 :goto_9

    .line 447
    .line 448
    :cond_9
    if-ne v4, v15, :cond_a

    .line 449
    .line 450
    add-int/lit8 v1, v3, -0x10

    .line 451
    .line 452
    new-array v4, v1, [B

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    invoke-virtual {v0, v4, v6, v1}, Lkm3;->k([BII)V

    .line 456
    .line 457
    .line 458
    invoke-static {v4}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    const-string v1, "application/x-quicktime-tx3g"

    .line 463
    .line 464
    move/from16 v21, v2

    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_a
    if-ne v4, v14, :cond_b

    .line 468
    .line 469
    const-string v1, "application/x-mp4-vtt"

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_b
    if-ne v4, v7, :cond_c

    .line 473
    .line 474
    const-wide/16 v26, 0x0

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_c
    if-ne v4, v6, :cond_d

    .line 478
    .line 479
    const/4 v1, 0x1

    .line 480
    iput-boolean v1, v8, Low;->b:Z

    .line 481
    .line 482
    const-string v1, "application/x-mp4-cea-608"

    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_d
    const v1, 0x6d703473

    .line 486
    .line 487
    .line 488
    if-ne v4, v1, :cond_14

    .line 489
    .line 490
    iget v1, v0, Lkm3;->b:I

    .line 491
    .line 492
    const/4 v4, 0x4

    .line 493
    invoke-virtual {v0, v4}, Lkm3;->O(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Lkm3;->m()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    const v6, 0x65736473

    .line 501
    .line 502
    .line 503
    if-ne v4, v6, :cond_12

    .line 504
    .line 505
    invoke-static {v1, v0}, Lrw;->c(ILkm3;)Lmw;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-object v1, v1, Lmw;->d0:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, [B

    .line 512
    .line 513
    if-eqz v1, :cond_e

    .line 514
    .line 515
    array-length v4, v1

    .line 516
    const/16 v6, 0x40

    .line 517
    .line 518
    if-eq v4, v6, :cond_f

    .line 519
    .line 520
    :cond_e
    move/from16 v21, v2

    .line 521
    .line 522
    goto/16 :goto_a

    .line 523
    .line 524
    :cond_f
    iget v4, v10, Lqw;->d:I

    .line 525
    .line 526
    iget v7, v10, Lqw;->e:I

    .line 527
    .line 528
    array-length v12, v1

    .line 529
    if-ne v12, v6, :cond_10

    .line 530
    .line 531
    const/16 v22, 0x1

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_10
    const/16 v22, 0x0

    .line 535
    .line 536
    :goto_6
    invoke-static/range {v22 .. v22}, Lm04;->Z(Z)V

    .line 537
    .line 538
    .line 539
    new-instance v6, Ljava/util/ArrayList;

    .line 540
    .line 541
    const/16 v12, 0x10

    .line 542
    .line 543
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 544
    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    :goto_7
    array-length v14, v1

    .line 548
    add-int/lit8 v14, v14, -0x3

    .line 549
    .line 550
    if-ge v12, v14, :cond_11

    .line 551
    .line 552
    aget-byte v14, v1, v12

    .line 553
    .line 554
    add-int/lit8 v15, v12, 0x1

    .line 555
    .line 556
    aget-byte v15, v1, v15

    .line 557
    .line 558
    add-int/lit8 v19, v12, 0x2

    .line 559
    .line 560
    aget-byte v0, v1, v19

    .line 561
    .line 562
    add-int/lit8 v19, v12, 0x3

    .line 563
    .line 564
    move-object/from16 v20, v1

    .line 565
    .line 566
    aget-byte v1, v20, v19

    .line 567
    .line 568
    invoke-static {v14, v15, v0, v1}, Ln74;->H(BBBB)I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    shr-int/lit8 v1, v0, 0x10

    .line 573
    .line 574
    const/16 v14, 0xff

    .line 575
    .line 576
    and-int/2addr v1, v14

    .line 577
    shr-int/lit8 v15, v0, 0x8

    .line 578
    .line 579
    and-int/2addr v15, v14

    .line 580
    and-int/2addr v0, v14

    .line 581
    add-int/lit8 v15, v15, -0x80

    .line 582
    .line 583
    mul-int/lit16 v14, v15, 0x36fb

    .line 584
    .line 585
    div-int/lit16 v14, v14, 0x2710

    .line 586
    .line 587
    add-int/2addr v14, v1

    .line 588
    add-int/lit8 v0, v0, -0x80

    .line 589
    .line 590
    move/from16 v19, v1

    .line 591
    .line 592
    mul-int/lit16 v1, v0, 0xd7f

    .line 593
    .line 594
    div-int/lit16 v1, v1, 0x2710

    .line 595
    .line 596
    sub-int v1, v19, v1

    .line 597
    .line 598
    mul-int/lit16 v15, v15, 0x1c01

    .line 599
    .line 600
    div-int/lit16 v15, v15, 0x2710

    .line 601
    .line 602
    sub-int/2addr v1, v15

    .line 603
    mul-int/lit16 v0, v0, 0x457e

    .line 604
    .line 605
    div-int/lit16 v0, v0, 0x2710

    .line 606
    .line 607
    add-int v0, v0, v19

    .line 608
    .line 609
    move/from16 v21, v2

    .line 610
    .line 611
    const/4 v2, 0x0

    .line 612
    const/16 v15, 0xff

    .line 613
    .line 614
    invoke-static {v14, v2, v15}, Lnh5;->i(III)I

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    const/16 v25, 0x10

    .line 619
    .line 620
    shl-int/lit8 v14, v14, 0x10

    .line 621
    .line 622
    invoke-static {v1, v2, v15}, Lnh5;->i(III)I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    shl-int/lit8 v1, v1, 0x8

    .line 627
    .line 628
    or-int/2addr v1, v14

    .line 629
    invoke-static {v0, v2, v15}, Lnh5;->i(III)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    or-int/2addr v0, v1

    .line 634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string v1, "%06x"

    .line 643
    .line 644
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    add-int/lit8 v12, v12, 0x4

    .line 652
    .line 653
    move-object/from16 v0, p0

    .line 654
    .line 655
    move-object/from16 v1, v20

    .line 656
    .line 657
    move/from16 v2, v21

    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_11
    move/from16 v21, v2

    .line 661
    .line 662
    const-string v0, "x"

    .line 663
    .line 664
    const-string v1, "\npalette: "

    .line 665
    .line 666
    const-string v2, "size: "

    .line 667
    .line 668
    invoke-static {v2, v4, v0, v7, v1}, Lvo0;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    new-instance v1, Lx20;

    .line 673
    .line 674
    const-string v2, ", "

    .line 675
    .line 676
    move/from16 v4, v17

    .line 677
    .line 678
    invoke-direct {v1, v2, v4}, Lx20;-><init>(Ljava/lang/String;B)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v6}, Lx20;->b(Ljava/util/List;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    const-string v1, "\n"

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 698
    .line 699
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 700
    .line 701
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 706
    .line 707
    .line 708
    move-result-object v15

    .line 709
    const-string v0, "application/vobsub"

    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_12
    move/from16 v21, v2

    .line 713
    .line 714
    move-object/from16 v0, v19

    .line 715
    .line 716
    move-object v15, v0

    .line 717
    :goto_8
    move-object v1, v0

    .line 718
    goto/16 :goto_5

    .line 719
    .line 720
    :goto_9
    if-eqz v1, :cond_13

    .line 721
    .line 722
    new-instance v0, Lip1;

    .line 723
    .line 724
    invoke-direct {v0}, Lip1;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    iput-object v2, v0, Lip1;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v1}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iput-object v1, v0, Lip1;->n:Ljava/lang/String;

    .line 738
    .line 739
    iput-object v5, v0, Lip1;->d:Ljava/lang/String;

    .line 740
    .line 741
    iput-wide v6, v0, Lip1;->s:J

    .line 742
    .line 743
    iput-object v15, v0, Lip1;->q:Ljava/util/List;

    .line 744
    .line 745
    new-instance v1, Ljp1;

    .line 746
    .line 747
    invoke-direct {v1, v0}, Ljp1;-><init>(Lip1;)V

    .line 748
    .line 749
    .line 750
    iput-object v1, v8, Low;->d:Ljava/lang/Object;

    .line 751
    .line 752
    :cond_13
    :goto_a
    move-object/from16 v0, p0

    .line 753
    .line 754
    move/from16 v50, v3

    .line 755
    .line 756
    move/from16 v29, v9

    .line 757
    .line 758
    move/from16 v30, v11

    .line 759
    .line 760
    move/from16 v32, v13

    .line 761
    .line 762
    move/from16 v28, v21

    .line 763
    .line 764
    goto/16 :goto_6c

    .line 765
    .line 766
    :cond_14
    invoke-static {}, Lge4;->h()V

    .line 767
    .line 768
    .line 769
    return-object v19

    .line 770
    :goto_b
    iget v4, v10, Lqw;->a:I

    .line 771
    .line 772
    move-object/from16 v0, p0

    .line 773
    .line 774
    move-object/from16 v7, p3

    .line 775
    .line 776
    move/from16 v6, p4

    .line 777
    .line 778
    move/from16 v2, v21

    .line 779
    .line 780
    invoke-static/range {v0 .. v9}, Lrw;->b(Lkm3;IIIILjava/lang/String;ZLi81;Low;I)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v5, p2

    .line 784
    .line 785
    goto/16 :goto_2

    .line 786
    .line 787
    :goto_c
    iget v12, v10, Lqw;->c:I

    .line 788
    .line 789
    add-int/lit8 v15, v2, 0x10

    .line 790
    .line 791
    invoke-virtual {v0, v15}, Lkm3;->N(I)V

    .line 792
    .line 793
    .line 794
    const/16 v15, 0x10

    .line 795
    .line 796
    invoke-virtual {v0, v15}, Lkm3;->O(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Lkm3;->H()I

    .line 800
    .line 801
    .line 802
    move-result v15

    .line 803
    invoke-virtual {v0}, Lkm3;->H()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    const/16 v14, 0x32

    .line 808
    .line 809
    invoke-virtual {v0, v14}, Lkm3;->O(I)V

    .line 810
    .line 811
    .line 812
    iget v14, v0, Lkm3;->b:I

    .line 813
    .line 814
    move/from16 v29, v9

    .line 815
    .line 816
    const v9, 0x656e6376

    .line 817
    .line 818
    .line 819
    if-ne v4, v9, :cond_17

    .line 820
    .line 821
    invoke-static {v0, v2, v3}, Lrw;->h(Lkm3;II)Landroid/util/Pair;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    if-eqz v9, :cond_16

    .line 826
    .line 827
    iget-object v4, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v4, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-nez v7, :cond_15

    .line 836
    .line 837
    move/from16 v28, v2

    .line 838
    .line 839
    move-object/from16 v30, v19

    .line 840
    .line 841
    goto :goto_d

    .line 842
    :cond_15
    move/from16 v28, v2

    .line 843
    .line 844
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Lf85;

    .line 847
    .line 848
    iget-object v2, v2, Lf85;->b:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v7, v2}, Li81;->a(Ljava/lang/String;)Li81;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    move-object/from16 v30, v2

    .line 855
    .line 856
    :goto_d
    iget-object v2, v8, Low;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v2, [Lf85;

    .line 859
    .line 860
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v9, Lf85;

    .line 863
    .line 864
    aput-object v9, v2, v29

    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_16
    move/from16 v28, v2

    .line 868
    .line 869
    move-object/from16 v30, v7

    .line 870
    .line 871
    :goto_e
    invoke-virtual {v0, v14}, Lkm3;->N(I)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v2, v30

    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_17
    move/from16 v28, v2

    .line 878
    .line 879
    move-object v2, v7

    .line 880
    :goto_f
    const-string v9, "video/3gpp"

    .line 881
    .line 882
    const v7, 0x6d317620

    .line 883
    .line 884
    .line 885
    if-ne v4, v7, :cond_18

    .line 886
    .line 887
    const-string v7, "video/mpeg"

    .line 888
    .line 889
    move-object/from16 v26, v7

    .line 890
    .line 891
    goto :goto_10

    .line 892
    :cond_18
    const v7, 0x48323633

    .line 893
    .line 894
    .line 895
    if-ne v4, v7, :cond_19

    .line 896
    .line 897
    move-object/from16 v26, v9

    .line 898
    .line 899
    goto :goto_10

    .line 900
    :cond_19
    move-object/from16 v26, v19

    .line 901
    .line 902
    :goto_10
    const/high16 v27, 0x3f800000    # 1.0f

    .line 903
    .line 904
    move/from16 v43, v1

    .line 905
    .line 906
    move-object/from16 v35, v2

    .line 907
    .line 908
    move/from16 v30, v11

    .line 909
    .line 910
    move/from16 v39, v12

    .line 911
    .line 912
    move/from16 v32, v13

    .line 913
    .line 914
    move v10, v14

    .line 915
    move/from16 v44, v15

    .line 916
    .line 917
    move/from16 v1, v16

    .line 918
    .line 919
    move-object/from16 v14, v19

    .line 920
    .line 921
    move-object v15, v14

    .line 922
    move-object/from16 v31, v15

    .line 923
    .line 924
    move-object/from16 v34, v31

    .line 925
    .line 926
    move-object/from16 v38, v34

    .line 927
    .line 928
    move-object/from16 v45, v38

    .line 929
    .line 930
    move-object/from16 v46, v45

    .line 931
    .line 932
    move-object/from16 v47, v46

    .line 933
    .line 934
    move-object/from16 v7, v26

    .line 935
    .line 936
    move/from16 v40, v27

    .line 937
    .line 938
    const/4 v2, -0x1

    .line 939
    const/4 v5, -0x1

    .line 940
    const/4 v11, -0x1

    .line 941
    const/4 v12, -0x1

    .line 942
    const/16 v33, 0x0

    .line 943
    .line 944
    const/16 v36, -0x1

    .line 945
    .line 946
    const/16 v37, -0x1

    .line 947
    .line 948
    const/16 v41, -0x1

    .line 949
    .line 950
    const/16 v42, -0x1

    .line 951
    .line 952
    move-object/from16 v27, v9

    .line 953
    .line 954
    move v9, v1

    .line 955
    :goto_11
    sub-int v13, v10, v28

    .line 956
    .line 957
    if-ge v13, v3, :cond_1a

    .line 958
    .line 959
    invoke-virtual {v0, v10}, Lkm3;->N(I)V

    .line 960
    .line 961
    .line 962
    iget v13, v0, Lkm3;->b:I

    .line 963
    .line 964
    move/from16 v48, v10

    .line 965
    .line 966
    invoke-virtual {v0}, Lkm3;->m()I

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    move/from16 v49, v13

    .line 971
    .line 972
    if-nez v10, :cond_1b

    .line 973
    .line 974
    iget v13, v0, Lkm3;->b:I

    .line 975
    .line 976
    sub-int v13, v13, v28

    .line 977
    .line 978
    if-ne v13, v3, :cond_1b

    .line 979
    .line 980
    :cond_1a
    move/from16 v62, v1

    .line 981
    .line 982
    move v1, v2

    .line 983
    move/from16 v50, v3

    .line 984
    .line 985
    move-object/from16 v57, v7

    .line 986
    .line 987
    move/from16 v63, v9

    .line 988
    .line 989
    move/from16 v59, v11

    .line 990
    .line 991
    move v7, v5

    .line 992
    goto/16 :goto_68

    .line 993
    .line 994
    :cond_1b
    if-lez v10, :cond_1c

    .line 995
    .line 996
    const/4 v13, 0x1

    .line 997
    goto :goto_12

    .line 998
    :cond_1c
    const/4 v13, 0x0

    .line 999
    :goto_12
    invoke-static {v6, v13}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Lkm3;->m()I

    .line 1003
    .line 1004
    .line 1005
    move-result v13

    .line 1006
    move/from16 v50, v3

    .line 1007
    .line 1008
    const v3, 0x61766343

    .line 1009
    .line 1010
    .line 1011
    if-ne v13, v3, :cond_1f

    .line 1012
    .line 1013
    if-nez v7, :cond_1d

    .line 1014
    .line 1015
    const/4 v1, 0x1

    .line 1016
    :goto_13
    move-object/from16 v3, v19

    .line 1017
    .line 1018
    goto :goto_14

    .line 1019
    :cond_1d
    const/4 v1, 0x0

    .line 1020
    goto :goto_13

    .line 1021
    :goto_14
    invoke-static {v3, v1}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1022
    .line 1023
    .line 1024
    add-int/lit8 v13, v49, 0x8

    .line 1025
    .line 1026
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v0}, Lpq;->a(Lkm3;)Lpq;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    iget-object v14, v1, Lpq;->a:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    iget v3, v1, Lpq;->b:I

    .line 1036
    .line 1037
    iput v3, v8, Low;->a:I

    .line 1038
    .line 1039
    if-nez v33, :cond_1e

    .line 1040
    .line 1041
    iget v11, v1, Lpq;->k:F

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :cond_1e
    move/from16 v11, v40

    .line 1045
    .line 1046
    :goto_15
    iget-object v3, v1, Lpq;->l:Ljava/lang/String;

    .line 1047
    .line 1048
    iget v12, v1, Lpq;->j:I

    .line 1049
    .line 1050
    iget v5, v1, Lpq;->g:I

    .line 1051
    .line 1052
    iget v7, v1, Lpq;->h:I

    .line 1053
    .line 1054
    iget v9, v1, Lpq;->i:I

    .line 1055
    .line 1056
    iget v13, v1, Lpq;->e:I

    .line 1057
    .line 1058
    iget v1, v1, Lpq;->f:I

    .line 1059
    .line 1060
    const-string v34, "video/avc"

    .line 1061
    .line 1062
    move/from16 v24, v4

    .line 1063
    .line 1064
    move-object/from16 v56, v6

    .line 1065
    .line 1066
    move/from16 v60, v9

    .line 1067
    .line 1068
    move/from16 v40, v11

    .line 1069
    .line 1070
    move/from16 v37, v12

    .line 1071
    .line 1072
    move/from16 v63, v13

    .line 1073
    .line 1074
    move-object/from16 v64, v15

    .line 1075
    .line 1076
    const/4 v4, 0x4

    .line 1077
    const/4 v6, 0x1

    .line 1078
    const/4 v9, -0x1

    .line 1079
    const/16 v15, 0xff

    .line 1080
    .line 1081
    move v12, v5

    .line 1082
    move v11, v7

    .line 1083
    move/from16 v5, v16

    .line 1084
    .line 1085
    move-object/from16 v7, v34

    .line 1086
    .line 1087
    :goto_16
    move-object/from16 v34, v3

    .line 1088
    .line 1089
    goto/16 :goto_67

    .line 1090
    .line 1091
    :cond_1f
    const v3, 0x68766343

    .line 1092
    .line 1093
    .line 1094
    move/from16 v51, v4

    .line 1095
    .line 1096
    const-string v4, "video/hevc"

    .line 1097
    .line 1098
    if-ne v13, v3, :cond_23

    .line 1099
    .line 1100
    if-nez v7, :cond_20

    .line 1101
    .line 1102
    const/4 v1, 0x1

    .line 1103
    :goto_17
    const/4 v3, 0x0

    .line 1104
    goto :goto_18

    .line 1105
    :cond_20
    const/4 v1, 0x0

    .line 1106
    goto :goto_17

    .line 1107
    :goto_18
    invoke-static {v3, v1}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1108
    .line 1109
    .line 1110
    add-int/lit8 v13, v49, 0x8

    .line 1111
    .line 1112
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v1, 0x0

    .line 1116
    invoke-static {v0, v1, v3}, Ldx1;->a(Lkm3;ZLz02;)Ldx1;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    iget-object v14, v5, Ldx1;->a:Ljava/util/List;

    .line 1121
    .line 1122
    iget v1, v5, Ldx1;->b:I

    .line 1123
    .line 1124
    iput v1, v8, Low;->a:I

    .line 1125
    .line 1126
    if-nez v33, :cond_21

    .line 1127
    .line 1128
    iget v11, v5, Ldx1;->l:F

    .line 1129
    .line 1130
    goto :goto_19

    .line 1131
    :cond_21
    move/from16 v11, v40

    .line 1132
    .line 1133
    :goto_19
    iget v12, v5, Ldx1;->m:I

    .line 1134
    .line 1135
    iget v1, v5, Ldx1;->c:I

    .line 1136
    .line 1137
    iget-object v3, v5, Ldx1;->n:Ljava/lang/String;

    .line 1138
    .line 1139
    iget v7, v5, Ldx1;->k:I

    .line 1140
    .line 1141
    const/4 v9, -0x1

    .line 1142
    if-eq v7, v9, :cond_22

    .line 1143
    .line 1144
    move v2, v7

    .line 1145
    :cond_22
    iget v9, v5, Ldx1;->d:I

    .line 1146
    .line 1147
    iget v7, v5, Ldx1;->e:I

    .line 1148
    .line 1149
    iget v13, v5, Ldx1;->h:I

    .line 1150
    .line 1151
    iget v15, v5, Ldx1;->i:I

    .line 1152
    .line 1153
    move/from16 v34, v1

    .line 1154
    .line 1155
    iget v1, v5, Ldx1;->j:I

    .line 1156
    .line 1157
    move/from16 v36, v1

    .line 1158
    .line 1159
    iget v1, v5, Ldx1;->f:I

    .line 1160
    .line 1161
    move/from16 v37, v1

    .line 1162
    .line 1163
    iget v1, v5, Ldx1;->g:I

    .line 1164
    .line 1165
    iget-object v5, v5, Ldx1;->o:Lz02;

    .line 1166
    .line 1167
    move-object/from16 v64, v5

    .line 1168
    .line 1169
    move-object/from16 v56, v6

    .line 1170
    .line 1171
    move/from16 v41, v7

    .line 1172
    .line 1173
    move/from16 v42, v9

    .line 1174
    .line 1175
    move/from16 v40, v11

    .line 1176
    .line 1177
    move v11, v15

    .line 1178
    move/from16 v5, v16

    .line 1179
    .line 1180
    move/from16 v60, v36

    .line 1181
    .line 1182
    move/from16 v63, v37

    .line 1183
    .line 1184
    move/from16 v24, v51

    .line 1185
    .line 1186
    const/4 v6, 0x1

    .line 1187
    const/4 v9, -0x1

    .line 1188
    const/16 v15, 0xff

    .line 1189
    .line 1190
    move-object v7, v4

    .line 1191
    move/from16 v37, v12

    .line 1192
    .line 1193
    move v12, v13

    .line 1194
    move/from16 v36, v34

    .line 1195
    .line 1196
    const/4 v4, 0x4

    .line 1197
    goto :goto_16

    .line 1198
    :cond_23
    const v3, 0x6c687643

    .line 1199
    .line 1200
    .line 1201
    move/from16 v52, v2

    .line 1202
    .line 1203
    const/4 v2, 0x2

    .line 1204
    if-ne v13, v3, :cond_2f

    .line 1205
    .line 1206
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    const-string v4, "lhvC must follow hvcC atom"

    .line 1211
    .line 1212
    invoke-static {v4, v3}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1213
    .line 1214
    .line 1215
    if-eqz v15, :cond_24

    .line 1216
    .line 1217
    iget-object v3, v15, Lz02;->Y:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v3, Lm52;

    .line 1220
    .line 1221
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    if-lt v3, v2, :cond_24

    .line 1226
    .line 1227
    const/4 v2, 0x1

    .line 1228
    goto :goto_1a

    .line 1229
    :cond_24
    const/4 v2, 0x0

    .line 1230
    :goto_1a
    const-string v3, "must have at least two layers"

    .line 1231
    .line 1232
    invoke-static {v3, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1233
    .line 1234
    .line 1235
    add-int/lit8 v13, v49, 0x8

    .line 1236
    .line 1237
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    const/4 v2, 0x1

    .line 1244
    invoke-static {v0, v2, v15}, Ldx1;->a(Lkm3;ZLz02;)Ldx1;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    iget v2, v8, Low;->a:I

    .line 1249
    .line 1250
    iget v4, v3, Ldx1;->b:I

    .line 1251
    .line 1252
    if-ne v2, v4, :cond_25

    .line 1253
    .line 1254
    const/4 v2, 0x1

    .line 1255
    goto :goto_1b

    .line 1256
    :cond_25
    const/4 v2, 0x0

    .line 1257
    :goto_1b
    const-string v4, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 1258
    .line 1259
    invoke-static {v4, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1260
    .line 1261
    .line 1262
    iget v2, v3, Ldx1;->h:I

    .line 1263
    .line 1264
    const/4 v4, -0x1

    .line 1265
    if-eq v2, v4, :cond_27

    .line 1266
    .line 1267
    if-ne v12, v2, :cond_26

    .line 1268
    .line 1269
    const/4 v2, 0x1

    .line 1270
    goto :goto_1c

    .line 1271
    :cond_26
    const/4 v2, 0x0

    .line 1272
    :goto_1c
    const-string v7, "colorSpace must be the same for both views"

    .line 1273
    .line 1274
    invoke-static {v7, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1275
    .line 1276
    .line 1277
    :cond_27
    iget v2, v3, Ldx1;->i:I

    .line 1278
    .line 1279
    if-eq v2, v4, :cond_29

    .line 1280
    .line 1281
    if-ne v11, v2, :cond_28

    .line 1282
    .line 1283
    const/4 v2, 0x1

    .line 1284
    goto :goto_1d

    .line 1285
    :cond_28
    const/4 v2, 0x0

    .line 1286
    :goto_1d
    const-string v7, "colorRange must be the same for both views"

    .line 1287
    .line 1288
    invoke-static {v7, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1289
    .line 1290
    .line 1291
    :cond_29
    iget v2, v3, Ldx1;->j:I

    .line 1292
    .line 1293
    if-eq v2, v4, :cond_2b

    .line 1294
    .line 1295
    if-ne v5, v2, :cond_2a

    .line 1296
    .line 1297
    const/4 v2, 0x1

    .line 1298
    goto :goto_1e

    .line 1299
    :cond_2a
    const/4 v2, 0x0

    .line 1300
    :goto_1e
    const-string v4, "colorTransfer must be the same for both views"

    .line 1301
    .line 1302
    invoke-static {v4, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1303
    .line 1304
    .line 1305
    :cond_2b
    iget v2, v3, Ldx1;->f:I

    .line 1306
    .line 1307
    if-ne v9, v2, :cond_2c

    .line 1308
    .line 1309
    const/4 v2, 0x1

    .line 1310
    goto :goto_1f

    .line 1311
    :cond_2c
    const/4 v2, 0x0

    .line 1312
    :goto_1f
    const-string v4, "bitdepthLuma must be the same for both views"

    .line 1313
    .line 1314
    invoke-static {v4, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1315
    .line 1316
    .line 1317
    iget v2, v3, Ldx1;->g:I

    .line 1318
    .line 1319
    if-ne v1, v2, :cond_2d

    .line 1320
    .line 1321
    const/4 v2, 0x1

    .line 1322
    goto :goto_20

    .line 1323
    :cond_2d
    const/4 v2, 0x0

    .line 1324
    :goto_20
    const-string v4, "bitdepthChroma must be the same for both views"

    .line 1325
    .line 1326
    invoke-static {v4, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1327
    .line 1328
    .line 1329
    if-eqz v14, :cond_2e

    .line 1330
    .line 1331
    invoke-static {}, Lm52;->j()Li52;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    invoke-virtual {v2, v14}, Ld52;->d(Ljava/lang/Iterable;)V

    .line 1336
    .line 1337
    .line 1338
    iget-object v4, v3, Ldx1;->a:Ljava/util/List;

    .line 1339
    .line 1340
    invoke-virtual {v2, v4}, Ld52;->d(Ljava/lang/Iterable;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v2}, Li52;->f()Lz24;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v14

    .line 1347
    goto :goto_21

    .line 1348
    :cond_2e
    const-string v2, "initializationData must be already set from hvcC atom"

    .line 1349
    .line 1350
    const/4 v4, 0x0

    .line 1351
    invoke-static {v2, v4}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1352
    .line 1353
    .line 1354
    :goto_21
    iget-object v2, v3, Ldx1;->n:Ljava/lang/String;

    .line 1355
    .line 1356
    const-string v3, "video/mv-hevc"

    .line 1357
    .line 1358
    move-object/from16 v34, v2

    .line 1359
    .line 1360
    move-object v7, v3

    .line 1361
    move/from16 v60, v5

    .line 1362
    .line 1363
    move-object/from16 v56, v6

    .line 1364
    .line 1365
    move/from16 v63, v9

    .line 1366
    .line 1367
    move-object/from16 v64, v15

    .line 1368
    .line 1369
    move/from16 v5, v16

    .line 1370
    .line 1371
    move/from16 v24, v51

    .line 1372
    .line 1373
    move/from16 v2, v52

    .line 1374
    .line 1375
    const/4 v4, 0x4

    .line 1376
    :goto_22
    const/4 v6, 0x1

    .line 1377
    const/4 v9, -0x1

    .line 1378
    const/16 v15, 0xff

    .line 1379
    .line 1380
    goto/16 :goto_67

    .line 1381
    .line 1382
    :cond_2f
    const v3, 0x76766343

    .line 1383
    .line 1384
    .line 1385
    const/16 v53, 0x7

    .line 1386
    .line 1387
    const/16 v54, 0x5

    .line 1388
    .line 1389
    const/16 v56, 0x7f

    .line 1390
    .line 1391
    if-ne v13, v3, :cond_3d

    .line 1392
    .line 1393
    if-nez v7, :cond_30

    .line 1394
    .line 1395
    const/4 v1, 0x1

    .line 1396
    :goto_23
    const/4 v3, 0x0

    .line 1397
    goto :goto_24

    .line 1398
    :cond_30
    const/4 v1, 0x0

    .line 1399
    goto :goto_23

    .line 1400
    :goto_24
    invoke-static {v3, v1}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1401
    .line 1402
    .line 1403
    add-int/lit8 v13, v49, 0x8

    .line 1404
    .line 1405
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 1406
    .line 1407
    .line 1408
    :try_start_0
    invoke-virtual {v0}, Lkm3;->m()I

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    if-nez v1, :cond_3c

    .line 1413
    .line 1414
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1415
    .line 1416
    .line 1417
    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1418
    shr-int/lit8 v3, v1, 0x1

    .line 1419
    .line 1420
    const/16 v17, 0x3

    .line 1421
    .line 1422
    and-int/lit8 v3, v3, 0x3

    .line 1423
    .line 1424
    const/4 v7, 0x1

    .line 1425
    and-int/2addr v1, v7

    .line 1426
    if-eqz v1, :cond_31

    .line 1427
    .line 1428
    move/from16 v22, v7

    .line 1429
    .line 1430
    goto :goto_25

    .line 1431
    :cond_31
    const/16 v22, 0x0

    .line 1432
    .line 1433
    :goto_25
    add-int/2addr v3, v7

    .line 1434
    const-string v1, "L"

    .line 1435
    .line 1436
    if-eqz v22, :cond_35

    .line 1437
    .line 1438
    :try_start_1
    invoke-virtual {v0, v7}, Lkm3;->O(I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    const/16 v21, 0x4

    .line 1446
    .line 1447
    shr-int/lit8 v7, v7, 0x4

    .line 1448
    .line 1449
    and-int/lit8 v7, v7, 0x7

    .line 1450
    .line 1451
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1452
    .line 1453
    .line 1454
    move-result v9

    .line 1455
    shr-int/lit8 v9, v9, 0x5

    .line 1456
    .line 1457
    and-int/lit8 v9, v9, 0x7

    .line 1458
    .line 1459
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1460
    .line 1461
    .line 1462
    move-result v13

    .line 1463
    and-int/lit8 v13, v13, 0x3f

    .line 1464
    .line 1465
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1466
    .line 1467
    .line 1468
    move-result v14

    .line 1469
    shr-int/lit8 v34, v14, 0x1

    .line 1470
    .line 1471
    and-int/lit8 v34, v34, 0x7f

    .line 1472
    .line 1473
    const/16 v22, 0x1

    .line 1474
    .line 1475
    and-int/lit8 v14, v14, 0x1

    .line 1476
    .line 1477
    if-eqz v14, :cond_32

    .line 1478
    .line 1479
    const-string v1, "H"

    .line 1480
    .line 1481
    :cond_32
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1482
    .line 1483
    .line 1484
    move-result v14

    .line 1485
    invoke-virtual {v0, v13}, Lkm3;->O(I)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v13, 0x1

    .line 1489
    if-le v7, v13, :cond_34

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1492
    .line 1493
    .line 1494
    move-result v37

    .line 1495
    const/4 v2, 0x0

    .line 1496
    :goto_26
    add-int/lit8 v4, v7, -0x1

    .line 1497
    .line 1498
    if-ge v2, v4, :cond_34

    .line 1499
    .line 1500
    rsub-int/lit8 v4, v2, 0x7

    .line 1501
    .line 1502
    shr-int v4, v37, v4

    .line 1503
    .line 1504
    and-int/2addr v4, v13

    .line 1505
    if-eqz v4, :cond_33

    .line 1506
    .line 1507
    invoke-virtual {v0, v13}, Lkm3;->O(I)V

    .line 1508
    .line 1509
    .line 1510
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 1511
    .line 1512
    const/4 v13, 0x1

    .line 1513
    goto :goto_26

    .line 1514
    :cond_34
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    const/16 v21, 0x4

    .line 1519
    .line 1520
    mul-int/lit8 v2, v2, 0x4

    .line 1521
    .line 1522
    invoke-virtual {v0, v2}, Lkm3;->O(I)V

    .line 1523
    .line 1524
    .line 1525
    const/4 v2, 0x6

    .line 1526
    invoke-virtual {v0, v2}, Lkm3;->O(I)V

    .line 1527
    .line 1528
    .line 1529
    move/from16 v2, v34

    .line 1530
    .line 1531
    goto :goto_27

    .line 1532
    :cond_35
    const/4 v2, 0x0

    .line 1533
    const/4 v9, 0x0

    .line 1534
    const/4 v14, 0x0

    .line 1535
    :goto_27
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1536
    .line 1537
    .line 1538
    move-result v4

    .line 1539
    iget v7, v0, Lkm3;->b:I

    .line 1540
    .line 1541
    move/from16 v34, v9

    .line 1542
    .line 1543
    const/4 v9, 0x0

    .line 1544
    const/4 v13, 0x0

    .line 1545
    :goto_28
    if-ge v13, v4, :cond_38

    .line 1546
    .line 1547
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1548
    .line 1549
    .line 1550
    move-result v37

    .line 1551
    move/from16 v59, v11

    .line 1552
    .line 1553
    and-int/lit8 v11, v37, 0x1f

    .line 1554
    .line 1555
    move/from16 v37, v13

    .line 1556
    .line 1557
    const/16 v13, 0xd

    .line 1558
    .line 1559
    if-eq v11, v13, :cond_36

    .line 1560
    .line 1561
    const/16 v13, 0xc

    .line 1562
    .line 1563
    if-eq v11, v13, :cond_36

    .line 1564
    .line 1565
    invoke-virtual {v0}, Lkm3;->H()I

    .line 1566
    .line 1567
    .line 1568
    move-result v11

    .line 1569
    goto :goto_29

    .line 1570
    :cond_36
    const/4 v11, 0x1

    .line 1571
    :goto_29
    const/4 v13, 0x0

    .line 1572
    :goto_2a
    if-ge v13, v11, :cond_37

    .line 1573
    .line 1574
    move/from16 v49, v9

    .line 1575
    .line 1576
    invoke-virtual {v0}, Lkm3;->H()I

    .line 1577
    .line 1578
    .line 1579
    move-result v9

    .line 1580
    add-int/lit8 v53, v9, 0x4

    .line 1581
    .line 1582
    add-int v49, v53, v49

    .line 1583
    .line 1584
    invoke-virtual {v0, v9}, Lkm3;->O(I)V

    .line 1585
    .line 1586
    .line 1587
    add-int/lit8 v13, v13, 0x1

    .line 1588
    .line 1589
    move/from16 v9, v49

    .line 1590
    .line 1591
    goto :goto_2a

    .line 1592
    :cond_37
    move/from16 v49, v9

    .line 1593
    .line 1594
    add-int/lit8 v13, v37, 0x1

    .line 1595
    .line 1596
    move/from16 v11, v59

    .line 1597
    .line 1598
    goto :goto_28

    .line 1599
    :cond_38
    move/from16 v59, v11

    .line 1600
    .line 1601
    invoke-virtual {v0, v7}, Lkm3;->N(I)V

    .line 1602
    .line 1603
    .line 1604
    new-array v7, v9, [B

    .line 1605
    .line 1606
    const/4 v9, 0x0

    .line 1607
    const/4 v11, 0x0

    .line 1608
    :goto_2b
    if-ge v9, v4, :cond_3b

    .line 1609
    .line 1610
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1611
    .line 1612
    .line 1613
    move-result v13

    .line 1614
    and-int/lit8 v13, v13, 0x1f

    .line 1615
    .line 1616
    move/from16 v37, v4

    .line 1617
    .line 1618
    const/16 v4, 0xd

    .line 1619
    .line 1620
    if-eq v13, v4, :cond_39

    .line 1621
    .line 1622
    const/16 v4, 0xc

    .line 1623
    .line 1624
    if-eq v13, v4, :cond_39

    .line 1625
    .line 1626
    invoke-virtual {v0}, Lkm3;->H()I

    .line 1627
    .line 1628
    .line 1629
    move-result v4

    .line 1630
    goto :goto_2c

    .line 1631
    :cond_39
    const/4 v4, 0x1

    .line 1632
    :goto_2c
    const/4 v13, 0x0

    .line 1633
    :goto_2d
    if-ge v13, v4, :cond_3a

    .line 1634
    .line 1635
    move/from16 v49, v4

    .line 1636
    .line 1637
    invoke-virtual {v0}, Lkm3;->H()I

    .line 1638
    .line 1639
    .line 1640
    move-result v4

    .line 1641
    move/from16 v53, v9

    .line 1642
    .line 1643
    sget-object v9, Lxr5;->t:[B

    .line 1644
    .line 1645
    move/from16 v60, v5

    .line 1646
    .line 1647
    move/from16 v54, v13

    .line 1648
    .line 1649
    const/4 v5, 0x0

    .line 1650
    const/4 v13, 0x4

    .line 1651
    invoke-static {v9, v5, v7, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1652
    .line 1653
    .line 1654
    add-int/lit8 v11, v11, 0x4

    .line 1655
    .line 1656
    invoke-virtual {v0, v7, v11, v4}, Lkm3;->k([BII)V

    .line 1657
    .line 1658
    .line 1659
    add-int/2addr v11, v4

    .line 1660
    add-int/lit8 v13, v54, 0x1

    .line 1661
    .line 1662
    move/from16 v4, v49

    .line 1663
    .line 1664
    move/from16 v9, v53

    .line 1665
    .line 1666
    move/from16 v5, v60

    .line 1667
    .line 1668
    goto :goto_2d

    .line 1669
    :cond_3a
    move/from16 v60, v5

    .line 1670
    .line 1671
    move/from16 v53, v9

    .line 1672
    .line 1673
    add-int/lit8 v9, v53, 0x1

    .line 1674
    .line 1675
    move/from16 v4, v37

    .line 1676
    .line 1677
    goto :goto_2b

    .line 1678
    :cond_3b
    move/from16 v60, v5

    .line 1679
    .line 1680
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1681
    .line 1682
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1685
    .line 1686
    .line 1687
    const-string v5, "vvc1."

    .line 1688
    .line 1689
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    const-string v2, "."

    .line 1696
    .line 1697
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    invoke-static {v7}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1714
    add-int/lit8 v9, v34, 0x8

    .line 1715
    .line 1716
    iput v3, v8, Low;->a:I

    .line 1717
    .line 1718
    const-string v2, "video/vvc"

    .line 1719
    .line 1720
    move-object/from16 v34, v1

    .line 1721
    .line 1722
    move-object v7, v2

    .line 1723
    move-object/from16 v56, v6

    .line 1724
    .line 1725
    move v1, v9

    .line 1726
    move/from16 v63, v1

    .line 1727
    .line 1728
    move-object/from16 v64, v15

    .line 1729
    .line 1730
    move/from16 v5, v16

    .line 1731
    .line 1732
    move/from16 v24, v51

    .line 1733
    .line 1734
    move/from16 v2, v52

    .line 1735
    .line 1736
    move/from16 v11, v59

    .line 1737
    .line 1738
    const/4 v4, 0x4

    .line 1739
    const/4 v6, 0x1

    .line 1740
    const/4 v9, -0x1

    .line 1741
    const/16 v15, 0xff

    .line 1742
    .line 1743
    const/16 v37, 0x10

    .line 1744
    .line 1745
    goto/16 :goto_67

    .line 1746
    .line 1747
    :cond_3c
    :try_start_2
    const-string v0, "Unsupported VVC version"

    .line 1748
    .line 1749
    const/4 v3, 0x0

    .line 1750
    invoke-static {v3, v0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    throw v0
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1755
    :catch_0
    move-exception v0

    .line 1756
    const-string v1, "Error parsing VVC configuration"

    .line 1757
    .line 1758
    invoke-static {v0, v1}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    throw v0

    .line 1763
    :cond_3d
    move/from16 v60, v5

    .line 1764
    .line 1765
    move/from16 v59, v11

    .line 1766
    .line 1767
    const v2, 0x76657875

    .line 1768
    .line 1769
    .line 1770
    if-ne v13, v2, :cond_4d

    .line 1771
    .line 1772
    add-int/lit8 v13, v49, 0x8

    .line 1773
    .line 1774
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 1775
    .line 1776
    .line 1777
    iget v2, v0, Lkm3;->b:I

    .line 1778
    .line 1779
    const/4 v4, 0x0

    .line 1780
    :goto_2e
    sub-int v5, v2, v49

    .line 1781
    .line 1782
    if-ge v5, v10, :cond_46

    .line 1783
    .line 1784
    invoke-virtual {v0, v2}, Lkm3;->N(I)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v0}, Lkm3;->m()I

    .line 1788
    .line 1789
    .line 1790
    move-result v5

    .line 1791
    if-lez v5, :cond_3e

    .line 1792
    .line 1793
    const/4 v11, 0x1

    .line 1794
    goto :goto_2f

    .line 1795
    :cond_3e
    const/4 v11, 0x0

    .line 1796
    :goto_2f
    invoke-static {v6, v11}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v0}, Lkm3;->m()I

    .line 1800
    .line 1801
    .line 1802
    move-result v11

    .line 1803
    const v13, 0x65796573

    .line 1804
    .line 1805
    .line 1806
    if-ne v11, v13, :cond_45

    .line 1807
    .line 1808
    add-int/lit8 v4, v2, 0x8

    .line 1809
    .line 1810
    invoke-virtual {v0, v4}, Lkm3;->N(I)V

    .line 1811
    .line 1812
    .line 1813
    iget v4, v0, Lkm3;->b:I

    .line 1814
    .line 1815
    :goto_30
    sub-int v11, v4, v2

    .line 1816
    .line 1817
    if-ge v11, v5, :cond_44

    .line 1818
    .line 1819
    invoke-virtual {v0, v4}, Lkm3;->N(I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0}, Lkm3;->m()I

    .line 1823
    .line 1824
    .line 1825
    move-result v11

    .line 1826
    if-lez v11, :cond_3f

    .line 1827
    .line 1828
    const/4 v13, 0x1

    .line 1829
    goto :goto_31

    .line 1830
    :cond_3f
    const/4 v13, 0x0

    .line 1831
    :goto_31
    invoke-static {v6, v13}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v0}, Lkm3;->m()I

    .line 1835
    .line 1836
    .line 1837
    move-result v13

    .line 1838
    const v3, 0x73747269

    .line 1839
    .line 1840
    .line 1841
    if-ne v13, v3, :cond_43

    .line 1842
    .line 1843
    const/4 v13, 0x4

    .line 1844
    invoke-virtual {v0, v13}, Lkm3;->O(I)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v0}, Lkm3;->A()I

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    new-instance v4, Lcv2;

    .line 1852
    .line 1853
    new-instance v11, Lvn;

    .line 1854
    .line 1855
    and-int/lit8 v13, v3, 0x1

    .line 1856
    .line 1857
    move/from16 v62, v1

    .line 1858
    .line 1859
    const/4 v1, 0x1

    .line 1860
    if-ne v13, v1, :cond_40

    .line 1861
    .line 1862
    const/4 v1, 0x1

    .line 1863
    goto :goto_32

    .line 1864
    :cond_40
    const/4 v1, 0x0

    .line 1865
    :goto_32
    and-int/lit8 v13, v3, 0x2

    .line 1866
    .line 1867
    move/from16 v53, v2

    .line 1868
    .line 1869
    const/4 v2, 0x2

    .line 1870
    if-ne v13, v2, :cond_41

    .line 1871
    .line 1872
    const/4 v2, 0x1

    .line 1873
    goto :goto_33

    .line 1874
    :cond_41
    const/4 v2, 0x0

    .line 1875
    :goto_33
    and-int/lit8 v3, v3, 0x8

    .line 1876
    .line 1877
    move/from16 v13, v16

    .line 1878
    .line 1879
    if-ne v3, v13, :cond_42

    .line 1880
    .line 1881
    const/4 v3, 0x1

    .line 1882
    goto :goto_34

    .line 1883
    :cond_42
    const/4 v3, 0x0

    .line 1884
    :goto_34
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1885
    .line 1886
    .line 1887
    iput-boolean v1, v11, Lvn;->a:Z

    .line 1888
    .line 1889
    iput-boolean v2, v11, Lvn;->b:Z

    .line 1890
    .line 1891
    iput-boolean v3, v11, Lvn;->c:Z

    .line 1892
    .line 1893
    const/16 v1, 0x11

    .line 1894
    .line 1895
    invoke-direct {v4, v11, v1}, Lcv2;-><init>(Ljava/lang/Object;B)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_35

    .line 1899
    :cond_43
    move/from16 v62, v1

    .line 1900
    .line 1901
    move/from16 v53, v2

    .line 1902
    .line 1903
    add-int/2addr v4, v11

    .line 1904
    const/16 v16, 0x8

    .line 1905
    .line 1906
    goto :goto_30

    .line 1907
    :cond_44
    move/from16 v62, v1

    .line 1908
    .line 1909
    move/from16 v53, v2

    .line 1910
    .line 1911
    const/4 v4, 0x0

    .line 1912
    goto :goto_35

    .line 1913
    :cond_45
    move/from16 v62, v1

    .line 1914
    .line 1915
    move/from16 v53, v2

    .line 1916
    .line 1917
    :goto_35
    add-int v2, v53, v5

    .line 1918
    .line 1919
    move/from16 v1, v62

    .line 1920
    .line 1921
    const/16 v16, 0x8

    .line 1922
    .line 1923
    goto/16 :goto_2e

    .line 1924
    .line 1925
    :cond_46
    move/from16 v62, v1

    .line 1926
    .line 1927
    if-nez v4, :cond_47

    .line 1928
    .line 1929
    const/4 v1, 0x0

    .line 1930
    goto :goto_36

    .line 1931
    :cond_47
    new-instance v1, Lcv2;

    .line 1932
    .line 1933
    const/16 v2, 0x12

    .line 1934
    .line 1935
    invoke-direct {v1, v4, v2}, Lcv2;-><init>(Ljava/lang/Object;B)V

    .line 1936
    .line 1937
    .line 1938
    :goto_36
    if-eqz v1, :cond_49

    .line 1939
    .line 1940
    iget-object v1, v1, Lcv2;->Y:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v1, Lcv2;

    .line 1943
    .line 1944
    iget-object v1, v1, Lcv2;->Y:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v1, Lvn;

    .line 1947
    .line 1948
    iget-boolean v2, v1, Lvn;->c:Z

    .line 1949
    .line 1950
    if-eqz v15, :cond_4a

    .line 1951
    .line 1952
    iget-object v3, v15, Lz02;->Y:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v3, Lm52;

    .line 1955
    .line 1956
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    const/4 v4, 0x2

    .line 1961
    if-lt v3, v4, :cond_4a

    .line 1962
    .line 1963
    iget-boolean v3, v1, Lvn;->a:Z

    .line 1964
    .line 1965
    if-eqz v3, :cond_48

    .line 1966
    .line 1967
    iget-boolean v1, v1, Lvn;->b:Z

    .line 1968
    .line 1969
    if-eqz v1, :cond_48

    .line 1970
    .line 1971
    const/4 v1, 0x1

    .line 1972
    goto :goto_37

    .line 1973
    :cond_48
    const/4 v1, 0x0

    .line 1974
    :goto_37
    const-string v3, "both eye views must be marked as available"

    .line 1975
    .line 1976
    invoke-static {v3, v1}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1977
    .line 1978
    .line 1979
    xor-int/lit8 v1, v2, 0x1

    .line 1980
    .line 1981
    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 1982
    .line 1983
    invoke-static {v2, v1}, Lwv;->p(Ljava/lang/String;Z)V

    .line 1984
    .line 1985
    .line 1986
    :cond_49
    move/from16 v1, v52

    .line 1987
    .line 1988
    goto :goto_39

    .line 1989
    :cond_4a
    move/from16 v1, v52

    .line 1990
    .line 1991
    const/4 v4, -0x1

    .line 1992
    if-ne v1, v4, :cond_4c

    .line 1993
    .line 1994
    if-eqz v2, :cond_4b

    .line 1995
    .line 1996
    goto :goto_38

    .line 1997
    :cond_4b
    const/16 v54, 0x4

    .line 1998
    .line 1999
    :goto_38
    move/from16 v2, v54

    .line 2000
    .line 2001
    goto :goto_3a

    .line 2002
    :cond_4c
    :goto_39
    move v2, v1

    .line 2003
    :goto_3a
    move-object/from16 v56, v6

    .line 2004
    .line 2005
    move/from16 v63, v9

    .line 2006
    .line 2007
    move-object/from16 v64, v15

    .line 2008
    .line 2009
    move/from16 v24, v51

    .line 2010
    .line 2011
    :goto_3b
    move/from16 v11, v59

    .line 2012
    .line 2013
    move/from16 v1, v62

    .line 2014
    .line 2015
    const/4 v4, 0x4

    .line 2016
    const/16 v5, 0x8

    .line 2017
    .line 2018
    goto/16 :goto_22

    .line 2019
    .line 2020
    :cond_4d
    move/from16 v62, v1

    .line 2021
    .line 2022
    move/from16 v1, v52

    .line 2023
    .line 2024
    const v2, 0x64766343

    .line 2025
    .line 2026
    .line 2027
    if-eq v13, v2, :cond_4e

    .line 2028
    .line 2029
    const v2, 0x64767643

    .line 2030
    .line 2031
    .line 2032
    if-eq v13, v2, :cond_4e

    .line 2033
    .line 2034
    const v2, 0x64767743

    .line 2035
    .line 2036
    .line 2037
    if-ne v13, v2, :cond_4f

    .line 2038
    .line 2039
    :cond_4e
    move-object/from16 v56, v6

    .line 2040
    .line 2041
    move-object/from16 v57, v7

    .line 2042
    .line 2043
    move/from16 v63, v9

    .line 2044
    .line 2045
    move-object/from16 v64, v15

    .line 2046
    .line 2047
    move/from16 v24, v51

    .line 2048
    .line 2049
    move/from16 v7, v60

    .line 2050
    .line 2051
    const/4 v4, 0x4

    .line 2052
    const/16 v5, 0x8

    .line 2053
    .line 2054
    const/4 v6, 0x1

    .line 2055
    const/4 v9, -0x1

    .line 2056
    const/16 v15, 0xff

    .line 2057
    .line 2058
    goto/16 :goto_66

    .line 2059
    .line 2060
    :cond_4f
    const v2, 0x76706343

    .line 2061
    .line 2062
    .line 2063
    if-ne v13, v2, :cond_55

    .line 2064
    .line 2065
    if-nez v7, :cond_50

    .line 2066
    .line 2067
    const/4 v2, 0x1

    .line 2068
    :goto_3c
    const/4 v5, 0x0

    .line 2069
    goto :goto_3d

    .line 2070
    :cond_50
    const/4 v2, 0x0

    .line 2071
    goto :goto_3c

    .line 2072
    :goto_3d
    invoke-static {v5, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 2073
    .line 2074
    .line 2075
    const-string v2, "video/x-vnd.on2.vp9"

    .line 2076
    .line 2077
    move/from16 v5, v51

    .line 2078
    .line 2079
    const v11, 0x76703038

    .line 2080
    .line 2081
    .line 2082
    if-ne v5, v11, :cond_51

    .line 2083
    .line 2084
    const-string v7, "video/x-vnd.on2.vp8"

    .line 2085
    .line 2086
    goto :goto_3e

    .line 2087
    :cond_51
    move-object v7, v2

    .line 2088
    :goto_3e
    add-int/lit8 v13, v49, 0xc

    .line 2089
    .line 2090
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v0}, Lkm3;->A()I

    .line 2094
    .line 2095
    .line 2096
    move-result v9

    .line 2097
    int-to-byte v9, v9

    .line 2098
    invoke-virtual {v0}, Lkm3;->A()I

    .line 2099
    .line 2100
    .line 2101
    move-result v12

    .line 2102
    int-to-byte v12, v12

    .line 2103
    invoke-virtual {v0}, Lkm3;->A()I

    .line 2104
    .line 2105
    .line 2106
    move-result v13

    .line 2107
    const/16 v24, 0xa

    .line 2108
    .line 2109
    shr-int/lit8 v4, v13, 0x4

    .line 2110
    .line 2111
    shr-int/lit8 v49, v13, 0x1

    .line 2112
    .line 2113
    and-int/lit8 v11, v49, 0x7

    .line 2114
    .line 2115
    int-to-byte v11, v11

    .line 2116
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v2

    .line 2120
    if-eqz v2, :cond_52

    .line 2121
    .line 2122
    int-to-byte v2, v4

    .line 2123
    sget-object v14, Lle0;->a:[B

    .line 2124
    .line 2125
    const/16 v14, 0xc

    .line 2126
    .line 2127
    const/16 v52, 0xb

    .line 2128
    .line 2129
    new-array v3, v14, [B

    .line 2130
    .line 2131
    const/16 v22, 0x1

    .line 2132
    .line 2133
    const/16 v23, 0x0

    .line 2134
    .line 2135
    aput-byte v22, v3, v23

    .line 2136
    .line 2137
    aput-byte v22, v3, v22

    .line 2138
    .line 2139
    const/16 v55, 0x2

    .line 2140
    .line 2141
    aput-byte v9, v3, v55

    .line 2142
    .line 2143
    const/16 v17, 0x3

    .line 2144
    .line 2145
    aput-byte v55, v3, v17

    .line 2146
    .line 2147
    const/16 v21, 0x4

    .line 2148
    .line 2149
    aput-byte v22, v3, v21

    .line 2150
    .line 2151
    aput-byte v12, v3, v54

    .line 2152
    .line 2153
    const/16 v58, 0x6

    .line 2154
    .line 2155
    aput-byte v17, v3, v58

    .line 2156
    .line 2157
    aput-byte v22, v3, v53

    .line 2158
    .line 2159
    const/16 v16, 0x8

    .line 2160
    .line 2161
    aput-byte v2, v3, v16

    .line 2162
    .line 2163
    const/16 v2, 0x9

    .line 2164
    .line 2165
    aput-byte v21, v3, v2

    .line 2166
    .line 2167
    aput-byte v22, v3, v24

    .line 2168
    .line 2169
    aput-byte v11, v3, v52

    .line 2170
    .line 2171
    invoke-static {v3}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v14

    .line 2175
    :cond_52
    and-int/lit8 v2, v13, 0x1

    .line 2176
    .line 2177
    if-eqz v2, :cond_53

    .line 2178
    .line 2179
    const/4 v2, 0x1

    .line 2180
    goto :goto_3f

    .line 2181
    :cond_53
    const/4 v2, 0x0

    .line 2182
    :goto_3f
    invoke-virtual {v0}, Lkm3;->A()I

    .line 2183
    .line 2184
    .line 2185
    move-result v3

    .line 2186
    invoke-virtual {v0}, Lkm3;->A()I

    .line 2187
    .line 2188
    .line 2189
    move-result v9

    .line 2190
    invoke-static {v3}, Lbf0;->f(I)I

    .line 2191
    .line 2192
    .line 2193
    move-result v12

    .line 2194
    if-eqz v2, :cond_54

    .line 2195
    .line 2196
    const/16 v55, 0x1

    .line 2197
    .line 2198
    goto :goto_40

    .line 2199
    :cond_54
    const/16 v55, 0x2

    .line 2200
    .line 2201
    :goto_40
    invoke-static {v9}, Lbf0;->g(I)I

    .line 2202
    .line 2203
    .line 2204
    move-result v2

    .line 2205
    move/from16 v60, v2

    .line 2206
    .line 2207
    move/from16 v63, v4

    .line 2208
    .line 2209
    move/from16 v24, v5

    .line 2210
    .line 2211
    move-object/from16 v56, v6

    .line 2212
    .line 2213
    move-object/from16 v64, v15

    .line 2214
    .line 2215
    move/from16 v11, v55

    .line 2216
    .line 2217
    const/16 v5, 0x8

    .line 2218
    .line 2219
    const/4 v6, 0x1

    .line 2220
    const/4 v9, -0x1

    .line 2221
    const/16 v15, 0xff

    .line 2222
    .line 2223
    move v2, v1

    .line 2224
    move/from16 v1, v63

    .line 2225
    .line 2226
    :goto_41
    const/4 v4, 0x4

    .line 2227
    goto/16 :goto_67

    .line 2228
    .line 2229
    :cond_55
    move/from16 v5, v51

    .line 2230
    .line 2231
    const/16 v24, 0xa

    .line 2232
    .line 2233
    const/16 v52, 0xb

    .line 2234
    .line 2235
    const v2, 0x61763143

    .line 2236
    .line 2237
    .line 2238
    const-string v3, "BoxParsers"

    .line 2239
    .line 2240
    if-ne v13, v2, :cond_6e

    .line 2241
    .line 2242
    add-int/lit8 v2, v10, -0x8

    .line 2243
    .line 2244
    new-array v4, v2, [B

    .line 2245
    .line 2246
    const/4 v7, 0x0

    .line 2247
    invoke-virtual {v0, v4, v7, v2}, Lkm3;->k([BII)V

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v4}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v14

    .line 2254
    add-int/lit8 v13, v49, 0x8

    .line 2255
    .line 2256
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 2257
    .line 2258
    .line 2259
    new-instance v2, Lm90;

    .line 2260
    .line 2261
    iget-object v4, v0, Lkm3;->a:[B

    .line 2262
    .line 2263
    array-length v7, v4

    .line 2264
    invoke-direct {v2, v7, v4}, Lm90;-><init>(I[B)V

    .line 2265
    .line 2266
    .line 2267
    iget v4, v0, Lkm3;->b:I

    .line 2268
    .line 2269
    const/16 v16, 0x8

    .line 2270
    .line 2271
    mul-int/lit8 v4, v4, 0x8

    .line 2272
    .line 2273
    invoke-virtual {v2, v4}, Lm90;->m(I)V

    .line 2274
    .line 2275
    .line 2276
    const/4 v13, 0x1

    .line 2277
    invoke-virtual {v2, v13}, Lm90;->p(I)V

    .line 2278
    .line 2279
    .line 2280
    const/4 v4, 0x3

    .line 2281
    invoke-virtual {v2, v4}, Lm90;->g(I)I

    .line 2282
    .line 2283
    .line 2284
    move-result v7

    .line 2285
    const/4 v4, 0x6

    .line 2286
    invoke-virtual {v2, v4}, Lm90;->o(I)V

    .line 2287
    .line 2288
    .line 2289
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2290
    .line 2291
    .line 2292
    move-result v4

    .line 2293
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2294
    .line 2295
    .line 2296
    move-result v9

    .line 2297
    const/16 v59, -0x1

    .line 2298
    .line 2299
    const/4 v11, 0x2

    .line 2300
    if-ne v7, v11, :cond_58

    .line 2301
    .line 2302
    if-eqz v4, :cond_58

    .line 2303
    .line 2304
    if-eqz v9, :cond_56

    .line 2305
    .line 2306
    const/16 v13, 0xc

    .line 2307
    .line 2308
    goto :goto_42

    .line 2309
    :cond_56
    move/from16 v13, v24

    .line 2310
    .line 2311
    :goto_42
    if-eqz v9, :cond_57

    .line 2312
    .line 2313
    const/16 v24, 0xc

    .line 2314
    .line 2315
    :cond_57
    move/from16 v62, v13

    .line 2316
    .line 2317
    :goto_43
    move/from16 v63, v24

    .line 2318
    .line 2319
    :goto_44
    const/16 v13, 0xd

    .line 2320
    .line 2321
    goto :goto_47

    .line 2322
    :cond_58
    if-gt v7, v11, :cond_5b

    .line 2323
    .line 2324
    if-eqz v4, :cond_59

    .line 2325
    .line 2326
    move/from16 v7, v24

    .line 2327
    .line 2328
    goto :goto_45

    .line 2329
    :cond_59
    const/16 v7, 0x8

    .line 2330
    .line 2331
    :goto_45
    if-eqz v4, :cond_5a

    .line 2332
    .line 2333
    goto :goto_46

    .line 2334
    :cond_5a
    const/16 v24, 0x8

    .line 2335
    .line 2336
    :goto_46
    move/from16 v62, v7

    .line 2337
    .line 2338
    goto :goto_43

    .line 2339
    :cond_5b
    move/from16 v62, v59

    .line 2340
    .line 2341
    move/from16 v63, v62

    .line 2342
    .line 2343
    goto :goto_44

    .line 2344
    :goto_47
    invoke-virtual {v2, v13}, Lm90;->o(I)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v2}, Lm90;->n()V

    .line 2348
    .line 2349
    .line 2350
    const/4 v13, 0x4

    .line 2351
    invoke-virtual {v2, v13}, Lm90;->g(I)I

    .line 2352
    .line 2353
    .line 2354
    move-result v4

    .line 2355
    const/16 v64, 0x0

    .line 2356
    .line 2357
    const/4 v13, 0x1

    .line 2358
    if-eq v4, v13, :cond_5c

    .line 2359
    .line 2360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2361
    .line 2362
    const-string v7, "Unsupported obu_type: "

    .line 2363
    .line 2364
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v2

    .line 2374
    invoke-static {v3, v2}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    new-instance v58, Lbf0;

    .line 2378
    .line 2379
    move/from16 v60, v59

    .line 2380
    .line 2381
    move/from16 v61, v59

    .line 2382
    .line 2383
    invoke-direct/range {v58 .. v64}, Lbf0;-><init>(IIIII[B)V

    .line 2384
    .line 2385
    .line 2386
    :goto_48
    move-object/from16 v2, v58

    .line 2387
    .line 2388
    const/16 v11, 0xc

    .line 2389
    .line 2390
    goto/16 :goto_50

    .line 2391
    .line 2392
    :cond_5c
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2393
    .line 2394
    .line 2395
    move-result v4

    .line 2396
    if-eqz v4, :cond_5d

    .line 2397
    .line 2398
    const-string v2, "Unsupported obu_extension_flag"

    .line 2399
    .line 2400
    invoke-static {v3, v2}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2401
    .line 2402
    .line 2403
    new-instance v58, Lbf0;

    .line 2404
    .line 2405
    move/from16 v60, v59

    .line 2406
    .line 2407
    move/from16 v61, v59

    .line 2408
    .line 2409
    invoke-direct/range {v58 .. v64}, Lbf0;-><init>(IIIII[B)V

    .line 2410
    .line 2411
    .line 2412
    goto :goto_48

    .line 2413
    :cond_5d
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2414
    .line 2415
    .line 2416
    move-result v4

    .line 2417
    invoke-virtual {v2}, Lm90;->n()V

    .line 2418
    .line 2419
    .line 2420
    if-eqz v4, :cond_5e

    .line 2421
    .line 2422
    const/16 v13, 0x8

    .line 2423
    .line 2424
    invoke-virtual {v2, v13}, Lm90;->g(I)I

    .line 2425
    .line 2426
    .line 2427
    move-result v4

    .line 2428
    move/from16 v7, v56

    .line 2429
    .line 2430
    if-le v4, v7, :cond_5e

    .line 2431
    .line 2432
    const-string v2, "Excessive obu_size"

    .line 2433
    .line 2434
    invoke-static {v3, v2}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v58, Lbf0;

    .line 2438
    .line 2439
    move/from16 v60, v59

    .line 2440
    .line 2441
    move/from16 v61, v59

    .line 2442
    .line 2443
    invoke-direct/range {v58 .. v64}, Lbf0;-><init>(IIIII[B)V

    .line 2444
    .line 2445
    .line 2446
    goto :goto_48

    .line 2447
    :cond_5e
    const/4 v4, 0x3

    .line 2448
    invoke-virtual {v2, v4}, Lm90;->g(I)I

    .line 2449
    .line 2450
    .line 2451
    move-result v7

    .line 2452
    invoke-virtual {v2}, Lm90;->n()V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2456
    .line 2457
    .line 2458
    move-result v4

    .line 2459
    if-eqz v4, :cond_5f

    .line 2460
    .line 2461
    const-string v2, "Unsupported reduced_still_picture_header"

    .line 2462
    .line 2463
    invoke-static {v3, v2}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v58, Lbf0;

    .line 2467
    .line 2468
    move/from16 v60, v59

    .line 2469
    .line 2470
    move/from16 v61, v59

    .line 2471
    .line 2472
    invoke-direct/range {v58 .. v64}, Lbf0;-><init>(IIIII[B)V

    .line 2473
    .line 2474
    .line 2475
    goto :goto_48

    .line 2476
    :cond_5f
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2477
    .line 2478
    .line 2479
    move-result v4

    .line 2480
    if-eqz v4, :cond_60

    .line 2481
    .line 2482
    const-string v2, "Unsupported timing_info_present_flag"

    .line 2483
    .line 2484
    invoke-static {v3, v2}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2485
    .line 2486
    .line 2487
    new-instance v58, Lbf0;

    .line 2488
    .line 2489
    move/from16 v60, v59

    .line 2490
    .line 2491
    move/from16 v61, v59

    .line 2492
    .line 2493
    invoke-direct/range {v58 .. v64}, Lbf0;-><init>(IIIII[B)V

    .line 2494
    .line 2495
    .line 2496
    goto :goto_48

    .line 2497
    :cond_60
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v4

    .line 2501
    if-eqz v4, :cond_61

    .line 2502
    .line 2503
    const-string v2, "Unsupported initial_display_delay_present_flag"

    .line 2504
    .line 2505
    invoke-static {v3, v2}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    new-instance v58, Lbf0;

    .line 2509
    .line 2510
    move/from16 v60, v59

    .line 2511
    .line 2512
    move/from16 v61, v59

    .line 2513
    .line 2514
    invoke-direct/range {v58 .. v64}, Lbf0;-><init>(IIIII[B)V

    .line 2515
    .line 2516
    .line 2517
    goto/16 :goto_48

    .line 2518
    .line 2519
    :cond_61
    move/from16 v3, v54

    .line 2520
    .line 2521
    invoke-virtual {v2, v3}, Lm90;->g(I)I

    .line 2522
    .line 2523
    .line 2524
    move-result v4

    .line 2525
    const/4 v9, 0x0

    .line 2526
    :goto_49
    if-gt v9, v4, :cond_63

    .line 2527
    .line 2528
    const/16 v11, 0xc

    .line 2529
    .line 2530
    invoke-virtual {v2, v11}, Lm90;->o(I)V

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v2, v3}, Lm90;->g(I)I

    .line 2534
    .line 2535
    .line 2536
    move-result v12

    .line 2537
    move/from16 v3, v53

    .line 2538
    .line 2539
    if-le v12, v3, :cond_62

    .line 2540
    .line 2541
    invoke-virtual {v2}, Lm90;->n()V

    .line 2542
    .line 2543
    .line 2544
    :cond_62
    add-int/lit8 v9, v9, 0x1

    .line 2545
    .line 2546
    const/4 v3, 0x5

    .line 2547
    const/16 v53, 0x7

    .line 2548
    .line 2549
    goto :goto_49

    .line 2550
    :cond_63
    const/16 v11, 0xc

    .line 2551
    .line 2552
    const/4 v13, 0x4

    .line 2553
    invoke-virtual {v2, v13}, Lm90;->g(I)I

    .line 2554
    .line 2555
    .line 2556
    move-result v3

    .line 2557
    invoke-virtual {v2, v13}, Lm90;->g(I)I

    .line 2558
    .line 2559
    .line 2560
    move-result v4

    .line 2561
    const/16 v22, 0x1

    .line 2562
    .line 2563
    add-int/lit8 v3, v3, 0x1

    .line 2564
    .line 2565
    invoke-virtual {v2, v3}, Lm90;->o(I)V

    .line 2566
    .line 2567
    .line 2568
    add-int/lit8 v4, v4, 0x1

    .line 2569
    .line 2570
    invoke-virtual {v2, v4}, Lm90;->o(I)V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2574
    .line 2575
    .line 2576
    move-result v3

    .line 2577
    if-eqz v3, :cond_64

    .line 2578
    .line 2579
    const/4 v3, 0x7

    .line 2580
    invoke-virtual {v2, v3}, Lm90;->o(I)V

    .line 2581
    .line 2582
    .line 2583
    goto :goto_4a

    .line 2584
    :cond_64
    const/4 v3, 0x7

    .line 2585
    :goto_4a
    invoke-virtual {v2, v3}, Lm90;->o(I)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2589
    .line 2590
    .line 2591
    move-result v3

    .line 2592
    if-eqz v3, :cond_65

    .line 2593
    .line 2594
    const/4 v4, 0x2

    .line 2595
    invoke-virtual {v2, v4}, Lm90;->o(I)V

    .line 2596
    .line 2597
    .line 2598
    :cond_65
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2599
    .line 2600
    .line 2601
    move-result v4

    .line 2602
    if-eqz v4, :cond_66

    .line 2603
    .line 2604
    const/4 v4, 0x2

    .line 2605
    const/4 v13, 0x1

    .line 2606
    goto :goto_4b

    .line 2607
    :cond_66
    const/4 v13, 0x1

    .line 2608
    invoke-virtual {v2, v13}, Lm90;->g(I)I

    .line 2609
    .line 2610
    .line 2611
    move-result v4

    .line 2612
    :goto_4b
    if-lez v4, :cond_67

    .line 2613
    .line 2614
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2615
    .line 2616
    .line 2617
    move-result v4

    .line 2618
    if-nez v4, :cond_67

    .line 2619
    .line 2620
    invoke-virtual {v2, v13}, Lm90;->o(I)V

    .line 2621
    .line 2622
    .line 2623
    :cond_67
    const/4 v4, 0x3

    .line 2624
    if-eqz v3, :cond_68

    .line 2625
    .line 2626
    invoke-virtual {v2, v4}, Lm90;->o(I)V

    .line 2627
    .line 2628
    .line 2629
    :cond_68
    invoke-virtual {v2, v4}, Lm90;->o(I)V

    .line 2630
    .line 2631
    .line 2632
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2633
    .line 2634
    .line 2635
    move-result v3

    .line 2636
    const/4 v4, 0x2

    .line 2637
    if-ne v7, v4, :cond_69

    .line 2638
    .line 2639
    if-eqz v3, :cond_69

    .line 2640
    .line 2641
    invoke-virtual {v2}, Lm90;->n()V

    .line 2642
    .line 2643
    .line 2644
    :cond_69
    const/4 v13, 0x1

    .line 2645
    if-eq v7, v13, :cond_6a

    .line 2646
    .line 2647
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2648
    .line 2649
    .line 2650
    move-result v3

    .line 2651
    if-eqz v3, :cond_6a

    .line 2652
    .line 2653
    const/4 v3, 0x1

    .line 2654
    goto :goto_4c

    .line 2655
    :cond_6a
    const/4 v3, 0x0

    .line 2656
    :goto_4c
    invoke-virtual {v2}, Lm90;->f()Z

    .line 2657
    .line 2658
    .line 2659
    move-result v4

    .line 2660
    if-eqz v4, :cond_6d

    .line 2661
    .line 2662
    const/16 v13, 0x8

    .line 2663
    .line 2664
    invoke-virtual {v2, v13}, Lm90;->g(I)I

    .line 2665
    .line 2666
    .line 2667
    move-result v4

    .line 2668
    invoke-virtual {v2, v13}, Lm90;->g(I)I

    .line 2669
    .line 2670
    .line 2671
    move-result v7

    .line 2672
    invoke-virtual {v2, v13}, Lm90;->g(I)I

    .line 2673
    .line 2674
    .line 2675
    move-result v9

    .line 2676
    const/4 v13, 0x1

    .line 2677
    if-nez v3, :cond_6b

    .line 2678
    .line 2679
    if-ne v4, v13, :cond_6b

    .line 2680
    .line 2681
    const/16 v3, 0xd

    .line 2682
    .line 2683
    if-ne v7, v3, :cond_6b

    .line 2684
    .line 2685
    if-nez v9, :cond_6b

    .line 2686
    .line 2687
    move v2, v13

    .line 2688
    goto :goto_4d

    .line 2689
    :cond_6b
    invoke-virtual {v2, v13}, Lm90;->g(I)I

    .line 2690
    .line 2691
    .line 2692
    move-result v22

    .line 2693
    move/from16 v2, v22

    .line 2694
    .line 2695
    :goto_4d
    invoke-static {v4}, Lbf0;->f(I)I

    .line 2696
    .line 2697
    .line 2698
    move-result v59

    .line 2699
    if-ne v2, v13, :cond_6c

    .line 2700
    .line 2701
    const/16 v55, 0x1

    .line 2702
    .line 2703
    goto :goto_4e

    .line 2704
    :cond_6c
    const/16 v55, 0x2

    .line 2705
    .line 2706
    :goto_4e
    invoke-static {v7}, Lbf0;->g(I)I

    .line 2707
    .line 2708
    .line 2709
    move-result v2

    .line 2710
    move/from16 v61, v59

    .line 2711
    .line 2712
    move/from16 v65, v63

    .line 2713
    .line 2714
    move/from16 v63, v2

    .line 2715
    .line 2716
    move/from16 v59, v55

    .line 2717
    .line 2718
    goto :goto_4f

    .line 2719
    :cond_6d
    move/from16 v61, v59

    .line 2720
    .line 2721
    move/from16 v65, v63

    .line 2722
    .line 2723
    move/from16 v63, v61

    .line 2724
    .line 2725
    :goto_4f
    new-instance v60, Lbf0;

    .line 2726
    .line 2727
    move-object/from16 v66, v64

    .line 2728
    .line 2729
    move/from16 v64, v62

    .line 2730
    .line 2731
    move/from16 v62, v59

    .line 2732
    .line 2733
    invoke-direct/range {v60 .. v66}, Lbf0;-><init>(IIIII[B)V

    .line 2734
    .line 2735
    .line 2736
    move-object/from16 v2, v60

    .line 2737
    .line 2738
    :goto_50
    const-string v3, "video/av01"

    .line 2739
    .line 2740
    iget v9, v2, Lbf0;->e:I

    .line 2741
    .line 2742
    iget v4, v2, Lbf0;->f:I

    .line 2743
    .line 2744
    iget v12, v2, Lbf0;->a:I

    .line 2745
    .line 2746
    iget v7, v2, Lbf0;->b:I

    .line 2747
    .line 2748
    iget v2, v2, Lbf0;->c:I

    .line 2749
    .line 2750
    move/from16 v60, v2

    .line 2751
    .line 2752
    move/from16 v24, v5

    .line 2753
    .line 2754
    move-object/from16 v56, v6

    .line 2755
    .line 2756
    move v11, v7

    .line 2757
    move/from16 v63, v9

    .line 2758
    .line 2759
    move-object/from16 v64, v15

    .line 2760
    .line 2761
    const/16 v5, 0x8

    .line 2762
    .line 2763
    const/4 v6, 0x1

    .line 2764
    const/4 v9, -0x1

    .line 2765
    const/16 v15, 0xff

    .line 2766
    .line 2767
    move v2, v1

    .line 2768
    move-object v7, v3

    .line 2769
    move v1, v4

    .line 2770
    goto/16 :goto_41

    .line 2771
    .line 2772
    :cond_6e
    const/16 v11, 0xc

    .line 2773
    .line 2774
    const v2, 0x636c6c69

    .line 2775
    .line 2776
    .line 2777
    const/16 v4, 0x19

    .line 2778
    .line 2779
    if-ne v13, v2, :cond_70

    .line 2780
    .line 2781
    if-nez v31, :cond_6f

    .line 2782
    .line 2783
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v2

    .line 2787
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2788
    .line 2789
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v2

    .line 2793
    goto :goto_51

    .line 2794
    :cond_6f
    move-object/from16 v2, v31

    .line 2795
    .line 2796
    :goto_51
    const/16 v3, 0x15

    .line 2797
    .line 2798
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2802
    .line 2803
    .line 2804
    move-result v3

    .line 2805
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2809
    .line 2810
    .line 2811
    move-result v3

    .line 2812
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2813
    .line 2814
    .line 2815
    move-object/from16 v31, v2

    .line 2816
    .line 2817
    move/from16 v24, v5

    .line 2818
    .line 2819
    move-object/from16 v56, v6

    .line 2820
    .line 2821
    move/from16 v63, v9

    .line 2822
    .line 2823
    move-object/from16 v64, v15

    .line 2824
    .line 2825
    :goto_52
    move/from16 v11, v59

    .line 2826
    .line 2827
    const/4 v4, 0x4

    .line 2828
    const/16 v5, 0x8

    .line 2829
    .line 2830
    const/4 v6, 0x1

    .line 2831
    const/4 v9, -0x1

    .line 2832
    const/16 v15, 0xff

    .line 2833
    .line 2834
    :goto_53
    move v2, v1

    .line 2835
    :goto_54
    move/from16 v1, v62

    .line 2836
    .line 2837
    goto/16 :goto_67

    .line 2838
    .line 2839
    :cond_70
    const v2, 0x6d646376

    .line 2840
    .line 2841
    .line 2842
    if-ne v13, v2, :cond_72

    .line 2843
    .line 2844
    if-nez v31, :cond_71

    .line 2845
    .line 2846
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v2

    .line 2850
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2851
    .line 2852
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v2

    .line 2856
    goto :goto_55

    .line 2857
    :cond_71
    move-object/from16 v2, v31

    .line 2858
    .line 2859
    :goto_55
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2860
    .line 2861
    .line 2862
    move-result v3

    .line 2863
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2864
    .line 2865
    .line 2866
    move-result v4

    .line 2867
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2868
    .line 2869
    .line 2870
    move-result v13

    .line 2871
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2872
    .line 2873
    .line 2874
    move-result v11

    .line 2875
    move/from16 v24, v5

    .line 2876
    .line 2877
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2878
    .line 2879
    .line 2880
    move-result v5

    .line 2881
    move-object/from16 v56, v6

    .line 2882
    .line 2883
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2884
    .line 2885
    .line 2886
    move-result v6

    .line 2887
    move-object/from16 v57, v7

    .line 2888
    .line 2889
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2890
    .line 2891
    .line 2892
    move-result v7

    .line 2893
    move/from16 v63, v9

    .line 2894
    .line 2895
    invoke-virtual {v0}, Lkm3;->x()S

    .line 2896
    .line 2897
    .line 2898
    move-result v9

    .line 2899
    invoke-virtual {v0}, Lkm3;->C()J

    .line 2900
    .line 2901
    .line 2902
    move-result-wide v52

    .line 2903
    invoke-virtual {v0}, Lkm3;->C()J

    .line 2904
    .line 2905
    .line 2906
    move-result-wide v54

    .line 2907
    move-object/from16 v64, v15

    .line 2908
    .line 2909
    const/4 v15, 0x1

    .line 2910
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2917
    .line 2918
    .line 2919
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2923
    .line 2924
    .line 2925
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2926
    .line 2927
    .line 2928
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2929
    .line 2930
    .line 2931
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2935
    .line 2936
    .line 2937
    const-wide/16 v3, 0x2710

    .line 2938
    .line 2939
    div-long v5, v52, v3

    .line 2940
    .line 2941
    long-to-int v5, v5

    .line 2942
    int-to-short v5, v5

    .line 2943
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2944
    .line 2945
    .line 2946
    div-long v3, v54, v3

    .line 2947
    .line 2948
    long-to-int v3, v3

    .line 2949
    int-to-short v3, v3

    .line 2950
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2951
    .line 2952
    .line 2953
    move-object/from16 v31, v2

    .line 2954
    .line 2955
    move-object/from16 v7, v57

    .line 2956
    .line 2957
    goto/16 :goto_52

    .line 2958
    .line 2959
    :cond_72
    move/from16 v24, v5

    .line 2960
    .line 2961
    move-object/from16 v56, v6

    .line 2962
    .line 2963
    move-object/from16 v57, v7

    .line 2964
    .line 2965
    move/from16 v63, v9

    .line 2966
    .line 2967
    move-object/from16 v64, v15

    .line 2968
    .line 2969
    const v2, 0x64323633

    .line 2970
    .line 2971
    .line 2972
    if-ne v13, v2, :cond_74

    .line 2973
    .line 2974
    if-nez v57, :cond_73

    .line 2975
    .line 2976
    const/4 v2, 0x1

    .line 2977
    :goto_56
    const/4 v5, 0x0

    .line 2978
    goto :goto_57

    .line 2979
    :cond_73
    const/4 v2, 0x0

    .line 2980
    goto :goto_56

    .line 2981
    :goto_57
    invoke-static {v5, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 2982
    .line 2983
    .line 2984
    move v2, v1

    .line 2985
    move-object/from16 v7, v27

    .line 2986
    .line 2987
    goto/16 :goto_3b

    .line 2988
    .line 2989
    :cond_74
    const/4 v5, 0x0

    .line 2990
    const v6, 0x65736473

    .line 2991
    .line 2992
    .line 2993
    if-ne v13, v6, :cond_77

    .line 2994
    .line 2995
    if-nez v57, :cond_75

    .line 2996
    .line 2997
    const/4 v2, 0x1

    .line 2998
    goto :goto_58

    .line 2999
    :cond_75
    const/4 v2, 0x0

    .line 3000
    :goto_58
    invoke-static {v5, v2}, Lwv;->p(Ljava/lang/String;Z)V

    .line 3001
    .line 3002
    .line 3003
    move/from16 v2, v49

    .line 3004
    .line 3005
    invoke-static {v2, v0}, Lrw;->c(ILkm3;)Lmw;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v2

    .line 3009
    iget-object v3, v2, Lmw;->Z:Ljava/lang/Object;

    .line 3010
    .line 3011
    check-cast v3, Ljava/lang/String;

    .line 3012
    .line 3013
    iget-object v4, v2, Lmw;->d0:Ljava/lang/Object;

    .line 3014
    .line 3015
    check-cast v4, [B

    .line 3016
    .line 3017
    if-eqz v4, :cond_76

    .line 3018
    .line 3019
    invoke-static {v4}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v14

    .line 3023
    :cond_76
    move-object/from16 v47, v2

    .line 3024
    .line 3025
    move-object v7, v3

    .line 3026
    goto/16 :goto_52

    .line 3027
    .line 3028
    :cond_77
    move/from16 v2, v49

    .line 3029
    .line 3030
    const v4, 0x62747274

    .line 3031
    .line 3032
    .line 3033
    if-ne v13, v4, :cond_78

    .line 3034
    .line 3035
    add-int/lit8 v13, v2, 0x8

    .line 3036
    .line 3037
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 3038
    .line 3039
    .line 3040
    const/4 v13, 0x4

    .line 3041
    invoke-virtual {v0, v13}, Lkm3;->O(I)V

    .line 3042
    .line 3043
    .line 3044
    invoke-virtual {v0}, Lkm3;->C()J

    .line 3045
    .line 3046
    .line 3047
    move-result-wide v2

    .line 3048
    invoke-virtual {v0}, Lkm3;->C()J

    .line 3049
    .line 3050
    .line 3051
    move-result-wide v5

    .line 3052
    new-instance v4, Lkw;

    .line 3053
    .line 3054
    invoke-direct {v4, v5, v6, v2, v3}, Lkw;-><init>(JJ)V

    .line 3055
    .line 3056
    .line 3057
    move v2, v1

    .line 3058
    move-object/from16 v46, v4

    .line 3059
    .line 3060
    :goto_59
    move-object/from16 v7, v57

    .line 3061
    .line 3062
    goto/16 :goto_3b

    .line 3063
    .line 3064
    :cond_78
    const v4, 0x70617370

    .line 3065
    .line 3066
    .line 3067
    if-ne v13, v4, :cond_79

    .line 3068
    .line 3069
    add-int/lit8 v13, v2, 0x8

    .line 3070
    .line 3071
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 3072
    .line 3073
    .line 3074
    invoke-virtual {v0}, Lkm3;->E()I

    .line 3075
    .line 3076
    .line 3077
    move-result v2

    .line 3078
    invoke-virtual {v0}, Lkm3;->E()I

    .line 3079
    .line 3080
    .line 3081
    move-result v3

    .line 3082
    int-to-float v2, v2

    .line 3083
    int-to-float v3, v3

    .line 3084
    div-float/2addr v2, v3

    .line 3085
    move/from16 v40, v2

    .line 3086
    .line 3087
    move-object/from16 v7, v57

    .line 3088
    .line 3089
    move/from16 v11, v59

    .line 3090
    .line 3091
    const/4 v4, 0x4

    .line 3092
    const/16 v5, 0x8

    .line 3093
    .line 3094
    const/4 v6, 0x1

    .line 3095
    const/4 v9, -0x1

    .line 3096
    const/16 v15, 0xff

    .line 3097
    .line 3098
    const/16 v33, 0x1

    .line 3099
    .line 3100
    goto/16 :goto_53

    .line 3101
    .line 3102
    :cond_79
    const v4, 0x73763364

    .line 3103
    .line 3104
    .line 3105
    if-ne v13, v4, :cond_7c

    .line 3106
    .line 3107
    add-int/lit8 v13, v2, 0x8

    .line 3108
    .line 3109
    :goto_5a
    sub-int v3, v13, v2

    .line 3110
    .line 3111
    if-ge v3, v10, :cond_7b

    .line 3112
    .line 3113
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 3114
    .line 3115
    .line 3116
    invoke-virtual {v0}, Lkm3;->m()I

    .line 3117
    .line 3118
    .line 3119
    move-result v3

    .line 3120
    invoke-virtual {v0}, Lkm3;->m()I

    .line 3121
    .line 3122
    .line 3123
    move-result v4

    .line 3124
    const v5, 0x70726f6a

    .line 3125
    .line 3126
    .line 3127
    if-ne v4, v5, :cond_7a

    .line 3128
    .line 3129
    iget-object v2, v0, Lkm3;->a:[B

    .line 3130
    .line 3131
    add-int/2addr v3, v13

    .line 3132
    invoke-static {v2, v13, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3133
    .line 3134
    .line 3135
    move-result-object v2

    .line 3136
    move-object v5, v2

    .line 3137
    goto :goto_5b

    .line 3138
    :cond_7a
    add-int/2addr v13, v3

    .line 3139
    goto :goto_5a

    .line 3140
    :cond_7b
    const/4 v5, 0x0

    .line 3141
    :goto_5b
    move v2, v1

    .line 3142
    move-object/from16 v38, v5

    .line 3143
    .line 3144
    goto :goto_59

    .line 3145
    :cond_7c
    const v4, 0x73743364

    .line 3146
    .line 3147
    .line 3148
    if-ne v13, v4, :cond_82

    .line 3149
    .line 3150
    invoke-virtual {v0}, Lkm3;->A()I

    .line 3151
    .line 3152
    .line 3153
    move-result v2

    .line 3154
    const/4 v4, 0x3

    .line 3155
    invoke-virtual {v0, v4}, Lkm3;->O(I)V

    .line 3156
    .line 3157
    .line 3158
    if-nez v2, :cond_81

    .line 3159
    .line 3160
    invoke-virtual {v0}, Lkm3;->A()I

    .line 3161
    .line 3162
    .line 3163
    move-result v2

    .line 3164
    if-eqz v2, :cond_80

    .line 3165
    .line 3166
    const/4 v13, 0x1

    .line 3167
    if-eq v2, v13, :cond_7f

    .line 3168
    .line 3169
    const/4 v11, 0x2

    .line 3170
    if-eq v2, v11, :cond_7e

    .line 3171
    .line 3172
    if-eq v2, v4, :cond_7d

    .line 3173
    .line 3174
    goto :goto_5c

    .line 3175
    :cond_7d
    move v1, v4

    .line 3176
    goto :goto_5c

    .line 3177
    :cond_7e
    const/4 v1, 0x2

    .line 3178
    goto :goto_5c

    .line 3179
    :cond_7f
    const/4 v1, 0x1

    .line 3180
    goto :goto_5c

    .line 3181
    :cond_80
    const/4 v1, 0x0

    .line 3182
    :cond_81
    :goto_5c
    move v2, v1

    .line 3183
    goto :goto_59

    .line 3184
    :cond_82
    const/4 v4, 0x3

    .line 3185
    const v5, 0x61707643

    .line 3186
    .line 3187
    .line 3188
    if-ne v13, v5, :cond_89

    .line 3189
    .line 3190
    add-int/lit8 v3, v10, -0xc

    .line 3191
    .line 3192
    new-array v5, v3, [B

    .line 3193
    .line 3194
    add-int/lit8 v13, v2, 0xc

    .line 3195
    .line 3196
    invoke-virtual {v0, v13}, Lkm3;->N(I)V

    .line 3197
    .line 3198
    .line 3199
    const/4 v2, 0x0

    .line 3200
    invoke-virtual {v0, v5, v2, v3}, Lkm3;->k([BII)V

    .line 3201
    .line 3202
    .line 3203
    sget-object v6, Lle0;->a:[B

    .line 3204
    .line 3205
    const/16 v6, 0x11

    .line 3206
    .line 3207
    if-lt v3, v6, :cond_83

    .line 3208
    .line 3209
    const/4 v6, 0x1

    .line 3210
    goto :goto_5d

    .line 3211
    :cond_83
    move v6, v2

    .line 3212
    :goto_5d
    const-string v7, "Invalid APV CSD length: %s"

    .line 3213
    .line 3214
    invoke-static {v3, v7, v6}, Lm04;->K(ILjava/lang/String;Z)V

    .line 3215
    .line 3216
    .line 3217
    aget-byte v6, v5, v2

    .line 3218
    .line 3219
    const/4 v13, 0x1

    .line 3220
    if-ne v6, v13, :cond_84

    .line 3221
    .line 3222
    const/4 v7, 0x1

    .line 3223
    goto :goto_5e

    .line 3224
    :cond_84
    move v7, v2

    .line 3225
    :goto_5e
    const-string v9, "Invalid APV CSD version: %s"

    .line 3226
    .line 3227
    invoke-static {v6, v9, v7}, Lm04;->K(ILjava/lang/String;Z)V

    .line 3228
    .line 3229
    .line 3230
    const/16 v54, 0x5

    .line 3231
    .line 3232
    aget-byte v6, v5, v54

    .line 3233
    .line 3234
    const/16 v15, 0xff

    .line 3235
    .line 3236
    and-int/2addr v6, v15

    .line 3237
    const/16 v58, 0x6

    .line 3238
    .line 3239
    aget-byte v7, v5, v58

    .line 3240
    .line 3241
    and-int/2addr v7, v15

    .line 3242
    const/16 v53, 0x7

    .line 3243
    .line 3244
    aget-byte v9, v5, v53

    .line 3245
    .line 3246
    and-int/2addr v9, v15

    .line 3247
    sget-object v11, Lnh5;->a:Ljava/lang/String;

    .line 3248
    .line 3249
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3250
    .line 3251
    const-string v11, ".apvl"

    .line 3252
    .line 3253
    const-string v12, ".apvb"

    .line 3254
    .line 3255
    const-string v13, "apv1.apvf"

    .line 3256
    .line 3257
    invoke-static {v13, v6, v11, v7, v12}, Lvo0;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v6

    .line 3261
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3265
    .line 3266
    .line 3267
    move-result-object v34

    .line 3268
    invoke-static {v5}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v14

    .line 3272
    new-instance v6, Lkm3;

    .line 3273
    .line 3274
    invoke-direct {v6, v5}, Lkm3;-><init>([B)V

    .line 3275
    .line 3276
    .line 3277
    new-instance v7, Lm90;

    .line 3278
    .line 3279
    invoke-direct {v7, v3, v5}, Lm90;-><init>(I[B)V

    .line 3280
    .line 3281
    .line 3282
    iget v3, v6, Lkm3;->b:I

    .line 3283
    .line 3284
    const/16 v5, 0x8

    .line 3285
    .line 3286
    mul-int/2addr v3, v5

    .line 3287
    invoke-virtual {v7, v3}, Lm90;->m(I)V

    .line 3288
    .line 3289
    .line 3290
    const/4 v6, 0x1

    .line 3291
    invoke-virtual {v7, v6}, Lm90;->p(I)V

    .line 3292
    .line 3293
    .line 3294
    invoke-virtual {v7, v5}, Lm90;->g(I)I

    .line 3295
    .line 3296
    .line 3297
    move-result v3

    .line 3298
    move v12, v2

    .line 3299
    const/4 v9, -0x1

    .line 3300
    const/4 v11, -0x1

    .line 3301
    const/4 v13, -0x1

    .line 3302
    const/16 v16, -0x1

    .line 3303
    .line 3304
    const/16 v17, -0x1

    .line 3305
    .line 3306
    :goto_5f
    if-ge v12, v3, :cond_88

    .line 3307
    .line 3308
    invoke-virtual {v7, v6}, Lm90;->p(I)V

    .line 3309
    .line 3310
    .line 3311
    invoke-virtual {v7, v5}, Lm90;->g(I)I

    .line 3312
    .line 3313
    .line 3314
    move-result v2

    .line 3315
    move/from16 v18, v17

    .line 3316
    .line 3317
    move/from16 v17, v16

    .line 3318
    .line 3319
    move/from16 v16, v13

    .line 3320
    .line 3321
    move v13, v11

    .line 3322
    move v11, v9

    .line 3323
    const/4 v9, 0x0

    .line 3324
    :goto_60
    if-ge v9, v2, :cond_87

    .line 3325
    .line 3326
    const/4 v4, 0x6

    .line 3327
    invoke-virtual {v7, v4}, Lm90;->o(I)V

    .line 3328
    .line 3329
    .line 3330
    invoke-virtual {v7}, Lm90;->f()Z

    .line 3331
    .line 3332
    .line 3333
    move-result v11

    .line 3334
    invoke-virtual {v7}, Lm90;->n()V

    .line 3335
    .line 3336
    .line 3337
    move/from16 v4, v52

    .line 3338
    .line 3339
    invoke-virtual {v7, v4}, Lm90;->p(I)V

    .line 3340
    .line 3341
    .line 3342
    const/4 v4, 0x4

    .line 3343
    invoke-virtual {v7, v4}, Lm90;->o(I)V

    .line 3344
    .line 3345
    .line 3346
    invoke-virtual {v7, v4}, Lm90;->g(I)I

    .line 3347
    .line 3348
    .line 3349
    move-result v16

    .line 3350
    add-int/lit8 v16, v16, 0x8

    .line 3351
    .line 3352
    invoke-virtual {v7, v6}, Lm90;->p(I)V

    .line 3353
    .line 3354
    .line 3355
    if-eqz v11, :cond_86

    .line 3356
    .line 3357
    invoke-virtual {v7, v5}, Lm90;->g(I)I

    .line 3358
    .line 3359
    .line 3360
    move-result v11

    .line 3361
    invoke-virtual {v7, v5}, Lm90;->g(I)I

    .line 3362
    .line 3363
    .line 3364
    move-result v13

    .line 3365
    invoke-virtual {v7, v6}, Lm90;->p(I)V

    .line 3366
    .line 3367
    .line 3368
    invoke-virtual {v7}, Lm90;->f()Z

    .line 3369
    .line 3370
    .line 3371
    move-result v17

    .line 3372
    invoke-static {v11}, Lbf0;->f(I)I

    .line 3373
    .line 3374
    .line 3375
    move-result v11

    .line 3376
    if-eqz v17, :cond_85

    .line 3377
    .line 3378
    move/from16 v17, v6

    .line 3379
    .line 3380
    goto :goto_61

    .line 3381
    :cond_85
    const/16 v17, 0x2

    .line 3382
    .line 3383
    :goto_61
    invoke-static {v13}, Lbf0;->g(I)I

    .line 3384
    .line 3385
    .line 3386
    move-result v13

    .line 3387
    move/from16 v18, v11

    .line 3388
    .line 3389
    :cond_86
    add-int/lit8 v9, v9, 0x1

    .line 3390
    .line 3391
    move/from16 v11, v16

    .line 3392
    .line 3393
    const/4 v4, 0x3

    .line 3394
    const/16 v52, 0xb

    .line 3395
    .line 3396
    goto :goto_60

    .line 3397
    :cond_87
    const/4 v4, 0x4

    .line 3398
    add-int/lit8 v12, v12, 0x1

    .line 3399
    .line 3400
    move v9, v11

    .line 3401
    move v11, v13

    .line 3402
    move/from16 v13, v16

    .line 3403
    .line 3404
    move/from16 v16, v17

    .line 3405
    .line 3406
    move/from16 v17, v18

    .line 3407
    .line 3408
    const/4 v2, 0x0

    .line 3409
    const/4 v4, 0x3

    .line 3410
    const/16 v52, 0xb

    .line 3411
    .line 3412
    goto :goto_5f

    .line 3413
    :cond_88
    const/4 v4, 0x4

    .line 3414
    new-instance v2, Lbf0;

    .line 3415
    .line 3416
    const-string v2, "video/apv"

    .line 3417
    .line 3418
    move-object v7, v2

    .line 3419
    move/from16 v60, v11

    .line 3420
    .line 3421
    move/from16 v63, v13

    .line 3422
    .line 3423
    move/from16 v11, v16

    .line 3424
    .line 3425
    move/from16 v12, v17

    .line 3426
    .line 3427
    move v2, v1

    .line 3428
    move v1, v9

    .line 3429
    const/4 v9, -0x1

    .line 3430
    goto/16 :goto_67

    .line 3431
    .line 3432
    :cond_89
    const/4 v4, 0x4

    .line 3433
    const/16 v5, 0x8

    .line 3434
    .line 3435
    const/4 v6, 0x1

    .line 3436
    const/16 v15, 0xff

    .line 3437
    .line 3438
    const v2, 0x636f6c72

    .line 3439
    .line 3440
    .line 3441
    if-ne v13, v2, :cond_8e

    .line 3442
    .line 3443
    const/4 v9, -0x1

    .line 3444
    move/from16 v7, v60

    .line 3445
    .line 3446
    if-ne v12, v9, :cond_8f

    .line 3447
    .line 3448
    if-ne v7, v9, :cond_8f

    .line 3449
    .line 3450
    invoke-virtual {v0}, Lkm3;->m()I

    .line 3451
    .line 3452
    .line 3453
    move-result v2

    .line 3454
    const v11, 0x6e636c78

    .line 3455
    .line 3456
    .line 3457
    if-eq v2, v11, :cond_8b

    .line 3458
    .line 3459
    const v11, 0x6e636c63

    .line 3460
    .line 3461
    .line 3462
    if-ne v2, v11, :cond_8a

    .line 3463
    .line 3464
    goto :goto_62

    .line 3465
    :cond_8a
    invoke-static {v2}, Ltx;->b(I)Ljava/lang/String;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v2

    .line 3469
    const-string v11, "Unsupported color type: "

    .line 3470
    .line 3471
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v2

    .line 3475
    invoke-static {v3, v2}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3476
    .line 3477
    .line 3478
    goto :goto_64

    .line 3479
    :cond_8b
    :goto_62
    invoke-virtual {v0}, Lkm3;->H()I

    .line 3480
    .line 3481
    .line 3482
    move-result v2

    .line 3483
    invoke-virtual {v0}, Lkm3;->H()I

    .line 3484
    .line 3485
    .line 3486
    move-result v3

    .line 3487
    const/4 v11, 0x2

    .line 3488
    invoke-virtual {v0, v11}, Lkm3;->O(I)V

    .line 3489
    .line 3490
    .line 3491
    const/16 v7, 0x13

    .line 3492
    .line 3493
    if-ne v10, v7, :cond_8c

    .line 3494
    .line 3495
    invoke-virtual {v0}, Lkm3;->A()I

    .line 3496
    .line 3497
    .line 3498
    move-result v7

    .line 3499
    and-int/lit16 v7, v7, 0x80

    .line 3500
    .line 3501
    if-eqz v7, :cond_8c

    .line 3502
    .line 3503
    move v7, v6

    .line 3504
    goto :goto_63

    .line 3505
    :cond_8c
    const/4 v7, 0x0

    .line 3506
    :goto_63
    invoke-static {v2}, Lbf0;->f(I)I

    .line 3507
    .line 3508
    .line 3509
    move-result v12

    .line 3510
    if-eqz v7, :cond_8d

    .line 3511
    .line 3512
    move v11, v6

    .line 3513
    :cond_8d
    invoke-static {v3}, Lbf0;->g(I)I

    .line 3514
    .line 3515
    .line 3516
    move-result v2

    .line 3517
    move/from16 v60, v2

    .line 3518
    .line 3519
    move-object/from16 v7, v57

    .line 3520
    .line 3521
    goto/16 :goto_53

    .line 3522
    .line 3523
    :cond_8e
    move/from16 v7, v60

    .line 3524
    .line 3525
    const/4 v9, -0x1

    .line 3526
    :cond_8f
    :goto_64
    move v2, v1

    .line 3527
    move/from16 v60, v7

    .line 3528
    .line 3529
    :goto_65
    move-object/from16 v7, v57

    .line 3530
    .line 3531
    move/from16 v11, v59

    .line 3532
    .line 3533
    goto/16 :goto_54

    .line 3534
    .line 3535
    :goto_66
    invoke-static {v0}, Lx20;->d(Lkm3;)Lx20;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v13

    .line 3539
    move v2, v1

    .line 3540
    move/from16 v60, v7

    .line 3541
    .line 3542
    move-object/from16 v45, v13

    .line 3543
    .line 3544
    goto :goto_65

    .line 3545
    :goto_67
    add-int v10, v48, v10

    .line 3546
    .line 3547
    move/from16 v16, v5

    .line 3548
    .line 3549
    move/from16 v4, v24

    .line 3550
    .line 3551
    move/from16 v3, v50

    .line 3552
    .line 3553
    move-object/from16 v6, v56

    .line 3554
    .line 3555
    move/from16 v5, v60

    .line 3556
    .line 3557
    move/from16 v9, v63

    .line 3558
    .line 3559
    move-object/from16 v15, v64

    .line 3560
    .line 3561
    const/16 v19, 0x0

    .line 3562
    .line 3563
    goto/16 :goto_11

    .line 3564
    .line 3565
    :goto_68
    if-eqz v45, :cond_90

    .line 3566
    .line 3567
    move-object/from16 v2, v45

    .line 3568
    .line 3569
    iget-object v2, v2, Lx20;->Y:Ljava/lang/String;

    .line 3570
    .line 3571
    const-string v3, "video/dolby-vision"

    .line 3572
    .line 3573
    goto :goto_69

    .line 3574
    :cond_90
    move-object/from16 v2, v34

    .line 3575
    .line 3576
    move-object/from16 v3, v57

    .line 3577
    .line 3578
    :goto_69
    if-nez v3, :cond_91

    .line 3579
    .line 3580
    move-object/from16 v5, p2

    .line 3581
    .line 3582
    goto/16 :goto_6c

    .line 3583
    .line 3584
    :cond_91
    new-instance v4, Lip1;

    .line 3585
    .line 3586
    invoke-direct {v4}, Lip1;-><init>()V

    .line 3587
    .line 3588
    .line 3589
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v5

    .line 3593
    iput-object v5, v4, Lip1;->a:Ljava/lang/String;

    .line 3594
    .line 3595
    invoke-static {v3}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v3

    .line 3599
    iput-object v3, v4, Lip1;->n:Ljava/lang/String;

    .line 3600
    .line 3601
    iput-object v2, v4, Lip1;->j:Ljava/lang/String;

    .line 3602
    .line 3603
    move/from16 v2, v44

    .line 3604
    .line 3605
    iput v2, v4, Lip1;->u:I

    .line 3606
    .line 3607
    move/from16 v2, v43

    .line 3608
    .line 3609
    iput v2, v4, Lip1;->v:I

    .line 3610
    .line 3611
    move/from16 v2, v42

    .line 3612
    .line 3613
    iput v2, v4, Lip1;->w:I

    .line 3614
    .line 3615
    move/from16 v2, v41

    .line 3616
    .line 3617
    iput v2, v4, Lip1;->x:I

    .line 3618
    .line 3619
    move/from16 v2, v40

    .line 3620
    .line 3621
    iput v2, v4, Lip1;->A:F

    .line 3622
    .line 3623
    move/from16 v2, v39

    .line 3624
    .line 3625
    iput v2, v4, Lip1;->z:I

    .line 3626
    .line 3627
    move-object/from16 v2, v38

    .line 3628
    .line 3629
    iput-object v2, v4, Lip1;->B:[B

    .line 3630
    .line 3631
    iput v1, v4, Lip1;->C:I

    .line 3632
    .line 3633
    iput-object v14, v4, Lip1;->q:Ljava/util/List;

    .line 3634
    .line 3635
    move/from16 v1, v37

    .line 3636
    .line 3637
    iput v1, v4, Lip1;->p:I

    .line 3638
    .line 3639
    move/from16 v1, v36

    .line 3640
    .line 3641
    iput v1, v4, Lip1;->E:I

    .line 3642
    .line 3643
    move-object/from16 v1, v35

    .line 3644
    .line 3645
    iput-object v1, v4, Lip1;->r:Li81;

    .line 3646
    .line 3647
    move-object/from16 v5, p2

    .line 3648
    .line 3649
    iput-object v5, v4, Lip1;->d:Ljava/lang/String;

    .line 3650
    .line 3651
    if-eqz v31, :cond_92

    .line 3652
    .line 3653
    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->array()[B

    .line 3654
    .line 3655
    .line 3656
    move-result-object v15

    .line 3657
    move-object/from16 v45, v15

    .line 3658
    .line 3659
    goto :goto_6a

    .line 3660
    :cond_92
    const/16 v45, 0x0

    .line 3661
    .line 3662
    :goto_6a
    new-instance v39, Lbf0;

    .line 3663
    .line 3664
    move/from16 v42, v7

    .line 3665
    .line 3666
    move/from16 v40, v12

    .line 3667
    .line 3668
    move/from16 v41, v59

    .line 3669
    .line 3670
    move/from16 v44, v62

    .line 3671
    .line 3672
    move/from16 v43, v63

    .line 3673
    .line 3674
    invoke-direct/range {v39 .. v45}, Lbf0;-><init>(IIIII[B)V

    .line 3675
    .line 3676
    .line 3677
    move-object/from16 v1, v39

    .line 3678
    .line 3679
    iput-object v1, v4, Lip1;->D:Lbf0;

    .line 3680
    .line 3681
    move-object/from16 v1, v46

    .line 3682
    .line 3683
    if-eqz v1, :cond_93

    .line 3684
    .line 3685
    iget-wide v2, v1, Lkw;->a:J

    .line 3686
    .line 3687
    invoke-static {v2, v3}, Ln74;->R(J)I

    .line 3688
    .line 3689
    .line 3690
    move-result v2

    .line 3691
    iput v2, v4, Lip1;->h:I

    .line 3692
    .line 3693
    iget-wide v1, v1, Lkw;->b:J

    .line 3694
    .line 3695
    invoke-static {v1, v2}, Ln74;->R(J)I

    .line 3696
    .line 3697
    .line 3698
    move-result v1

    .line 3699
    iput v1, v4, Lip1;->i:I

    .line 3700
    .line 3701
    goto :goto_6b

    .line 3702
    :cond_93
    move-object/from16 v1, v47

    .line 3703
    .line 3704
    if-eqz v1, :cond_94

    .line 3705
    .line 3706
    iget-wide v2, v1, Lmw;->X:J

    .line 3707
    .line 3708
    invoke-static {v2, v3}, Ln74;->R(J)I

    .line 3709
    .line 3710
    .line 3711
    move-result v2

    .line 3712
    iput v2, v4, Lip1;->h:I

    .line 3713
    .line 3714
    iget-wide v1, v1, Lmw;->Y:J

    .line 3715
    .line 3716
    invoke-static {v1, v2}, Ln74;->R(J)I

    .line 3717
    .line 3718
    .line 3719
    move-result v1

    .line 3720
    iput v1, v4, Lip1;->i:I

    .line 3721
    .line 3722
    :cond_94
    :goto_6b
    new-instance v1, Ljp1;

    .line 3723
    .line 3724
    invoke-direct {v1, v4}, Ljp1;-><init>(Lip1;)V

    .line 3725
    .line 3726
    .line 3727
    iput-object v1, v8, Low;->d:Ljava/lang/Object;

    .line 3728
    .line 3729
    :goto_6c
    add-int v2, v28, v50

    .line 3730
    .line 3731
    invoke-virtual {v0, v2}, Lkm3;->N(I)V

    .line 3732
    .line 3733
    .line 3734
    add-int/lit8 v9, v29, 0x1

    .line 3735
    .line 3736
    move-object/from16 v10, p1

    .line 3737
    .line 3738
    move/from16 v11, v30

    .line 3739
    .line 3740
    move/from16 v13, v32

    .line 3741
    .line 3742
    const/16 v12, 0xc

    .line 3743
    .line 3744
    goto/16 :goto_0

    .line 3745
    .line 3746
    :cond_95
    return-object v8
.end method

.method public static j(Lq73;Lxs1;JLi81;ZZLjr1;Z)Ljava/util/ArrayList;
    .locals 59

    move-object/from16 v0, p0

    .line 1
    iget-object v2, v0, Lq73;->e0:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_79

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq73;

    .line 4
    iget v7, v6, Ltx;->Y:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v18, v2

    move-object v1, v3

    move/from16 v37, v5

    const/16 v16, 0x0

    goto/16 :goto_5d

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lq73;->i(I)Lr73;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Lq73;->f(I)Lq73;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Lq73;->i(I)Lr73;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Lr73;->Z:Lkm3;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lkm3;->N(I)V

    .line 13
    invoke-virtual {v10}, Lkm3;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-eq v10, v12, :cond_5

    const v12, 0x73756270

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v14

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    .line 14
    :goto_2
    const-string v12, "BoxParsers"

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/4 v13, 0x4

    move/from16 v37, v5

    if-ne v10, v14, :cond_6

    move-object/from16 v4, p7

    move-object/from16 v0, v36

    const-wide/16 v39, 0x0

    goto/16 :goto_21

    :cond_6
    const-wide/16 v39, 0x0

    const v4, 0x746b6864

    .line 15
    invoke-virtual {v6, v4}, Lq73;->i(I)Lr73;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, v4, Lr73;->Z:Lkm3;

    const/16 v5, 0x8

    .line 18
    invoke-virtual {v4, v5}, Lkm3;->N(I)V

    .line 19
    invoke-virtual {v4}, Lkm3;->m()I

    move-result v18

    .line 20
    invoke-static/range {v18 .. v18}, Lrw;->e(I)I

    move-result v18

    if-nez v18, :cond_7

    goto :goto_3

    :cond_7
    move v5, v11

    .line 21
    :goto_3
    invoke-virtual {v4, v5}, Lkm3;->O(I)V

    .line 22
    invoke-virtual {v4}, Lkm3;->m()I

    move-result v21

    .line 23
    invoke-virtual {v4, v13}, Lkm3;->O(I)V

    .line 24
    iget v5, v4, Lkm3;->b:I

    if-nez v18, :cond_8

    move v8, v13

    goto :goto_4

    :cond_8
    const/16 v8, 0x8

    :goto_4
    move/from16 v15, v16

    :goto_5
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_c

    .line 25
    iget-object v11, v4, Lkm3;->a:[B

    add-int v20, v5, v15

    .line 26
    aget-byte v11, v11, v20

    if-eq v11, v14, :cond_b

    if-nez v18, :cond_9

    .line 27
    invoke-virtual {v4}, Lkm3;->C()J

    move-result-wide v22

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lkm3;->G()J

    move-result-wide v22

    :goto_6
    cmp-long v5, v22, v39

    if-nez v5, :cond_a

    :goto_7
    move-wide/from16 v26, v28

    goto :goto_8

    :cond_a
    move-wide/from16 v26, v22

    goto :goto_8

    :cond_b
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x10

    goto :goto_5

    .line 28
    :cond_c
    invoke-virtual {v4, v8}, Lkm3;->O(I)V

    goto :goto_7

    :goto_8
    const/16 v5, 0xa

    .line 29
    invoke-virtual {v4, v5}, Lkm3;->O(I)V

    .line 30
    invoke-virtual {v4}, Lkm3;->H()I

    move-result v22

    .line 31
    invoke-virtual {v4, v13}, Lkm3;->O(I)V

    .line 32
    invoke-virtual {v4}, Lkm3;->m()I

    move-result v5

    .line 33
    invoke-virtual {v4}, Lkm3;->m()I

    move-result v8

    .line 34
    invoke-virtual {v4, v13}, Lkm3;->O(I)V

    .line 35
    invoke-virtual {v4}, Lkm3;->m()I

    move-result v11

    .line 36
    invoke-virtual {v4}, Lkm3;->m()I

    move-result v15

    const/high16 v13, -0x10000

    const/high16 v14, 0x10000

    if-nez v5, :cond_e

    if-ne v8, v14, :cond_e

    if-eq v11, v13, :cond_d

    if-ne v11, v14, :cond_e

    :cond_d
    if-nez v15, :cond_e

    const/16 v5, 0x5a

    :goto_9
    move/from16 v23, v5

    :goto_a
    const/16 v5, 0x10

    goto :goto_b

    :cond_e
    if-nez v5, :cond_10

    if-ne v8, v13, :cond_10

    if-eq v11, v14, :cond_f

    if-ne v11, v13, :cond_10

    :cond_f
    if-nez v15, :cond_10

    const/16 v5, 0x10e

    goto :goto_9

    :cond_10
    if-eq v5, v13, :cond_11

    if-ne v5, v14, :cond_12

    :cond_11
    if-nez v8, :cond_12

    if-nez v11, :cond_12

    if-ne v15, v13, :cond_12

    const/16 v5, 0xb4

    goto :goto_9

    :cond_12
    move/from16 v23, v16

    goto :goto_a

    .line 37
    :goto_b
    invoke-virtual {v4, v5}, Lkm3;->O(I)V

    .line 38
    invoke-virtual {v4}, Lkm3;->x()S

    move-result v24

    const/4 v8, 0x2

    .line 39
    invoke-virtual {v4, v8}, Lkm3;->O(I)V

    .line 40
    invoke-virtual {v4}, Lkm3;->x()S

    move-result v25

    .line 41
    new-instance v20, Lqw;

    invoke-direct/range {v20 .. v27}, Lqw;-><init>(IIIIIJ)V

    move-object/from16 v4, v20

    cmp-long v8, p2, v28

    if-nez v8, :cond_13

    move-wide/from16 v45, v26

    goto :goto_c

    :cond_13
    move-wide/from16 v45, p2

    .line 42
    :goto_c
    iget-object v7, v7, Lr73;->Z:Lkm3;

    invoke-static {v7}, Lrw;->g(Lkm3;)Lw73;

    move-result-object v7

    iget-wide v7, v7, Lw73;->c:J

    cmp-long v11, v45, v28

    if-nez v11, :cond_14

    move-wide/from16 v49, v7

    move-wide/from16 v24, v28

    :goto_d
    const v7, 0x6d696e66

    goto :goto_e

    .line 43
    :cond_14
    sget-object v11, Lnh5;->a:Ljava/lang/String;

    .line 44
    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v47, 0xf4240

    move-wide/from16 v49, v7

    invoke-static/range {v45 .. v51}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v24, v7

    goto :goto_d

    .line 45
    :goto_e
    invoke-virtual {v9, v7}, Lq73;->f(I)Lq73;

    move-result-object v8

    .line 46
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 47
    invoke-virtual {v8, v7}, Lq73;->f(I)Lq73;

    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    .line 49
    invoke-virtual {v9, v7}, Lq73;->i(I)Lr73;

    move-result-object v7

    .line 50
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v7, v7, Lr73;->Z:Lkm3;

    const/16 v9, 0x8

    .line 52
    invoke-virtual {v7, v9}, Lkm3;->N(I)V

    .line 53
    invoke-virtual {v7}, Lkm3;->m()I

    move-result v9

    .line 54
    invoke-static {v9}, Lrw;->e(I)I

    move-result v9

    if-nez v9, :cond_15

    const/16 v11, 0x8

    goto :goto_f

    :cond_15
    move v11, v5

    .line 55
    :goto_f
    invoke-virtual {v7, v11}, Lkm3;->O(I)V

    .line 56
    invoke-virtual {v7}, Lkm3;->C()J

    move-result-wide v55

    .line 57
    iget v5, v7, Lkm3;->b:I

    if-nez v9, :cond_16

    const/4 v11, 0x4

    goto :goto_10

    :cond_16
    const/16 v11, 0x8

    :goto_10
    move/from16 v13, v16

    :goto_11
    if-ge v13, v11, :cond_1a

    .line 58
    iget-object v14, v7, Lkm3;->a:[B

    add-int v15, v5, v13

    .line 59
    aget-byte v14, v14, v15

    const/4 v15, -0x1

    if-eq v14, v15, :cond_19

    if-nez v9, :cond_17

    .line 60
    invoke-virtual {v7}, Lkm3;->C()J

    move-result-wide v13

    :goto_12
    move-wide/from16 v51, v13

    goto :goto_13

    :cond_17
    invoke-virtual {v7}, Lkm3;->G()J

    move-result-wide v13

    goto :goto_12

    :goto_13
    cmp-long v5, v51, v39

    if-nez v5, :cond_18

    :goto_14
    move-wide/from16 v26, v28

    goto :goto_15

    .line 61
    :cond_18
    sget-object v5, Lnh5;->a:Ljava/lang/String;

    .line 62
    sget-object v57, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v53, 0xf4240

    invoke-static/range {v51 .. v57}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v28

    goto :goto_14

    :cond_19
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    .line 63
    :cond_1a
    invoke-virtual {v7, v11}, Lkm3;->O(I)V

    goto :goto_14

    .line 64
    :goto_15
    invoke-virtual {v7}, Lkm3;->H()I

    move-result v5

    shr-int/lit8 v7, v5, 0xa

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    shr-int/lit8 v9, v5, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    const/4 v11, 0x3

    .line 65
    new-array v13, v11, [C

    aput-char v7, v13, v16

    aput-char v9, v13, v35

    const/16 v42, 0x2

    aput-char v5, v13, v42

    move/from16 v5, v16

    :goto_16
    if-ge v5, v11, :cond_1d

    .line 66
    aget-char v7, v13, v5

    const/16 v9, 0x61

    if-lt v7, v9, :cond_1c

    const/16 v9, 0x7a

    if-le v7, v9, :cond_1b

    goto :goto_17

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_1c
    :goto_17
    move-object/from16 v5, v36

    goto :goto_18

    .line 67
    :cond_1d
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v13}, Ljava/lang/String;-><init>([C)V

    :goto_18
    const v7, 0x73747364

    .line 68
    invoke-virtual {v8, v7}, Lq73;->i(I)Lr73;

    move-result-object v7

    if-nez v7, :cond_1e

    .line 69
    const-string v4, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v12, v4}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_19
    move-object/from16 v4, p7

    move-object/from16 v0, v36

    goto/16 :goto_21

    .line 70
    :cond_1e
    iget-object v7, v7, Lr73;->Z:Lkm3;

    move-object/from16 v8, p4

    move/from16 v9, p6

    invoke-static {v7, v4, v5, v8, v9}, Lrw;->i(Lkm3;Lqw;Ljava/lang/String;Li81;Z)Low;

    move-result-object v5

    if-nez p5, :cond_24

    const v7, 0x65647473

    .line 71
    invoke-virtual {v6, v7}, Lq73;->f(I)Lq73;

    move-result-object v7

    if-eqz v7, :cond_24

    const v11, 0x656c7374

    .line 72
    invoke-virtual {v7, v11}, Lq73;->i(I)Lr73;

    move-result-object v7

    if-nez v7, :cond_1f

    move-object/from16 v0, v36

    goto :goto_1d

    .line 73
    :cond_1f
    iget-object v7, v7, Lr73;->Z:Lkm3;

    const/16 v11, 0x8

    .line 74
    invoke-virtual {v7, v11}, Lkm3;->N(I)V

    .line 75
    invoke-virtual {v7}, Lkm3;->m()I

    move-result v11

    .line 76
    invoke-static {v11}, Lrw;->e(I)I

    move-result v11

    .line 77
    invoke-virtual {v7}, Lkm3;->E()I

    move-result v13

    .line 78
    new-array v14, v13, [J

    .line 79
    new-array v15, v13, [J

    move/from16 v0, v16

    :goto_1a
    if-ge v0, v13, :cond_23

    move/from16 v17, v0

    move/from16 v0, v35

    if-ne v11, v0, :cond_20

    .line 80
    invoke-virtual {v7}, Lkm3;->G()J

    move-result-wide v18

    goto :goto_1b

    :cond_20
    invoke-virtual {v7}, Lkm3;->C()J

    move-result-wide v18

    :goto_1b
    aput-wide v18, v14, v17

    if-ne v11, v0, :cond_21

    .line 81
    invoke-virtual {v7}, Lkm3;->u()J

    move-result-wide v18

    goto :goto_1c

    :cond_21
    invoke-virtual {v7}, Lkm3;->m()I

    move-result v0

    int-to-long v8, v0

    move-wide/from16 v18, v8

    :goto_1c
    aput-wide v18, v15, v17

    .line 82
    invoke-virtual {v7}, Lkm3;->x()S

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_22

    const/4 v8, 0x2

    .line 83
    invoke-virtual {v7, v8}, Lkm3;->O(I)V

    add-int/lit8 v0, v17, 0x1

    move-object/from16 v8, p4

    move/from16 v9, p6

    const/16 v35, 0x1

    goto :goto_1a

    .line 84
    :cond_22
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    return-object v36

    .line 85
    :cond_23
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_1d
    if-eqz v0, :cond_24

    .line 86
    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, [J

    .line 87
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v33, v0

    move-object/from16 v32, v7

    goto :goto_1e

    :cond_24
    move-object/from16 v32, v36

    move-object/from16 v33, v32

    .line 88
    :goto_1e
    iget-object v0, v5, Low;->d:Ljava/lang/Object;

    check-cast v0, Ljp1;

    if-nez v0, :cond_25

    goto/16 :goto_19

    .line 89
    :cond_25
    iget v7, v4, Lqw;->b:I

    if-eqz v7, :cond_27

    .line 90
    new-instance v8, Lp73;

    .line 91
    invoke-direct {v8, v7}, Lp73;-><init>(I)V

    .line 92
    invoke-virtual {v0}, Ljp1;->a()Lip1;

    move-result-object v0

    .line 93
    iget-object v7, v5, Low;->d:Ljava/lang/Object;

    check-cast v7, Ljp1;

    iget-object v7, v7, Ljp1;->l:Ll43;

    if-eqz v7, :cond_26

    const/4 v9, 0x1

    .line 94
    new-array v11, v9, [Lj43;

    aput-object v8, v11, v16

    invoke-virtual {v7, v11}, Ll43;->a([Lj43;)Ll43;

    move-result-object v7

    goto :goto_1f

    :cond_26
    const/4 v9, 0x1

    .line 95
    new-instance v7, Ll43;

    new-array v11, v9, [Lj43;

    aput-object v8, v11, v16

    invoke-direct {v7, v11}, Ll43;-><init>([Lj43;)V

    .line 96
    :goto_1f
    iput-object v7, v0, Lip1;->k:Ll43;

    .line 97
    new-instance v7, Ljp1;

    .line 98
    invoke-direct {v7, v0}, Ljp1;-><init>(Lip1;)V

    move-object/from16 v28, v7

    goto :goto_20

    :cond_27
    move-object/from16 v28, v0

    .line 99
    :goto_20
    new-instance v17, Le85;

    .line 100
    iget-boolean v0, v5, Low;->b:Z

    iget-object v7, v5, Low;->c:Ljava/lang/Object;

    move-object/from16 v30, v7

    check-cast v30, [Lf85;

    iget v5, v5, Low;->a:I

    iget v4, v4, Lqw;->a:I

    move/from16 v29, v0

    move/from16 v18, v4

    move/from16 v31, v5

    move/from16 v19, v10

    move-wide/from16 v22, v49

    move-wide/from16 v20, v55

    invoke-direct/range {v17 .. v33}, Le85;-><init>(IIJJJJLjp1;I[Lf85;I[J[J)V

    move-object/from16 v4, p7

    move-object/from16 v0, v17

    .line 101
    :goto_21
    invoke-interface {v4, v0}, Ljr1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le85;

    if-nez v0, :cond_28

    move-object/from16 v18, v2

    move-object v1, v3

    goto/16 :goto_5d

    .line 102
    :cond_28
    iget-object v5, v0, Le85;->g:Ljp1;

    const v7, 0x6d646961

    .line 103
    invoke-virtual {v6, v7}, Lq73;->f(I)Lq73;

    move-result-object v6

    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d696e66

    .line 105
    invoke-virtual {v6, v7}, Lq73;->f(I)Lq73;

    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 107
    invoke-virtual {v6, v7}, Lq73;->f(I)Lq73;

    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374737a

    .line 109
    invoke-virtual {v6, v7}, Lq73;->i(I)Lr73;

    move-result-object v7

    .line 110
    const-string v8, "audio/raw"

    const/16 v9, 0xc

    if-eqz v7, :cond_2b

    .line 111
    new-instance v10, Lrg3;

    .line 112
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 113
    iget-object v7, v7, Lr73;->Z:Lkm3;

    iput-object v7, v10, Lrg3;->Z:Ljava/lang/Object;

    .line 114
    invoke-virtual {v7, v9}, Lkm3;->N(I)V

    .line 115
    invoke-virtual {v7}, Lkm3;->E()I

    move-result v11

    .line 116
    iget-object v13, v5, Ljp1;->o:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_29

    .line 117
    iget v13, v5, Ljp1;->I:I

    iget v14, v5, Ljp1;->G:I

    .line 118
    invoke-static {v13}, Lnh5;->r(I)I

    move-result v13

    mul-int/2addr v13, v14

    .line 119
    rem-int v14, v11, v13

    if-eqz v14, :cond_29

    .line 120
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", stsz sample size: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v13

    goto :goto_22

    :cond_29
    move v15, v11

    :goto_22
    if-nez v15, :cond_2a

    const/4 v15, -0x1

    .line 121
    :cond_2a
    iput v15, v10, Lrg3;->X:I

    .line 122
    invoke-virtual {v7}, Lkm3;->E()I

    move-result v7

    iput v7, v10, Lrg3;->Y:I

    goto :goto_23

    :cond_2b
    const v7, 0x73747a32

    .line 123
    invoke-virtual {v6, v7}, Lq73;->i(I)Lr73;

    move-result-object v7

    if-eqz v7, :cond_78

    .line 124
    new-instance v10, Lpw;

    invoke-direct {v10, v7}, Lpw;-><init>(Lr73;)V

    .line 125
    :goto_23
    invoke-interface {v10}, Lnw;->q()I

    move-result v7

    if-nez v7, :cond_2c

    .line 126
    new-instance v17, Ll85;

    move/from16 v5, v16

    new-array v6, v5, [J

    new-array v7, v5, [I

    new-array v8, v5, [J

    new-array v9, v5, [I

    new-array v10, v5, [I

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v28}, Ll85;-><init>(Le85;[J[II[J[I[IZJI)V

    move-object/from16 v18, v2

    move-object v1, v3

    move-object/from16 v0, v17

    :goto_24
    const/16 v16, 0x0

    goto/16 :goto_5c

    .line 127
    :cond_2c
    iget v11, v0, Le85;->b:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2d

    iget-wide v13, v0, Le85;->f:J

    cmp-long v11, v13, v39

    if-lez v11, :cond_2d

    int-to-float v11, v7

    long-to-float v13, v13

    const v14, 0x49742400    # 1000000.0f

    div-float/2addr v13, v14

    div-float/2addr v11, v13

    .line 128
    invoke-virtual {v5}, Ljp1;->a()Lip1;

    move-result-object v5

    .line 129
    iput v11, v5, Lip1;->y:F

    .line 130
    new-instance v11, Ljp1;

    .line 131
    invoke-direct {v11, v5}, Ljp1;-><init>(Lip1;)V

    .line 132
    invoke-virtual {v0, v11}, Le85;->a(Ljp1;)Le85;

    move-result-object v0

    .line 133
    :cond_2d
    iget-object v5, v0, Le85;->g:Ljp1;

    const v11, 0x7374636f

    invoke-virtual {v6, v11}, Lq73;->i(I)Lr73;

    move-result-object v11

    if-nez v11, :cond_2e

    const v11, 0x636f3634

    .line 134
    invoke-virtual {v6, v11}, Lq73;->i(I)Lr73;

    move-result-object v11

    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    goto :goto_25

    :cond_2e
    const/4 v13, 0x0

    .line 136
    :goto_25
    iget-object v11, v11, Lr73;->Z:Lkm3;

    const v14, 0x73747363

    .line 137
    invoke-virtual {v6, v14}, Lq73;->i(I)Lr73;

    move-result-object v14

    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object v14, v14, Lr73;->Z:Lkm3;

    const v15, 0x73747473

    .line 140
    invoke-virtual {v6, v15}, Lq73;->i(I)Lr73;

    move-result-object v15

    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iget-object v15, v15, Lr73;->Z:Lkm3;

    const v9, 0x73747373

    .line 143
    invoke-virtual {v6, v9}, Lq73;->i(I)Lr73;

    move-result-object v9

    if-eqz v9, :cond_2f

    .line 144
    iget-object v9, v9, Lr73;->Z:Lkm3;

    :goto_26
    move-object/from16 v18, v2

    goto :goto_27

    :cond_2f
    move-object/from16 v9, v36

    goto :goto_26

    :goto_27
    const v2, 0x63747473

    .line 145
    invoke-virtual {v6, v2}, Lq73;->i(I)Lr73;

    move-result-object v2

    if-eqz v2, :cond_30

    .line 146
    iget-object v2, v2, Lr73;->Z:Lkm3;

    goto :goto_28

    :cond_30
    move-object/from16 v2, v36

    .line 147
    :goto_28
    new-instance v6, Llw;

    invoke-direct {v6, v14, v11, v13}, Llw;-><init>(Lkm3;Lkm3;Z)V

    const/16 v11, 0xc

    .line 148
    invoke-virtual {v15, v11}, Lkm3;->N(I)V

    .line 149
    invoke-virtual {v15}, Lkm3;->E()I

    move-result v13

    const/16 v35, 0x1

    add-int/lit8 v13, v13, -0x1

    .line 150
    invoke-virtual {v15}, Lkm3;->E()I

    move-result v14

    .line 151
    invoke-virtual {v15}, Lkm3;->E()I

    move-result v4

    if-eqz v2, :cond_31

    .line 152
    invoke-virtual {v2, v11}, Lkm3;->N(I)V

    .line 153
    invoke-virtual {v2}, Lkm3;->E()I

    move-result v17

    goto :goto_29

    :cond_31
    const/16 v17, 0x0

    :goto_29
    if-eqz v9, :cond_33

    .line 154
    invoke-virtual {v9, v11}, Lkm3;->N(I)V

    .line 155
    invoke-virtual {v9}, Lkm3;->E()I

    move-result v11

    if-lez v11, :cond_32

    .line 156
    invoke-virtual {v9}, Lkm3;->E()I

    move-result v19

    const/16 v35, 0x1

    add-int/lit8 v19, v19, -0x1

    move-object/from16 v20, v2

    goto :goto_2b

    :cond_32
    move-object/from16 v20, v2

    move-object/from16 v9, v36

    :goto_2a
    const/16 v19, -0x1

    goto :goto_2b

    :cond_33
    move-object/from16 v20, v2

    const/4 v11, 0x0

    goto :goto_2a

    .line 157
    :goto_2b
    invoke-interface {v10}, Lnw;->h()I

    move-result v2

    move-object/from16 v21, v9

    .line 158
    iget-object v9, v5, Ljp1;->o:Ljava/lang/String;

    move-object/from16 v22, v5

    const/4 v5, -0x1

    if-eq v2, v5, :cond_35

    .line 159
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    const-string v5, "audio/g711-mlaw"

    .line 160
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    const-string v5, "audio/g711-alaw"

    .line 161
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35

    :cond_34
    if-nez v13, :cond_35

    if-nez v17, :cond_35

    if-nez v11, :cond_35

    const/4 v5, 0x1

    goto :goto_2c

    :cond_35
    const/4 v5, 0x0

    .line 162
    :goto_2c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-nez v21, :cond_36

    const/16 v31, 0x1

    goto :goto_2d

    :cond_36
    const/16 v31, 0x0

    :goto_2d
    if-eqz v5, :cond_3f

    .line 163
    iget v5, v6, Llw;->a:I

    new-array v7, v5, [J

    .line 164
    new-array v9, v5, [I

    .line 165
    :goto_2e
    invoke-virtual {v6}, Llw;->a()Z

    move-result v10

    if-eqz v10, :cond_37

    .line 166
    iget v10, v6, Llw;->b:I

    iget-wide v11, v6, Llw;->d:J

    aput-wide v11, v7, v10

    .line 167
    iget v11, v6, Llw;->c:I

    aput v11, v9, v10

    goto :goto_2e

    :cond_37
    int-to-long v10, v4

    const/16 v4, 0x2000

    .line 168
    div-int/2addr v4, v2

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_2f
    if-ge v6, v5, :cond_38

    .line 169
    aget v13, v9, v6

    .line 170
    invoke-static {v13, v4}, Lnh5;->g(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    .line 171
    :cond_38
    new-array v6, v12, [J

    .line 172
    new-array v13, v12, [I

    .line 173
    new-array v14, v12, [J

    .line 174
    new-array v15, v12, [I

    move/from16 v23, v2

    move-object/from16 v17, v6

    move-object/from16 v20, v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_30
    if-ge v2, v5, :cond_3a

    .line 175
    aget v24, v9, v2

    .line 176
    aget-wide v25, v20, v2

    move/from16 v58, v21

    move/from16 v21, v2

    move/from16 v2, v19

    move/from16 v19, v58

    move/from16 v58, v24

    move/from16 v24, v5

    move/from16 v5, v58

    :goto_31
    if-lez v5, :cond_39

    .line 177
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v27

    .line 178
    aput-wide v25, v17, v19

    move/from16 v28, v4

    mul-int v4, v23, v27

    .line 179
    aput v4, v13, v19

    add-int/2addr v7, v4

    .line 180
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v29, v5

    int-to-long v4, v6

    mul-long/2addr v4, v10

    .line 181
    aput-wide v4, v14, v19

    const/16 v35, 0x1

    .line 182
    aput v35, v15, v19

    .line 183
    aget v4, v13, v19

    int-to-long v4, v4

    add-long v25, v25, v4

    add-int v6, v6, v27

    sub-int v5, v29, v27

    add-int/lit8 v19, v19, 0x1

    move/from16 v4, v28

    goto :goto_31

    :cond_39
    move/from16 v28, v4

    add-int/lit8 v4, v21, 0x1

    move/from16 v21, v19

    move/from16 v5, v24

    move/from16 v19, v2

    move v2, v4

    move/from16 v4, v28

    goto :goto_30

    :cond_3a
    int-to-long v4, v6

    mul-long/2addr v10, v4

    int-to-long v4, v7

    const/4 v2, 0x0

    if-eqz p8, :cond_3b

    .line 184
    new-array v6, v2, [J

    goto :goto_32

    :cond_3b
    move-object/from16 v6, v17

    :goto_32
    if-eqz p8, :cond_3c

    .line 185
    new-array v13, v2, [I

    :cond_3c
    if-eqz p8, :cond_3d

    .line 186
    new-array v14, v2, [J

    :cond_3d
    if-eqz p8, :cond_3e

    .line 187
    new-array v15, v2, [I

    :cond_3e
    move-object/from16 v38, v3

    move-wide v9, v10

    move/from16 v34, v12

    move-object v1, v14

    move/from16 v27, v19

    :goto_33
    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v29, v15

    goto/16 :goto_44

    :cond_3f
    const/4 v2, 0x0

    if-eqz p8, :cond_40

    .line 188
    new-array v5, v2, [J

    goto :goto_34

    :cond_40
    new-array v5, v7, [J

    :goto_34
    if-eqz p8, :cond_41

    .line 189
    new-array v9, v2, [I

    goto :goto_35

    :cond_41
    new-array v9, v7, [I

    :goto_35
    move/from16 v23, v4

    if-eqz p8, :cond_42

    .line 190
    new-array v4, v2, [J

    goto :goto_36

    :cond_42
    new-array v4, v7, [J

    :goto_36
    move-object/from16 v24, v10

    if-eqz p8, :cond_43

    .line 191
    new-array v10, v2, [I

    goto :goto_37

    :cond_43
    new-array v10, v7, [I

    :goto_37
    move-object/from16 v38, v3

    move/from16 v26, v13

    move/from16 v25, v17

    move/from16 v13, v19

    move/from16 v2, v23

    move-wide/from16 v27, v39

    move-wide/from16 v29, v27

    move-wide/from16 v32, v29

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    :goto_38
    if-ge v15, v7, :cond_4f

    const/16 v34, 0x1

    :goto_39
    if-nez v19, :cond_44

    .line 192
    invoke-virtual {v6}, Llw;->a()Z

    move-result v34

    if-eqz v34, :cond_44

    move/from16 v36, v2

    move/from16 v41, v3

    .line 193
    iget-wide v2, v6, Llw;->d:J

    move-wide/from16 v32, v2

    .line 194
    iget v2, v6, Llw;->c:I

    move/from16 v19, v2

    move/from16 v2, v36

    move/from16 v3, v41

    goto :goto_39

    :cond_44
    move/from16 v36, v2

    move/from16 v41, v3

    if-nez v34, :cond_46

    .line 195
    const-string v2, "Unexpected end of chunk data"

    invoke-static {v12, v2}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_45

    .line 196
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 197
    invoke-static {v9, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 198
    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 199
    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v6, v2

    move-object v13, v3

    move v7, v15

    move/from16 v2, v19

    move/from16 v3, v41

    move-object v15, v5

    goto/16 :goto_3e

    :cond_45
    move-object v6, v5

    move-object v13, v9

    move v7, v15

    move/from16 v2, v19

    move/from16 v3, v41

    move-object v15, v10

    goto/16 :goto_3e

    :cond_46
    move/from16 v3, v41

    if-eqz v20, :cond_48

    :goto_3a
    if-nez v23, :cond_47

    if-lez v25, :cond_47

    .line 200
    invoke-virtual/range {v20 .. v20}, Lkm3;->E()I

    move-result v23

    .line 201
    invoke-virtual/range {v20 .. v20}, Lkm3;->m()I

    move-result v3

    add-int/lit8 v25, v25, -0x1

    goto :goto_3a

    :cond_47
    add-int/lit8 v23, v23, -0x1

    .line 202
    :cond_48
    invoke-interface/range {v24 .. v24}, Lnw;->r()I

    move-result v2

    move-object/from16 v44, v4

    move-object/from16 v34, v5

    int-to-long v4, v2

    add-long v29, v29, v4

    if-le v2, v1, :cond_49

    move v1, v2

    :cond_49
    if-nez p8, :cond_4b

    .line 203
    aput-wide v32, v34, v15

    .line 204
    aput v2, v9, v15

    move/from16 v41, v1

    int-to-long v1, v3

    add-long v1, v27, v1

    .line 205
    aput-wide v1, v44, v15

    if-nez v21, :cond_4a

    const/4 v1, 0x1

    goto :goto_3b

    :cond_4a
    const/4 v1, 0x0

    .line 206
    :goto_3b
    aput v1, v10, v15

    if-ne v15, v13, :cond_4c

    const/16 v35, 0x1

    .line 207
    aput v35, v10, v15

    .line 208
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_4b
    move/from16 v41, v1

    :cond_4c
    :goto_3c
    if-eqz v21, :cond_4d

    if-ne v15, v13, :cond_4d

    add-int/lit8 v11, v11, -0x1

    if-lez v11, :cond_4d

    .line 209
    invoke-virtual/range {v21 .. v21}, Lkm3;->E()I

    move-result v1

    const/16 v35, 0x1

    add-int/lit8 v1, v1, -0x1

    move v13, v1

    :cond_4d
    move/from16 v1, v36

    move/from16 v36, v3

    int-to-long v2, v1

    add-long v27, v27, v2

    add-int/lit8 v14, v14, -0x1

    if-nez v14, :cond_4e

    if-lez v26, :cond_4e

    .line 210
    invoke-virtual/range {v17 .. v17}, Lkm3;->E()I

    move-result v1

    .line 211
    invoke-virtual/range {v17 .. v17}, Lkm3;->m()I

    move-result v2

    add-int/lit8 v26, v26, -0x1

    move v14, v1

    goto :goto_3d

    :cond_4e
    move v2, v1

    :goto_3d
    add-long v32, v32, v4

    add-int/lit8 v19, v19, -0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v34

    move/from16 v3, v36

    move/from16 v1, v41

    move-object/from16 v4, v44

    goto/16 :goto_38

    :cond_4f
    move-object/from16 v44, v4

    move-object/from16 v34, v5

    move-object v13, v9

    move-object v15, v10

    move/from16 v2, v19

    move-object/from16 v6, v34

    :goto_3e
    int-to-long v9, v3

    add-long v9, v27, v9

    if-eqz v20, :cond_51

    :goto_3f
    if-lez v25, :cond_51

    .line 212
    invoke-virtual/range {v20 .. v20}, Lkm3;->E()I

    move-result v3

    if-eqz v3, :cond_50

    const/4 v3, 0x0

    goto :goto_40

    .line 213
    :cond_50
    invoke-virtual/range {v20 .. v20}, Lkm3;->m()I

    add-int/lit8 v25, v25, -0x1

    goto :goto_3f

    :cond_51
    const/4 v3, 0x1

    :goto_40
    if-nez v11, :cond_53

    if-nez v14, :cond_53

    if-nez v2, :cond_53

    if-nez v26, :cond_53

    if-nez v23, :cond_53

    if-nez v3, :cond_52

    goto :goto_41

    :cond_52
    move/from16 v17, v1

    goto :goto_43

    .line 214
    :cond_53
    :goto_41
    new-instance v5, Ljava/lang/StringBuilder;

    move/from16 v17, v1

    const-string v1, "Inconsistent stbl box for track "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Le85;->a:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": remainingSynchronizationSamples "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesInChunk "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingTimestampDeltaChanges "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v3, :cond_54

    .line 215
    const-string v1, ", ctts invalid"

    goto :goto_42

    :cond_54
    const-string v1, ""

    :goto_42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-static {v12, v1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_43
    move-object v1, v4

    move/from16 v34, v7

    move/from16 v27, v17

    move-wide/from16 v4, v29

    goto/16 :goto_33

    .line 217
    :goto_44
    iget-wide v2, v0, Le85;->f:J

    cmp-long v6, v2, v39

    const-wide/32 v19, 0x7fffffff

    if-lez v6, :cond_55

    const-wide/16 v6, 0x8

    mul-long v44, v4, v6

    const-wide/32 v46, 0xf4240

    .line 218
    sget-object v50, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v48, v2

    .line 219
    invoke-static/range {v44 .. v50}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    cmp-long v4, v2, v39

    if-lez v4, :cond_55

    cmp-long v4, v2, v19

    if-gez v4, :cond_55

    .line 220
    invoke-virtual/range {v22 .. v22}, Ljp1;->a()Lip1;

    move-result-object v4

    long-to-int v2, v2

    .line 221
    iput v2, v4, Lip1;->h:I

    .line 222
    new-instance v2, Ljp1;

    .line 223
    invoke-direct {v2, v4}, Ljp1;-><init>(Lip1;)V

    .line 224
    invoke-virtual {v0, v2}, Le85;->a(Ljp1;)Le85;

    move-result-object v0

    .line 225
    :cond_55
    iget v2, v0, Le85;->b:I

    iget-wide v13, v0, Le85;->c:J

    iget-object v3, v0, Le85;->g:Ljp1;

    iget-object v4, v0, Le85;->j:[J

    iget-object v5, v0, Le85;->i:[J

    .line 226
    sget-object v50, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    move-object/from16 v15, v50

    invoke-static/range {v9 .. v15}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    .line 227
    invoke-static {v8}, Ln74;->X(Ljava/util/Collection;)[I

    move-result-object v30

    if-nez v5, :cond_57

    if-nez p8, :cond_56

    .line 228
    invoke-static {v1, v13, v14}, Lnh5;->V([JJ)V

    .line 229
    :cond_56
    new-instance v23, Ll85;

    move-object/from16 v24, v0

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v34}, Ll85;-><init>(Le85;[J[II[J[I[IZJI)V

    :goto_45
    move-object/from16 v0, v23

    move-object/from16 v1, v38

    goto/16 :goto_24

    :cond_57
    move-object/from16 v28, v1

    const-wide/16 v6, -0x1

    if-eqz p8, :cond_5b

    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    array-length v1, v5

    const/4 v8, 0x1

    if-ne v1, v8, :cond_58

    const/16 v16, 0x0

    aget-wide v1, v5, v16

    cmp-long v1, v1, v39

    if-nez v1, :cond_58

    .line 232
    aget-wide v1, v4, v16

    sub-long v44, v9, v1

    const-wide/32 v46, 0xf4240

    .line 233
    iget-wide v1, v0, Le85;->c:J

    move-wide/from16 v48, v1

    .line 234
    invoke-static/range {v44 .. v50}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    :goto_46
    move-wide/from16 v32, v1

    goto :goto_48

    :cond_58
    move-object v11, v4

    move-wide/from16 v3, v39

    const/4 v1, 0x0

    .line 235
    :goto_47
    array-length v2, v5

    if-ge v1, v2, :cond_5a

    .line 236
    aget-wide v8, v11, v1

    cmp-long v2, v8, v6

    if-eqz v2, :cond_59

    .line 237
    aget-wide v8, v5, v1

    add-long/2addr v3, v8

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 238
    :cond_5a
    iget-wide v7, v0, Le85;->d:J

    .line 239
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    goto :goto_46

    .line 240
    :goto_48
    new-instance v23, Ll85;

    move-object/from16 v24, v0

    invoke-direct/range {v23 .. v34}, Ll85;-><init>(Le85;[J[II[J[I[IZJI)V

    goto :goto_45

    :cond_5b
    move-object v11, v4

    move-object/from16 v4, v28

    .line 241
    array-length v1, v5

    const/4 v12, 0x1

    if-ne v1, v12, :cond_5e

    if-ne v2, v12, :cond_5e

    array-length v1, v4

    const/4 v15, 0x2

    if-lt v1, v15, :cond_5e

    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 243
    aget-wide v21, v11, v1

    .line 244
    aget-wide v44, v5, v1

    move-wide/from16 v23, v6

    iget-wide v6, v0, Le85;->c:J

    move/from16 v35, v12

    move-wide/from16 v32, v13

    iget-wide v12, v0, Le85;->d:J

    move-wide/from16 v46, v6

    move-wide/from16 v48, v12

    .line 245
    invoke-static/range {v44 .. v50}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    add-long v6, v21, v6

    .line 246
    array-length v12, v4

    add-int/lit8 v12, v12, -0x1

    const/4 v13, 0x4

    .line 247
    invoke-static {v13, v1, v12}, Lnh5;->i(III)I

    move-result v14

    .line 248
    array-length v15, v4

    sub-int/2addr v15, v13

    .line 249
    invoke-static {v15, v1, v12}, Lnh5;->i(III)I

    move-result v12

    .line 250
    aget-wide v41, v4, v1

    cmp-long v1, v41, v21

    if-gtz v1, :cond_5c

    aget-wide v13, v4, v14

    cmp-long v1, v21, v13

    if-gez v1, :cond_5c

    aget-wide v12, v4, v12

    cmp-long v1, v12, v6

    if-gez v1, :cond_5c

    const-wide/16 v12, 0x2

    add-long/2addr v12, v9

    cmp-long v1, v6, v12

    if-gtz v1, :cond_5c

    sub-long v6, v9, v6

    move-wide/from16 v12, v39

    .line 251
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/16 v16, 0x0

    .line 252
    aget-wide v14, v4, v16

    sub-long v44, v21, v14

    iget v1, v3, Ljp1;->H:I

    int-to-long v14, v1

    iget-wide v12, v0, Le85;->c:J

    move-wide/from16 v48, v12

    move-wide/from16 v46, v14

    .line 253
    invoke-static/range {v44 .. v50}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    .line 254
    iget v1, v3, Ljp1;->H:I

    int-to-long v14, v1

    move-wide/from16 v44, v6

    iget-wide v6, v0, Le85;->c:J

    move-wide/from16 v48, v6

    move-wide/from16 v46, v14

    .line 255
    invoke-static/range {v44 .. v50}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    cmp-long v1, v12, v39

    if-nez v1, :cond_5d

    cmp-long v1, v6, v39

    if-eqz v1, :cond_5c

    goto :goto_49

    :cond_5c
    move-object/from16 v12, p1

    goto :goto_4a

    :cond_5d
    :goto_49
    cmp-long v1, v12, v19

    if-gtz v1, :cond_5c

    cmp-long v1, v6, v19

    if-gtz v1, :cond_5c

    long-to-int v1, v12

    move-object/from16 v12, p1

    .line 256
    iput v1, v12, Lxs1;->a:I

    long-to-int v1, v6

    .line 257
    iput v1, v12, Lxs1;->b:I

    move-wide/from16 v13, v32

    .line 258
    invoke-static {v4, v13, v14}, Lnh5;->V([JJ)V

    const/16 v16, 0x0

    .line 259
    aget-wide v44, v5, v16

    const-wide/32 v46, 0xf4240

    iget-wide v1, v0, Le85;->d:J

    move-wide/from16 v48, v1

    .line 260
    invoke-static/range {v44 .. v50}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    .line 261
    new-instance v23, Ll85;

    move-object/from16 v24, v0

    move-object/from16 v28, v4

    invoke-direct/range {v23 .. v34}, Ll85;-><init>(Le85;[J[II[J[I[IZJI)V

    goto/16 :goto_45

    :cond_5e
    move-object/from16 v12, p1

    move-wide/from16 v23, v6

    .line 262
    :goto_4a
    array-length v1, v5

    const/4 v6, 0x1

    if-ne v1, v6, :cond_60

    const/16 v16, 0x0

    aget-wide v6, v5, v16

    const-wide/16 v39, 0x0

    cmp-long v1, v6, v39

    if-nez v1, :cond_60

    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    aget-wide v1, v11, v16

    const/4 v5, 0x0

    .line 265
    :goto_4b
    array-length v3, v4

    if-ge v5, v3, :cond_5f

    .line 266
    aget-wide v6, v4, v5

    sub-long v39, v6, v1

    iget-wide v6, v0, Le85;->c:J

    .line 267
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v41, 0xf4240

    move-wide/from16 v43, v6

    invoke-static/range {v39 .. v45}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    .line 268
    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :cond_5f
    sub-long v39, v9, v1

    .line 269
    iget-wide v1, v0, Le85;->c:J

    .line 270
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v41, 0xf4240

    move-wide/from16 v43, v1

    invoke-static/range {v39 .. v45}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    .line 271
    new-instance v23, Ll85;

    move-object/from16 v24, v0

    move-object/from16 v28, v4

    invoke-direct/range {v23 .. v34}, Ll85;-><init>(Le85;[J[II[J[I[IZJI)V

    goto/16 :goto_45

    :cond_60
    move-object/from16 v6, v25

    move-object/from16 v13, v26

    move-object/from16 v15, v29

    move/from16 v7, v34

    const/4 v9, 0x1

    if-ne v2, v9, :cond_61

    const/4 v1, 0x1

    goto :goto_4c

    :cond_61
    const/4 v1, 0x0

    .line 272
    :goto_4c
    array-length v2, v5

    new-array v2, v2, [I

    .line 273
    array-length v9, v5

    new-array v9, v9, [I

    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    .line 275
    :goto_4d
    array-length v9, v5

    if-ge v10, v9, :cond_6a

    move/from16 v21, v10

    .line 276
    aget-wide v9, v11, v21

    cmp-long v22, v9, v23

    if-eqz v22, :cond_69

    .line 277
    aget-wide v41, v5, v21

    move-object/from16 v22, v11

    iget-wide v11, v0, Le85;->c:J

    move-wide/from16 v43, v11

    iget-wide v11, v0, Le85;->d:J

    .line 278
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v45, v11

    invoke-static/range {v41 .. v47}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    add-long/2addr v11, v9

    move/from16 v25, v14

    const/4 v14, 0x1

    .line 279
    invoke-static {v4, v9, v10, v14}, Lnh5;->f([JJZ)I

    move-result v9

    aput v9, v17, v21

    .line 280
    invoke-static {v4, v11, v12, v1}, Lnh5;->b([JJZ)I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    move/from16 v26, v1

    move v14, v10

    move v10, v9

    const/4 v9, 0x0

    .line 281
    :goto_4e
    array-length v1, v4

    if-ge v10, v1, :cond_64

    .line 282
    aget-wide v28, v4, v10

    cmp-long v1, v28, v11

    if-gez v1, :cond_62

    move v14, v10

    goto :goto_4f

    :cond_62
    add-int/lit8 v9, v9, 0x1

    .line 283
    iget v1, v3, Ljp1;->q:I

    if-le v9, v1, :cond_63

    goto :goto_50

    :cond_63
    :goto_4f
    add-int/lit8 v10, v10, 0x1

    goto :goto_4e

    :cond_64
    :goto_50
    add-int/lit8 v14, v14, 0x1

    .line 284
    aput v14, v20, v21

    .line 285
    aget v1, v17, v21

    .line 286
    :goto_51
    aget v9, v17, v21

    if-lez v9, :cond_65

    aget v10, v15, v9

    const/16 v35, 0x1

    and-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_66

    add-int/lit8 v9, v9, -0x1

    .line 287
    aput v9, v17, v21

    goto :goto_51

    :cond_65
    const/16 v35, 0x1

    :cond_66
    const/16 v16, 0x0

    if-nez v9, :cond_67

    .line 288
    aget v9, v15, v16

    and-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_67

    .line 289
    aput v1, v17, v21

    .line 290
    :goto_52
    aget v1, v17, v21

    aget v9, v20, v21

    if-ge v1, v9, :cond_67

    aget v9, v15, v1

    and-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_67

    add-int/lit8 v1, v1, 0x1

    .line 291
    aput v1, v17, v21

    const/16 v35, 0x1

    goto :goto_52

    .line 292
    :cond_67
    aget v1, v20, v21

    aget v9, v17, v21

    sub-int v10, v1, v9

    add-int/2addr v10, v2

    if-eq v8, v9, :cond_68

    const/4 v2, 0x1

    goto :goto_53

    :cond_68
    move/from16 v2, v16

    :goto_53
    or-int v2, v25, v2

    move v8, v1

    move v14, v2

    move v2, v10

    goto :goto_54

    :cond_69
    move/from16 v26, v1

    move-object/from16 v22, v11

    move/from16 v25, v14

    const/16 v16, 0x0

    :goto_54
    add-int/lit8 v10, v21, 0x1

    move-object/from16 v12, p1

    move-object/from16 v11, v22

    move/from16 v1, v26

    goto/16 :goto_4d

    :cond_6a
    move-object/from16 v22, v11

    move/from16 v25, v14

    const/16 v16, 0x0

    if-eq v2, v7, :cond_6b

    const/4 v1, 0x1

    goto :goto_55

    :cond_6b
    move/from16 v1, v16

    :goto_55
    or-int v1, v25, v1

    if-eqz v1, :cond_6c

    .line 293
    new-array v7, v2, [J

    goto :goto_56

    :cond_6c
    move-object v7, v6

    :goto_56
    if-eqz v1, :cond_6d

    .line 294
    new-array v8, v2, [I

    goto :goto_57

    :cond_6d
    move-object v8, v13

    :goto_57
    if-eqz v1, :cond_6e

    move/from16 v27, v16

    :cond_6e
    if-eqz v1, :cond_6f

    .line 295
    new-array v9, v2, [I

    goto :goto_58

    :cond_6f
    move-object v9, v15

    :goto_58
    if-eqz v1, :cond_70

    .line 296
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_59

    :cond_70
    move-object/from16 v10, v19

    .line 297
    :goto_59
    new-array v2, v2, [J

    move/from16 v21, v1

    move/from16 v11, v16

    move v12, v11

    move v14, v12

    move/from16 v19, v27

    const-wide/16 v23, 0x0

    .line 298
    :goto_5a
    array-length v1, v5

    if-ge v11, v1, :cond_76

    .line 299
    aget-wide v32, v22, v11

    .line 300
    aget v1, v17, v11

    move-object/from16 v30, v2

    .line 301
    aget v2, v20, v11

    move-object/from16 v34, v3

    if-eqz v21, :cond_71

    sub-int v3, v2, v1

    .line 302
    invoke-static {v6, v1, v7, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    invoke-static {v13, v1, v8, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    invoke-static {v15, v1, v9, v14, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_71
    move/from16 v3, v19

    :goto_5b
    if-ge v1, v2, :cond_75

    move/from16 v19, v1

    move/from16 v36, v2

    .line 305
    iget-wide v1, v0, Le85;->d:J

    .line 306
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v25, 0xf4240

    move-wide/from16 v27, v1

    invoke-static/range {v23 .. v29}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    .line 307
    aget-wide v25, v4, v19

    sub-long v41, v25, v32

    const-wide/32 v43, 0xf4240

    move-wide/from16 v25, v1

    iget-wide v1, v0, Le85;->c:J

    move-wide/from16 v45, v1

    move-object/from16 v47, v29

    .line 308
    invoke-static/range {v41 .. v47}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    const-wide/16 v39, 0x0

    cmp-long v27, v1, v39

    if-gez v27, :cond_72

    const/4 v12, 0x1

    :cond_72
    add-long v1, v25, v1

    .line 309
    aput-wide v1, v30, v14

    if-eqz v21, :cond_73

    .line 310
    aget v1, v8, v14

    if-le v1, v3, :cond_73

    .line 311
    aget v3, v13, v19

    :cond_73
    if-eqz v21, :cond_74

    if-nez v31, :cond_74

    .line 312
    aget v1, v9, v14

    const/16 v35, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_74

    .line 313
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_74
    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v1, v19, 0x1

    move/from16 v2, v36

    goto :goto_5b

    :cond_75
    const-wide/16 v39, 0x0

    .line 314
    aget-wide v1, v5, v11

    add-long v23, v23, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v19, v3

    move-object/from16 v2, v30

    move-object/from16 v3, v34

    goto :goto_5a

    :cond_76
    move-object/from16 v30, v2

    move-object/from16 v34, v3

    .line 315
    iget-wide v1, v0, Le85;->d:J

    .line 316
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v25, 0xf4240

    move-wide/from16 v27, v1

    invoke-static/range {v23 .. v29}, Lnh5;->W(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    if-eqz v12, :cond_77

    .line 317
    invoke-virtual/range {v34 .. v34}, Ljp1;->a()Lip1;

    move-result-object v1

    const/4 v12, 0x1

    .line 318
    iput-boolean v12, v1, Lip1;->t:Z

    .line 319
    new-instance v2, Ljp1;

    .line 320
    invoke-direct {v2, v1}, Ljp1;-><init>(Lip1;)V

    .line 321
    invoke-virtual {v0, v2}, Le85;->a(Ljp1;)Le85;

    move-result-object v0

    :cond_77
    move-object/from16 v24, v0

    .line 322
    new-instance v23, Ll85;

    .line 323
    invoke-static {v10}, Ln74;->X(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v1, v7

    move/from16 v34, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    move/from16 v27, v19

    move-object/from16 v28, v30

    move-object/from16 v30, v0

    invoke-direct/range {v23 .. v34}, Ll85;-><init>(Le85;[J[II[J[I[IZJI)V

    move-object/from16 v0, v23

    move-object/from16 v1, v38

    .line 324
    :goto_5c
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5d
    add-int/lit8 v5, v37, 0x1

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v2, v18

    goto/16 :goto_0

    .line 325
    :cond_78
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    move-result-object v0

    throw v0

    :cond_79
    move-object v1, v3

    return-object v1
.end method

.method public static k(Lr73;)Ll43;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lr73;->Z:Lkm3;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lkm3;->N(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ll43;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lj43;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Ll43;-><init>([Lj43;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lkm3;->a()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_3e

    .line 23
    .line 24
    iget v4, v1, Lkm3;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lkm3;->m()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Lkm3;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const v7, 0x6d657461

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-ne v6, v7, :cond_2f

    .line 40
    .line 41
    invoke-virtual {v1, v4}, Lkm3;->N(I)V

    .line 42
    .line 43
    .line 44
    add-int v6, v4, v5

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lkm3;->O(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lrw;->a(Lkm3;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget v7, v1, Lkm3;->b:I

    .line 53
    .line 54
    if-ge v7, v6, :cond_2b

    .line 55
    .line 56
    invoke-virtual {v1}, Lkm3;->m()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v1}, Lkm3;->m()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const v15, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v14, v15, :cond_2d

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lkm3;->N(I)V

    .line 70
    .line 71
    .line 72
    add-int/2addr v7, v13

    .line 73
    invoke-virtual {v1, v0}, Lkm3;->O(I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget v13, v1, Lkm3;->b:I

    .line 82
    .line 83
    if-ge v13, v7, :cond_2a

    .line 84
    .line 85
    const-string v14, "Skipped unknown metadata entry: "

    .line 86
    .line 87
    invoke-virtual {v1}, Lkm3;->m()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    add-int/2addr v15, v13

    .line 92
    invoke-virtual {v1}, Lkm3;->m()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    shr-int/lit8 v0, v13, 0x18

    .line 97
    .line 98
    and-int/lit16 v0, v0, 0xff

    .line 99
    .line 100
    const/16 v10, 0xa9

    .line 101
    .line 102
    const-string v9, "TCON"

    .line 103
    .line 104
    const-string v8, "MetadataUtil"

    .line 105
    .line 106
    if-eq v0, v10, :cond_0

    .line 107
    .line 108
    const/16 v10, 0xfd

    .line 109
    .line 110
    if-ne v0, v10, :cond_1

    .line 111
    .line 112
    :cond_0
    const/4 v3, -0x1

    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_1
    const v0, 0x676e7265

    .line 116
    .line 117
    .line 118
    if-ne v13, v0, :cond_3

    .line 119
    .line 120
    :try_start_0
    invoke-static {v1}, Lly;->H(Lkm3;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-int/2addr v0, v11

    .line 125
    invoke-static {v0}, Lg22;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    new-instance v8, Ld45;

    .line 132
    .line 133
    invoke-static {v0}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v8, v9, v12, v0}, Ld45;-><init>(Ljava/lang/String;Ljava/lang/String;Lz24;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_2
    const-string v0, "Failed to parse standard genre code"

    .line 142
    .line 143
    invoke-static {v8, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    move-object v8, v12

    .line 147
    :goto_3
    invoke-virtual {v1, v15}, Lkm3;->N(I)V

    .line 148
    .line 149
    .line 150
    const/4 v3, -0x1

    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_3
    const v0, 0x6469736b

    .line 154
    .line 155
    .line 156
    if-ne v13, v0, :cond_4

    .line 157
    .line 158
    :try_start_1
    const-string v0, "TPOS"

    .line 159
    .line 160
    invoke-static {v13, v1, v0}, Lly;->G(ILkm3;Ljava/lang/String;)Ld45;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_4
    const v0, 0x74726b6e

    .line 169
    .line 170
    .line 171
    if-ne v13, v0, :cond_5

    .line 172
    .line 173
    const-string v0, "TRCK"

    .line 174
    .line 175
    invoke-static {v13, v1, v0}, Lly;->G(ILkm3;Ljava/lang/String;)Ld45;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const v0, 0x746d706f

    .line 181
    .line 182
    .line 183
    if-ne v13, v0, :cond_6

    .line 184
    .line 185
    const-string v0, "TBPM"

    .line 186
    .line 187
    invoke-static {v13, v0, v1, v11, v3}, Lly;->I(ILjava/lang/String;Lkm3;ZZ)Le22;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    const v0, 0x6370696c

    .line 193
    .line 194
    .line 195
    if-ne v13, v0, :cond_7

    .line 196
    .line 197
    const-string v0, "TCMP"

    .line 198
    .line 199
    invoke-static {v13, v0, v1, v11, v11}, Lly;->I(ILjava/lang/String;Lkm3;ZZ)Le22;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const v0, 0x636f7672

    .line 205
    .line 206
    .line 207
    if-ne v13, v0, :cond_8

    .line 208
    .line 209
    invoke-static {v1}, Lly;->F(Lkm3;)Lkj;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    const v0, 0x61415254

    .line 215
    .line 216
    .line 217
    if-ne v13, v0, :cond_9

    .line 218
    .line 219
    const-string v0, "TPE2"

    .line 220
    .line 221
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    const v0, 0x736f6e6d

    .line 227
    .line 228
    .line 229
    if-ne v13, v0, :cond_a

    .line 230
    .line 231
    const-string v0, "TSOT"

    .line 232
    .line 233
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    const v0, 0x736f616c

    .line 239
    .line 240
    .line 241
    if-ne v13, v0, :cond_b

    .line 242
    .line 243
    const-string v0, "TSOA"

    .line 244
    .line 245
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    goto :goto_3

    .line 250
    :cond_b
    const v0, 0x736f6172

    .line 251
    .line 252
    .line 253
    if-ne v13, v0, :cond_c

    .line 254
    .line 255
    const-string v0, "TSOP"

    .line 256
    .line 257
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    goto :goto_3

    .line 262
    :cond_c
    const v0, 0x736f6161

    .line 263
    .line 264
    .line 265
    if-ne v13, v0, :cond_d

    .line 266
    .line 267
    const-string v0, "TSO2"

    .line 268
    .line 269
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    goto :goto_3

    .line 274
    :cond_d
    const v0, 0x736f636f

    .line 275
    .line 276
    .line 277
    if-ne v13, v0, :cond_e

    .line 278
    .line 279
    const-string v0, "TSOC"

    .line 280
    .line 281
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_e
    const v0, 0x72746e67

    .line 288
    .line 289
    .line 290
    if-ne v13, v0, :cond_f

    .line 291
    .line 292
    const-string v0, "ITUNESADVISORY"

    .line 293
    .line 294
    invoke-static {v13, v0, v1, v3, v3}, Lly;->I(ILjava/lang/String;Lkm3;ZZ)Le22;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_f
    const v0, 0x70676170

    .line 301
    .line 302
    .line 303
    if-ne v13, v0, :cond_10

    .line 304
    .line 305
    const-string v0, "ITUNESGAPLESS"

    .line 306
    .line 307
    invoke-static {v13, v0, v1, v3, v11}, Lly;->I(ILjava/lang/String;Lkm3;ZZ)Le22;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    goto/16 :goto_3

    .line 312
    .line 313
    :cond_10
    const v0, 0x736f736e

    .line 314
    .line 315
    .line 316
    if-ne v13, v0, :cond_11

    .line 317
    .line 318
    const-string v0, "TVSHOWSORT"

    .line 319
    .line 320
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_11
    const v0, 0x74767368

    .line 327
    .line 328
    .line 329
    if-ne v13, v0, :cond_12

    .line 330
    .line 331
    const-string v0, "TVSHOW"

    .line 332
    .line 333
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_12
    const v0, 0x2d2d2d2d

    .line 340
    .line 341
    .line 342
    if-ne v13, v0, :cond_19

    .line 343
    .line 344
    move-object v0, v12

    .line 345
    move-object v8, v0

    .line 346
    const/4 v9, -0x1

    .line 347
    const/4 v10, -0x1

    .line 348
    :goto_4
    iget v13, v1, Lkm3;->b:I

    .line 349
    .line 350
    if-ge v13, v15, :cond_16

    .line 351
    .line 352
    invoke-virtual {v1}, Lkm3;->m()I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    invoke-virtual {v1}, Lkm3;->m()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    const/4 v3, 0x4

    .line 361
    invoke-virtual {v1, v3}, Lkm3;->O(I)V

    .line 362
    .line 363
    .line 364
    const v3, 0x6d65616e

    .line 365
    .line 366
    .line 367
    if-ne v12, v3, :cond_13

    .line 368
    .line 369
    add-int/lit8 v14, v14, -0xc

    .line 370
    .line 371
    invoke-virtual {v1, v14}, Lkm3;->w(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_5

    .line 376
    :cond_13
    const v3, 0x6e616d65

    .line 377
    .line 378
    .line 379
    if-ne v12, v3, :cond_14

    .line 380
    .line 381
    add-int/lit8 v14, v14, -0xc

    .line 382
    .line 383
    invoke-virtual {v1, v14}, Lkm3;->w(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    goto :goto_5

    .line 388
    :cond_14
    const v3, 0x64617461

    .line 389
    .line 390
    .line 391
    if-ne v12, v3, :cond_15

    .line 392
    .line 393
    move v9, v13

    .line 394
    move v10, v14

    .line 395
    :cond_15
    add-int/lit8 v14, v14, -0xc

    .line 396
    .line 397
    invoke-virtual {v1, v14}, Lkm3;->O(I)V

    .line 398
    .line 399
    .line 400
    :goto_5
    const/4 v3, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    goto :goto_4

    .line 403
    :cond_16
    if-eqz v0, :cond_18

    .line 404
    .line 405
    if-eqz v8, :cond_18

    .line 406
    .line 407
    const/4 v3, -0x1

    .line 408
    if-ne v9, v3, :cond_17

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_17
    invoke-virtual {v1, v9}, Lkm3;->N(I)V

    .line 412
    .line 413
    .line 414
    const/16 v9, 0x10

    .line 415
    .line 416
    invoke-virtual {v1, v9}, Lkm3;->O(I)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v10, v10, -0x10

    .line 420
    .line 421
    invoke-virtual {v1, v10}, Lkm3;->w(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    new-instance v10, Lp92;

    .line 426
    .line 427
    invoke-direct {v10, v0, v8, v9}, Lp92;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    .line 429
    .line 430
    move-object v8, v10

    .line 431
    goto :goto_7

    .line 432
    :cond_18
    const/4 v3, -0x1

    .line 433
    :goto_6
    const/4 v8, 0x0

    .line 434
    :goto_7
    invoke-virtual {v1, v15}, Lkm3;->N(I)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_c

    .line 438
    .line 439
    :cond_19
    const/4 v3, -0x1

    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :goto_8
    const v0, 0xffffff

    .line 443
    .line 444
    .line 445
    and-int/2addr v0, v13

    .line 446
    const v10, 0x636d74

    .line 447
    .line 448
    .line 449
    if-ne v0, v10, :cond_1b

    .line 450
    .line 451
    :try_start_2
    invoke-virtual {v1}, Lkm3;->m()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    invoke-virtual {v1}, Lkm3;->m()I

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    const v10, 0x64617461

    .line 460
    .line 461
    .line 462
    if-ne v9, v10, :cond_1a

    .line 463
    .line 464
    const/16 v9, 0x8

    .line 465
    .line 466
    invoke-virtual {v1, v9}, Lkm3;->O(I)V

    .line 467
    .line 468
    .line 469
    const/16 v16, 0x10

    .line 470
    .line 471
    add-int/lit8 v0, v0, -0x10

    .line 472
    .line 473
    invoke-virtual {v1, v0}, Lkm3;->w(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v8, Llg0;

    .line 478
    .line 479
    const-string v9, "und"

    .line 480
    .line 481
    invoke-direct {v8, v9, v0, v0}, Llg0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_1a
    invoke-static {v13}, Ltx;->b(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v9, "Failed to parse comment attribute: "

    .line 490
    .line 491
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v8, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_1b
    const v10, 0x6e616d

    .line 500
    .line 501
    .line 502
    if-eq v0, v10, :cond_28

    .line 503
    .line 504
    const v10, 0x74726b

    .line 505
    .line 506
    .line 507
    if-ne v0, v10, :cond_1c

    .line 508
    .line 509
    goto/16 :goto_b

    .line 510
    .line 511
    :cond_1c
    const v10, 0x636f6d

    .line 512
    .line 513
    .line 514
    if-eq v0, v10, :cond_27

    .line 515
    .line 516
    const v10, 0x777274

    .line 517
    .line 518
    .line 519
    if-ne v0, v10, :cond_1d

    .line 520
    .line 521
    goto/16 :goto_a

    .line 522
    .line 523
    :cond_1d
    const v10, 0x646179

    .line 524
    .line 525
    .line 526
    if-ne v0, v10, :cond_1e

    .line 527
    .line 528
    const-string v0, "TDRC"

    .line 529
    .line 530
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    goto :goto_7

    .line 535
    :cond_1e
    const v10, 0x415254

    .line 536
    .line 537
    .line 538
    if-ne v0, v10, :cond_1f

    .line 539
    .line 540
    const-string v0, "TPE1"

    .line 541
    .line 542
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    goto :goto_7

    .line 547
    :cond_1f
    const v10, 0x746f6f

    .line 548
    .line 549
    .line 550
    if-ne v0, v10, :cond_20

    .line 551
    .line 552
    const-string v0, "TSSE"

    .line 553
    .line 554
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    goto :goto_7

    .line 559
    :cond_20
    const v10, 0x616c62

    .line 560
    .line 561
    .line 562
    if-ne v0, v10, :cond_21

    .line 563
    .line 564
    const-string v0, "TALB"

    .line 565
    .line 566
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    goto/16 :goto_7

    .line 571
    .line 572
    :cond_21
    const v10, 0x6c7972

    .line 573
    .line 574
    .line 575
    if-ne v0, v10, :cond_22

    .line 576
    .line 577
    const-string v0, "USLT"

    .line 578
    .line 579
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    goto/16 :goto_7

    .line 584
    .line 585
    :cond_22
    const v10, 0x67656e

    .line 586
    .line 587
    .line 588
    if-ne v0, v10, :cond_23

    .line 589
    .line 590
    invoke-static {v13, v1, v9}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    goto/16 :goto_7

    .line 595
    .line 596
    :cond_23
    const v9, 0x677270

    .line 597
    .line 598
    .line 599
    if-ne v0, v9, :cond_24

    .line 600
    .line 601
    const-string v0, "TIT1"

    .line 602
    .line 603
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :cond_24
    const v9, 0x6d766e

    .line 610
    .line 611
    .line 612
    if-ne v0, v9, :cond_25

    .line 613
    .line 614
    const-string v0, "MVNM"

    .line 615
    .line 616
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :cond_25
    const v9, 0x6d7669

    .line 623
    .line 624
    .line 625
    if-ne v0, v9, :cond_26

    .line 626
    .line 627
    const-string v0, "MVIN"

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static {v13, v0, v1, v11, v8}, Lly;->I(ILjava/lang/String;Lkm3;ZZ)Le22;

    .line 631
    .line 632
    .line 633
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 634
    invoke-virtual {v1, v15}, Lkm3;->N(I)V

    .line 635
    .line 636
    .line 637
    move-object v8, v0

    .line 638
    goto :goto_c

    .line 639
    :cond_26
    :goto_9
    :try_start_3
    invoke-static {v13}, Ltx;->b(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v8, v0}, Lua3;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v15}, Lkm3;->N(I)V

    .line 651
    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    goto :goto_c

    .line 655
    :cond_27
    :goto_a
    :try_start_4
    const-string v0, "TCOM"

    .line 656
    .line 657
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    goto/16 :goto_7

    .line 662
    .line 663
    :cond_28
    :goto_b
    const-string v0, "TIT2"

    .line 664
    .line 665
    invoke-static {v13, v1, v0}, Lly;->J(ILkm3;Ljava/lang/String;)Ld45;

    .line 666
    .line 667
    .line 668
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 669
    goto/16 :goto_7

    .line 670
    .line 671
    :goto_c
    if-eqz v8, :cond_29

    .line 672
    .line 673
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :cond_29
    const/16 v0, 0x8

    .line 677
    .line 678
    const/4 v3, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :goto_d
    invoke-virtual {v1, v15}, Lkm3;->N(I)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_2a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_2c

    .line 691
    .line 692
    :cond_2b
    const/4 v12, 0x0

    .line 693
    goto :goto_e

    .line 694
    :cond_2c
    new-instance v12, Ll43;

    .line 695
    .line 696
    invoke-direct {v12, v6}, Ll43;-><init>(Ljava/util/List;)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_2d
    const/4 v3, -0x1

    .line 701
    add-int/2addr v7, v13

    .line 702
    invoke-virtual {v1, v7}, Lkm3;->N(I)V

    .line 703
    .line 704
    .line 705
    const/16 v0, 0x8

    .line 706
    .line 707
    const/4 v3, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :goto_e
    invoke-virtual {v2, v12}, Ll43;->b(Ll43;)Ll43;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    move-object v2, v0

    .line 716
    const/16 v13, 0x8

    .line 717
    .line 718
    :cond_2e
    :goto_f
    const/16 v17, 0x0

    .line 719
    .line 720
    goto/16 :goto_1a

    .line 721
    .line 722
    :cond_2f
    const/4 v3, -0x1

    .line 723
    const v0, 0x736d7461

    .line 724
    .line 725
    .line 726
    const/4 v7, 0x2

    .line 727
    if-ne v6, v0, :cond_3d

    .line 728
    .line 729
    invoke-virtual {v1, v4}, Lkm3;->N(I)V

    .line 730
    .line 731
    .line 732
    add-int v0, v4, v5

    .line 733
    .line 734
    const/16 v6, 0xc

    .line 735
    .line 736
    invoke-virtual {v1, v6}, Lkm3;->O(I)V

    .line 737
    .line 738
    .line 739
    :goto_10
    iget v8, v1, Lkm3;->b:I

    .line 740
    .line 741
    if-ge v8, v0, :cond_3c

    .line 742
    .line 743
    invoke-virtual {v1}, Lkm3;->m()I

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    invoke-virtual {v1}, Lkm3;->m()I

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    const v12, 0x73617574

    .line 752
    .line 753
    .line 754
    if-ne v10, v12, :cond_3b

    .line 755
    .line 756
    const/16 v10, 0x10

    .line 757
    .line 758
    if-ge v9, v10, :cond_30

    .line 759
    .line 760
    const/4 v12, 0x0

    .line 761
    const/16 v13, 0x8

    .line 762
    .line 763
    goto/16 :goto_17

    .line 764
    .line 765
    :cond_30
    const/4 v12, 0x4

    .line 766
    invoke-virtual {v1, v12}, Lkm3;->O(I)V

    .line 767
    .line 768
    .line 769
    move v9, v3

    .line 770
    const/4 v3, 0x0

    .line 771
    const/4 v8, 0x0

    .line 772
    :goto_11
    if-ge v3, v7, :cond_33

    .line 773
    .line 774
    invoke-virtual {v1}, Lkm3;->A()I

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    invoke-virtual {v1}, Lkm3;->A()I

    .line 779
    .line 780
    .line 781
    move-result v12

    .line 782
    if-nez v10, :cond_31

    .line 783
    .line 784
    move v9, v12

    .line 785
    goto :goto_12

    .line 786
    :cond_31
    if-ne v10, v11, :cond_32

    .line 787
    .line 788
    move v8, v12

    .line 789
    :cond_32
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_33
    const v3, -0x7fffffff

    .line 793
    .line 794
    .line 795
    if-ne v9, v6, :cond_34

    .line 796
    .line 797
    const/16 v0, 0xf0

    .line 798
    .line 799
    :goto_13
    const/16 v13, 0x8

    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_34
    const/16 v7, 0xd

    .line 803
    .line 804
    if-ne v9, v7, :cond_35

    .line 805
    .line 806
    const/16 v0, 0x78

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_35
    const/16 v7, 0x15

    .line 810
    .line 811
    if-eq v9, v7, :cond_36

    .line 812
    .line 813
    move v0, v3

    .line 814
    goto :goto_13

    .line 815
    :cond_36
    invoke-virtual {v1}, Lkm3;->a()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    const/16 v13, 0x8

    .line 820
    .line 821
    if-lt v7, v13, :cond_39

    .line 822
    .line 823
    iget v7, v1, Lkm3;->b:I

    .line 824
    .line 825
    add-int/2addr v7, v13

    .line 826
    if-le v7, v0, :cond_37

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_37
    invoke-virtual {v1}, Lkm3;->m()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    invoke-virtual {v1}, Lkm3;->m()I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    if-lt v0, v6, :cond_39

    .line 838
    .line 839
    const v0, 0x73726672

    .line 840
    .line 841
    .line 842
    if-eq v7, v0, :cond_38

    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_38
    invoke-virtual {v1}, Lkm3;->B()I

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    goto :goto_15

    .line 850
    :cond_39
    :goto_14
    move v0, v3

    .line 851
    :goto_15
    if-ne v0, v3, :cond_3a

    .line 852
    .line 853
    :goto_16
    const/4 v12, 0x0

    .line 854
    goto :goto_17

    .line 855
    :cond_3a
    new-instance v12, Ll43;

    .line 856
    .line 857
    new-instance v3, Lun4;

    .line 858
    .line 859
    int-to-float v0, v0

    .line 860
    invoke-direct {v3, v8, v0}, Lun4;-><init>(IF)V

    .line 861
    .line 862
    .line 863
    new-array v0, v11, [Lj43;

    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    aput-object v3, v0, v17

    .line 868
    .line 869
    invoke-direct {v12, v0}, Ll43;-><init>([Lj43;)V

    .line 870
    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_3b
    const/16 v10, 0x10

    .line 874
    .line 875
    const/4 v12, 0x4

    .line 876
    const/16 v13, 0x8

    .line 877
    .line 878
    add-int/2addr v8, v9

    .line 879
    invoke-virtual {v1, v8}, Lkm3;->N(I)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_10

    .line 883
    .line 884
    :cond_3c
    const/16 v13, 0x8

    .line 885
    .line 886
    goto :goto_16

    .line 887
    :goto_17
    invoke-virtual {v2, v12}, Ll43;->b(Ll43;)Ll43;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object v2, v0

    .line 892
    goto/16 :goto_f

    .line 893
    .line 894
    :cond_3d
    const/16 v13, 0x8

    .line 895
    .line 896
    const v0, -0x56878686

    .line 897
    .line 898
    .line 899
    if-ne v6, v0, :cond_2e

    .line 900
    .line 901
    invoke-virtual {v1}, Lkm3;->x()S

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    invoke-virtual {v1, v7}, Lkm3;->O(I)V

    .line 906
    .line 907
    .line 908
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 909
    .line 910
    invoke-virtual {v1, v0, v3}, Lkm3;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    const/16 v3, 0x2b

    .line 915
    .line 916
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    const/16 v6, 0x2d

    .line 921
    .line 922
    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    const/4 v8, 0x0

    .line 931
    :try_start_5
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1

    .line 935
    :try_start_6
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    sub-int/2addr v7, v11

    .line 944
    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    new-instance v3, Ll43;

    .line 953
    .line 954
    new-instance v7, Lv73;

    .line 955
    .line 956
    invoke-direct {v7, v6, v0}, Lv73;-><init>(FF)V

    .line 957
    .line 958
    .line 959
    new-array v0, v11, [Lj43;
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 960
    .line 961
    const/16 v17, 0x0

    .line 962
    .line 963
    :try_start_7
    aput-object v7, v0, v17

    .line 964
    .line 965
    invoke-direct {v3, v0}, Ll43;-><init>([Lj43;)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2

    .line 966
    .line 967
    .line 968
    move-object v12, v3

    .line 969
    goto :goto_19

    .line 970
    :catch_0
    const/16 v17, 0x0

    .line 971
    .line 972
    goto :goto_18

    .line 973
    :catch_1
    move/from16 v17, v8

    .line 974
    .line 975
    :catch_2
    :goto_18
    const/4 v12, 0x0

    .line 976
    :goto_19
    invoke-virtual {v2, v12}, Ll43;->b(Ll43;)Ll43;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    move-object v2, v0

    .line 981
    :goto_1a
    add-int/2addr v4, v5

    .line 982
    invoke-virtual {v1, v4}, Lkm3;->N(I)V

    .line 983
    .line 984
    .line 985
    move v0, v13

    .line 986
    move/from16 v3, v17

    .line 987
    .line 988
    goto/16 :goto_0

    .line 989
    .line 990
    :cond_3e
    return-object v2
.end method
