.class public final Lde;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxl3;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lf55;

.field public final Z:Ljava/util/List;

.field public final d0:Ljava/util/List;

.field public final e0:Lbo1;

.field public final f0:Laz0;

.field public final g0:Lvf;

.field public final h0:Ljava/lang/CharSequence;

.field public final i0:Lpd2;

.field public j0:Lle3;

.field public final k0:Z

.field public final l0:I

.field public final m0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf55;Ljava/util/List;Ljava/util/List;Lbo1;Laz0;Z)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lde;->X:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lde;->Y:Lf55;

    .line 4
    iput-object v2, v0, Lde;->Z:Ljava/util/List;

    move-object/from16 v4, p4

    .line 5
    iput-object v4, v0, Lde;->d0:Ljava/util/List;

    move-object/from16 v4, p5

    .line 6
    iput-object v4, v0, Lde;->e0:Lbo1;

    .line 7
    iput-object v3, v0, Lde;->f0:Laz0;

    .line 8
    new-instance v4, Lvf;

    invoke-interface {v3}, Laz0;->a()F

    move-result v5

    const/4 v6, 0x1

    .line 9
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v5, Lh25;->b:Lh25;

    .line 12
    iput-object v5, v4, Lvf;->b:Lh25;

    const/4 v5, 0x3

    .line 13
    iput-byte v5, v4, Lvf;->c:B

    .line 14
    sget-object v7, Lij4;->d:Lij4;

    .line 15
    iput-object v7, v4, Lvf;->d:Lij4;

    .line 16
    iput-object v4, v0, Lde;->g0:Lvf;

    .line 17
    invoke-static {v1}, Lwv;->C(Lf55;)Z

    move-result v7

    iget-object v8, v1, Lf55;->a:Lnq4;

    iget-object v1, v1, Lf55;->b:Lzl3;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    .line 18
    :cond_0
    sget-object v7, Lya1;->a:Lep0;

    .line 19
    sget-object v7, Lya1;->a:Lep0;

    .line 20
    iget-object v10, v7, Lep0;->Y:Ljava/lang/Object;

    check-cast v10, Lvr4;

    if-eqz v10, :cond_1

    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lva1;->d()Z

    move-result v10

    if-eqz v10, :cond_2

    .line 22
    invoke-virtual {v7}, Lep0;->q()Lvr4;

    move-result-object v10

    iput-object v10, v7, Lep0;->Y:Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_2
    sget-object v10, Lly;->h:Lc52;

    .line 24
    :goto_0
    invoke-interface {v10}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 25
    :goto_1
    iput-boolean v7, v0, Lde;->k0:Z

    .line 26
    iget v7, v1, Lzl3;->b:I

    .line 27
    iget-object v10, v8, Lnq4;->k:Lrn2;

    const/4 v11, 0x4

    const/4 v13, 0x2

    if-ne v7, v11, :cond_4

    :cond_3
    :goto_2
    move v7, v13

    goto :goto_4

    :cond_4
    const/4 v11, 0x5

    if-ne v7, v11, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v13, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_7e

    :goto_3
    if-eqz v10, :cond_a

    .line 28
    iget-object v7, v10, Lrn2;->X:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqn2;

    .line 29
    iget-object v7, v7, Lqn2;->a:Ljava/util/Locale;

    if-nez v7, :cond_b

    .line 30
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    .line 31
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    .line 32
    :goto_4
    iput v7, v0, Lde;->l0:I

    const/4 v7, -0x1

    .line 33
    iput v7, v0, Lde;->m0:I

    .line 34
    new-instance v10, Lce;

    invoke-direct {v10, v0, v9}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 35
    iget-object v1, v1, Lzl3;->i:Lu45;

    if-nez v1, :cond_c

    .line 36
    sget-object v1, Lu45;->c:Lu45;

    .line 37
    :cond_c
    iget-boolean v11, v1, Lu45;->b:Z

    if-eqz v11, :cond_d

    .line 38
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    or-int/lit16 v11, v11, 0x80

    goto :goto_5

    .line 39
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v11

    and-int/lit16 v11, v11, -0x81

    .line 40
    :goto_5
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFlags(I)V

    .line 41
    iget v1, v1, Lu45;->a:I

    if-ne v1, v6, :cond_e

    .line 42
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 43
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v13, :cond_f

    .line 44
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 45
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    .line 46
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 47
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 48
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 49
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v9

    :goto_7
    if-ge v5, v1, :cond_12

    .line 50
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 51
    move-object v14, v11

    check-cast v14, Lvi;

    .line 52
    iget-object v14, v14, Lvi;->a:Ljava/lang/Object;

    .line 53
    instance-of v14, v14, Lnq4;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_12
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    .line 54
    :goto_9
    iget-wide v14, v8, Lnq4;->b:J

    iget-object v2, v8, Lnq4;->c:Lyo1;

    iget-object v5, v8, Lnq4;->d:Lwo1;

    iget-object v11, v8, Lnq4;->g:Ljava/lang/String;

    const/16 p1, 0x0

    iget-object v12, v8, Lnq4;->k:Lrn2;

    move/from16 p4, v6

    iget-object v6, v8, Lnq4;->a:La45;

    iget-object v13, v8, Lnq4;->j:Lb45;

    move-object/from16 p7, v10

    iget-wide v9, v8, Lnq4;->h:J

    move-object/from16 v16, v8

    .line 55
    invoke-static {v14, v15}, Li55;->b(J)J

    move-result-wide v7

    move/from16 p3, v1

    move-object/from16 v18, v2

    const-wide v1, 0x100000000L

    .line 56
    invoke-static {v7, v8, v1, v2}, Lj55;->a(JJ)Z

    move-result v19

    const-wide v1, 0x200000000L

    if-eqz v19, :cond_15

    invoke-interface {v3, v14, v15}, Laz0;->z0(J)F

    move-result v7

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_a
    move-object/from16 v7, v16

    goto :goto_b

    .line 57
    :cond_15
    invoke-static {v7, v8, v1, v2}, Lj55;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 58
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    invoke-static {v14, v15}, Li55;->c(J)F

    move-result v8

    mul-float/2addr v8, v7

    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_a

    .line 59
    :goto_b
    iget-object v8, v7, Lnq4;->f:Lny4;

    if-nez v8, :cond_17

    if-nez v5, :cond_17

    if-eqz v18, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v1, p7

    move-object/from16 v16, v6

    goto :goto_12

    :cond_17
    :goto_c
    if-nez v18, :cond_18

    .line 60
    sget-object v14, Lyo1;->Z:Lyo1;

    goto :goto_d

    :cond_18
    move-object/from16 v14, v18

    :goto_d
    if-eqz v5, :cond_19

    .line 61
    iget v5, v5, Lwo1;->a:I

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    .line 62
    :goto_e
    iget-object v15, v7, Lnq4;->e:Lxo1;

    if-eqz v15, :cond_1a

    .line 63
    iget v15, v15, Lxo1;->a:I

    :goto_f
    move-object/from16 v1, p7

    goto :goto_10

    :cond_1a
    const v15, 0xffff

    goto :goto_f

    .line 64
    :goto_10
    iget-object v2, v1, Lce;->Y:Ljava/lang/Object;

    check-cast v2, Lde;

    move-object/from16 v16, v6

    .line 65
    iget-object v6, v2, Lde;->e0:Lbo1;

    check-cast v6, Lco1;

    invoke-virtual {v6, v8, v14, v5, v15}, Lco1;->b(Lny4;Lyo1;II)Lob5;

    move-result-object v5

    .line 66
    instance-of v6, v5, Lob5;

    if-nez v6, :cond_1b

    .line 67
    new-instance v6, Lle3;

    iget-object v8, v2, Lde;->j0:Lle3;

    invoke-direct {v6, v5, v8}, Lle3;-><init>(Lob5;Lle3;)V

    .line 68
    iput-object v6, v2, Lde;->j0:Lle3;

    .line 69
    iget-object v2, v6, Lle3;->d0:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_11

    .line 70
    :cond_1b
    iget-object v2, v5, Lob5;->X:Ljava/lang/Object;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/Typeface;

    .line 72
    :goto_11
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_12
    if-eqz v12, :cond_1d

    .line 73
    sget-object v2, Lrn2;->Z:Lrn2;

    .line 74
    sget-object v2, Lnp3;->a:Lmk;

    .line 75
    invoke-virtual {v2}, Lmk;->q()Lrn2;

    move-result-object v2

    .line 76
    invoke-virtual {v12, v2}, Lrn2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    .line 77
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v12}, Lte0;->p(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    iget-object v5, v12, Lrn2;->X:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 79
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 80
    check-cast v6, Lqn2;

    .line 81
    iget-object v6, v6, Lqn2;->a:Ljava/util/Locale;

    .line 82
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    const/4 v6, 0x0

    .line 83
    new-array v5, v6, [Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 84
    check-cast v2, [Ljava/util/Locale;

    array-length v5, v2

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 85
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1d
    if-eqz v11, :cond_1e

    .line 86
    const-string v2, ""

    .line 87
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    .line 88
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1e
    if-eqz v13, :cond_1f

    .line 89
    sget-object v2, Lb45;->c:Lb45;

    .line 90
    invoke-virtual {v13, v2}, Lb45;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 91
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    .line 92
    iget v5, v13, Lb45;->a:F

    mul-float/2addr v2, v5

    .line 93
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 94
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    .line 95
    iget v5, v13, Lb45;->b:F

    add-float/2addr v2, v5

    .line 96
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 97
    :cond_1f
    invoke-interface/range {v16 .. v16}, La45;->b()J

    move-result-wide v5

    .line 98
    invoke-virtual {v4, v5, v6}, Lvf;->d(J)V

    .line 99
    invoke-interface/range {v16 .. v16}, La45;->c()Lox;

    move-result-object v2

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 100
    invoke-interface/range {v16 .. v16}, La45;->a()F

    move-result v8

    .line 101
    invoke-virtual {v4, v2, v5, v6, v8}, Lvf;->c(Lox;JF)V

    .line 102
    iget-object v2, v7, Lnq4;->n:Lij4;

    .line 103
    invoke-virtual {v4, v2}, Lvf;->f(Lij4;)V

    .line 104
    iget-object v2, v7, Lnq4;->m:Lh25;

    .line 105
    invoke-virtual {v4, v2}, Lvf;->g(Lh25;)V

    .line 106
    iget-object v2, v7, Lnq4;->p:Lx71;

    .line 107
    invoke-virtual {v4, v2}, Lvf;->e(Lx71;)V

    .line 108
    invoke-static {v9, v10}, Li55;->b(J)J

    move-result-wide v5

    const-wide v11, 0x100000000L

    invoke-static {v5, v6, v11, v12}, Lj55;->a(JJ)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_22

    invoke-static {v9, v10}, Li55;->c(J)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_20

    goto :goto_14

    .line 109
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v6

    mul-float/2addr v6, v2

    .line 110
    invoke-interface {v3, v9, v10}, Laz0;->z0(J)F

    move-result v2

    cmpg-float v3, v6, v5

    if-nez v3, :cond_21

    goto :goto_15

    :cond_21
    div-float/2addr v2, v6

    .line 111
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_15

    .line 112
    :cond_22
    :goto_14
    invoke-static {v9, v10}, Li55;->b(J)J

    move-result-wide v2

    const-wide v11, 0x200000000L

    invoke-static {v2, v3, v11, v12}, Lj55;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 113
    invoke-static {v9, v10}, Li55;->c(J)F

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 114
    :cond_23
    :goto_15
    iget-wide v2, v7, Lnq4;->l:J

    .line 115
    iget-object v4, v7, Lnq4;->i:Lus;

    if-eqz p3, :cond_25

    .line 116
    invoke-static {v9, v10}, Li55;->b(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, Lj55;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-static {v9, v10}, Li55;->c(J)F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_24

    goto :goto_16

    :cond_24
    move/from16 v6, p4

    goto :goto_17

    :cond_25
    :goto_16
    const/4 v6, 0x0

    .line 117
    :goto_17
    sget-wide v7, Lze0;->g:J

    .line 118
    invoke-static {v2, v3, v7, v8}, Lk65;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_26

    .line 119
    sget-wide v11, Lze0;->f:J

    .line 120
    invoke-static {v2, v3, v11, v12}, Lk65;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_26

    move/from16 v11, p4

    goto :goto_18

    :cond_26
    const/4 v11, 0x0

    :goto_18
    if-eqz v4, :cond_28

    .line 121
    iget v12, v4, Lus;->a:F

    .line 122
    invoke-static {v12, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_27

    goto :goto_19

    :cond_27
    move/from16 v12, p4

    goto :goto_1a

    :cond_28
    :goto_19
    const/4 v12, 0x0

    :goto_1a
    if-nez v6, :cond_29

    if-nez v11, :cond_29

    if-nez v12, :cond_29

    move-object/from16 v2, p1

    goto :goto_1f

    :cond_29
    if-eqz v6, :cond_2a

    :goto_1b
    move-wide/from16 v32, v9

    goto :goto_1c

    .line 123
    :cond_2a
    sget-wide v9, Li55;->c:J

    goto :goto_1b

    :goto_1c
    if-eqz v11, :cond_2b

    move-wide/from16 v37, v2

    goto :goto_1d

    :cond_2b
    move-wide/from16 v37, v7

    :goto_1d
    if-eqz v12, :cond_2c

    move-object/from16 v34, v4

    goto :goto_1e

    :cond_2c
    move-object/from16 v34, p1

    .line 124
    :goto_1e
    new-instance v22, Lnq4;

    const/16 v40, 0x0

    const v41, 0xf67f

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Lnq4;-><init>(JJLyo1;Lwo1;Lxo1;Lny4;Ljava/lang/String;JLus;Lb45;Lrn2;JLh25;Lij4;I)V

    move-object/from16 v2, v22

    .line 125
    :goto_1f
    iget-object v3, v0, Lde;->Z:Ljava/util/List;

    if-eqz v2, :cond_2f

    .line 126
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v3, :cond_2e

    if-nez v6, :cond_2d

    .line 127
    new-instance v7, Lvi;

    .line 128
    iget-object v8, v0, Lde;->X:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    .line 129
    invoke-direct {v7, v9, v8, v2}, Lvi;-><init>(IILjava/lang/Object;)V

    goto :goto_21

    .line 130
    :cond_2d
    iget-object v7, v0, Lde;->Z:Ljava/util/List;

    add-int/lit8 v8, v6, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvi;

    .line 131
    :goto_21
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_2e
    move-object v3, v4

    .line 132
    :cond_2f
    iget-object v2, v0, Lde;->X:Ljava/lang/String;

    .line 133
    iget-object v4, v0, Lde;->g0:Lvf;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    .line 134
    iget-object v6, v0, Lde;->Y:Lf55;

    .line 135
    iget-object v7, v0, Lde;->d0:Ljava/util/List;

    .line 136
    iget-object v11, v0, Lde;->f0:Laz0;

    .line 137
    iget-boolean v8, v0, Lde;->k0:Z

    .line 138
    iget-object v9, v0, Lde;->X:Ljava/lang/String;

    iget v10, v0, Lde;->m0:I

    const/16 v12, 0xa

    const/4 v13, -0x1

    if-ne v10, v13, :cond_32

    .line 139
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v13, 0x200

    if-gt v10, v13, :cond_31

    invoke-static {v9, v12}, Ltt4;->B(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-eqz v9, :cond_30

    goto :goto_22

    :cond_30
    const/4 v9, 0x0

    goto :goto_23

    :cond_31
    :goto_22
    move/from16 v9, p4

    .line 140
    :goto_23
    iput v9, v0, Lde;->m0:I

    .line 141
    :cond_32
    sget-object v9, Lbe;->a:Lae;

    if-eqz v8, :cond_36

    .line 142
    invoke-static {}, Lva1;->d()Z

    move-result v8

    if-eqz v8, :cond_36

    .line 143
    iget-object v8, v6, Lf55;->c:Ljq3;

    if-eqz v8, :cond_33

    .line 144
    iget-object v8, v8, Ljq3;->b:Lvp3;

    if-eqz v8, :cond_33

    .line 145
    iget v8, v8, Lvp3;->b:I

    .line 146
    new-instance v9, Lib1;

    invoke-direct {v9, v8}, Lib1;-><init>(I)V

    goto :goto_24

    :cond_33
    move-object/from16 v9, p1

    :goto_24
    if-nez v9, :cond_34

    const/4 v8, 0x0

    const/4 v15, 0x2

    goto :goto_25

    .line 147
    :cond_34
    iget v8, v9, Lib1;->a:I

    const/4 v15, 0x2

    if-ne v8, v15, :cond_35

    move/from16 v8, p4

    goto :goto_25

    :cond_35
    const/4 v8, 0x0

    .line 148
    :goto_25
    invoke-static {}, Lva1;->a()Lva1;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v10, v8, v2}, Lva1;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_26

    :cond_36
    const/4 v15, 0x2

    move-object v8, v2

    .line 149
    :goto_26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide/16 v13, 0x0

    const-wide v16, 0xff00000000L

    if-eqz v9, :cond_37

    .line 150
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_37

    .line 151
    iget-object v9, v6, Lf55;->b:Lzl3;

    .line 152
    iget-object v9, v9, Lzl3;->d:Lc45;

    .line 153
    sget-object v10, Lc45;->c:Lc45;

    .line 154
    invoke-static {v9, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    .line 155
    iget-object v9, v6, Lf55;->b:Lzl3;

    .line 156
    iget-wide v9, v9, Lzl3;->c:J

    and-long v9, v9, v16

    cmp-long v9, v9, v13

    if-nez v9, :cond_37

    goto/16 :goto_53

    .line 157
    :cond_37
    instance-of v9, v8, Landroid/text/Spannable;

    if-eqz v9, :cond_38

    .line 158
    check-cast v8, Landroid/text/Spannable;

    goto :goto_27

    .line 159
    :cond_38
    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v9

    .line 160
    :goto_27
    iget-object v9, v6, Lf55;->a:Lnq4;

    iget-object v10, v6, Lf55;->b:Lzl3;

    move/from16 p2, v5

    .line 161
    iget-object v5, v9, Lnq4;->m:Lh25;

    move-wide/from16 p6, v13

    .line 162
    sget-object v13, Lh25;->c:Lh25;

    .line 163
    invoke-static {v5, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v14, 0x21

    if-eqz v5, :cond_39

    .line 164
    sget-object v5, Lbe;->a:Lae;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v13, 0x0

    .line 165
    invoke-interface {v8, v5, v13, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 166
    :cond_39
    iget-object v2, v6, Lf55;->c:Ljq3;

    if-eqz v2, :cond_3a

    .line 167
    iget-object v2, v2, Ljq3;->b:Lvp3;

    if-eqz v2, :cond_3a

    .line 168
    iget-boolean v2, v2, Lvp3;->a:Z

    goto :goto_28

    :cond_3a
    const/4 v2, 0x0

    :goto_28
    if-eqz v2, :cond_3b

    .line 169
    iget-object v2, v10, Lzl3;->f:Lvj2;

    if-nez v2, :cond_3b

    .line 170
    iget-wide v5, v10, Lzl3;->c:J

    .line 171
    invoke-static {v5, v6, v4, v11}, Lva4;->j(JFLaz0;)F

    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_42

    .line 173
    new-instance v5, Lrj2;

    invoke-direct {v5, v2}, Lrj2;-><init>(F)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v13, 0x0

    .line 174
    invoke-interface {v8, v5, v13, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_2e

    .line 175
    :cond_3b
    iget-object v2, v10, Lzl3;->f:Lvj2;

    if-nez v2, :cond_3c

    .line 176
    sget-object v2, Lvj2;->d:Lvj2;

    .line 177
    :cond_3c
    iget-wide v5, v10, Lzl3;->c:J

    .line 178
    invoke-static {v5, v6, v4, v11}, Lva4;->j(JFLaz0;)F

    move-result v23

    .line 179
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_42

    .line 180
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_29

    .line 181
    :cond_3d
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_41

    .line 182
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    .line 183
    invoke-interface {v8, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v12, :cond_3e

    .line 184
    :goto_29
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    :goto_2a
    move/from16 v24, v5

    goto :goto_2b

    :cond_3e
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    goto :goto_2a

    .line 185
    :goto_2b
    new-instance v22, Lwj2;

    .line 186
    iget v5, v2, Lvj2;->b:I

    and-int/lit8 v6, v5, 0x1

    if-lez v6, :cond_3f

    move/from16 v25, p4

    goto :goto_2c

    :cond_3f
    const/16 v25, 0x0

    :goto_2c
    and-int/lit8 v5, v5, 0x10

    if-lez v5, :cond_40

    move/from16 v26, p4

    goto :goto_2d

    :cond_40
    const/16 v26, 0x0

    .line 187
    :goto_2d
    iget v5, v2, Lvj2;->a:F

    .line 188
    iget v2, v2, Lvj2;->c:I

    move/from16 v28, v2

    move/from16 v27, v5

    .line 189
    invoke-direct/range {v22 .. v28}, Lwj2;-><init>(FIZZFI)V

    move-object/from16 v2, v22

    .line 190
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v13, 0x0

    .line 191
    invoke-interface {v8, v2, v13, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2e

    .line 192
    :cond_41
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 193
    :cond_42
    :goto_2e
    iget-object v2, v10, Lzl3;->d:Lc45;

    if-eqz v2, :cond_4a

    .line 194
    iget-wide v5, v2, Lc45;->a:J

    iget-wide v12, v2, Lc45;->b:J

    move-object/from16 p3, v3

    const/16 p5, 0x0

    .line 195
    invoke-static/range {p5 .. p5}, Lea4;->h(I)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Li55;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-static/range {p5 .. p5}, Lea4;->h(I)J

    move-result-wide v2

    invoke-static {v12, v13, v2, v3}, Li55;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_4b

    :cond_43
    and-long v2, v5, v16

    cmp-long v2, v2, p6

    if-nez v2, :cond_44

    goto/16 :goto_31

    :cond_44
    and-long v2, v12, v16

    cmp-long v2, v2, p6

    if-nez v2, :cond_45

    goto/16 :goto_31

    .line 196
    :cond_45
    invoke-static {v5, v6}, Li55;->b(J)J

    move-result-wide v2

    const-wide v14, 0x100000000L

    .line 197
    invoke-static {v2, v3, v14, v15}, Lj55;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_46

    invoke-interface {v11, v5, v6}, Laz0;->z0(J)F

    move-result v2

    const-wide v14, 0x200000000L

    goto :goto_2f

    :cond_46
    const-wide v14, 0x200000000L

    .line 198
    invoke-static {v2, v3, v14, v15}, Lj55;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v5, v6}, Li55;->c(J)F

    move-result v2

    mul-float/2addr v2, v4

    goto :goto_2f

    :cond_47
    move/from16 v2, p2

    .line 199
    :goto_2f
    invoke-static {v12, v13}, Li55;->b(J)J

    move-result-wide v5

    const-wide v14, 0x100000000L

    .line 200
    invoke-static {v5, v6, v14, v15}, Lj55;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v11, v12, v13}, Laz0;->z0(J)F

    move-result v3

    goto :goto_30

    :cond_48
    const-wide v14, 0x200000000L

    .line 201
    invoke-static {v5, v6, v14, v15}, Lj55;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {v12, v13}, Li55;->c(J)F

    move-result v3

    mul-float/2addr v3, v4

    goto :goto_30

    :cond_49
    move/from16 v3, p2

    .line 202
    :goto_30
    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v2, v5

    float-to-int v2, v2

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    float-to-int v3, v3

    invoke-direct {v4, v2, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 203
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0x21

    const/4 v13, 0x0

    .line 204
    invoke-interface {v8, v4, v13, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_31

    :cond_4a
    move-object/from16 p3, v3

    .line 205
    :cond_4b
    :goto_31
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_32
    if-ge v4, v3, :cond_4f

    move-object/from16 v5, p3

    .line 207
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 208
    check-cast v6, Lvi;

    .line 209
    iget-object v12, v6, Lvi;->a:Ljava/lang/Object;

    .line 210
    instance-of v13, v12, Lnq4;

    if-eqz v13, :cond_4e

    move-object v13, v12

    check-cast v13, Lnq4;

    .line 211
    iget-object v14, v13, Lnq4;->f:Lny4;

    if-nez v14, :cond_4d

    .line 212
    iget-object v14, v13, Lnq4;->d:Lwo1;

    if-nez v14, :cond_4d

    .line 213
    iget-object v13, v13, Lnq4;->c:Lyo1;

    if-eqz v13, :cond_4c

    goto :goto_33

    .line 214
    :cond_4c
    check-cast v12, Lnq4;

    .line 215
    iget-object v12, v12, Lnq4;->e:Lxo1;

    if-eqz v12, :cond_4e

    .line 216
    :cond_4d
    :goto_33
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    add-int/lit8 v4, v4, 0x1

    move-object/from16 p3, v5

    goto :goto_32

    :cond_4f
    move-object/from16 v5, p3

    .line 217
    iget-object v3, v9, Lnq4;->f:Lny4;

    if-nez v3, :cond_52

    .line 218
    iget-object v4, v9, Lnq4;->d:Lwo1;

    if-nez v4, :cond_52

    .line 219
    iget-object v4, v9, Lnq4;->c:Lyo1;

    if-eqz v4, :cond_50

    goto :goto_34

    .line 220
    :cond_50
    iget-object v4, v9, Lnq4;->e:Lxo1;

    if-eqz v4, :cond_51

    goto :goto_34

    :cond_51
    move-object/from16 v3, p1

    goto :goto_35

    .line 221
    :cond_52
    :goto_34
    iget-object v4, v9, Lnq4;->c:Lyo1;

    .line 222
    iget-object v6, v9, Lnq4;->d:Lwo1;

    .line 223
    iget-object v9, v9, Lnq4;->e:Lxo1;

    .line 224
    new-instance v22, Lnq4;

    const/16 v40, 0x0

    const v41, 0xffc3

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v30, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    invoke-direct/range {v22 .. v41}, Lnq4;-><init>(JJLyo1;Lwo1;Lxo1;Lny4;Ljava/lang/String;JLus;Lb45;Lrn2;JLh25;Lij4;I)V

    move-object/from16 v3, v22

    .line 225
    :goto_35
    new-instance v4, Ljg0;

    const/16 v6, 0x9

    invoke-direct {v4, v8, v1, v6}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v6, p4

    if-gt v1, v6, :cond_54

    .line 227
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5c

    const/4 v13, 0x0

    .line 228
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi;

    .line 229
    iget-object v1, v1, Lvi;->a:Ljava/lang/Object;

    .line 230
    check-cast v1, Lnq4;

    if-nez v3, :cond_53

    goto :goto_36

    .line 231
    :cond_53
    invoke-virtual {v3, v1}, Lnq4;->c(Lnq4;)Lnq4;

    move-result-object v1

    .line 232
    :goto_36
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi;

    .line 233
    iget v3, v3, Lvi;->b:I

    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 235
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi;

    .line 236
    iget v2, v2, Lvi;->c:I

    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 238
    invoke-virtual {v4, v1, v3, v2}, Ljg0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3c

    .line 239
    :cond_54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v6, v1, 0x2

    .line 240
    new-array v9, v6, [I

    .line 241
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_37
    if-ge v13, v12, :cond_55

    .line 242
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 243
    check-cast v14, Lvi;

    .line 244
    iget v15, v14, Lvi;->b:I

    .line 245
    aput v15, v9, v13

    add-int v15, v13, v1

    .line 246
    iget v14, v14, Lvi;->c:I

    .line 247
    aput v14, v9, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_37

    :cond_55
    const/4 v13, 0x1

    if-le v6, v13, :cond_56

    .line 248
    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    :cond_56
    if-eqz v6, :cond_7d

    const/4 v13, 0x0

    .line 249
    aget v1, v9, v13

    move v12, v1

    const/4 v1, 0x0

    :goto_38
    if-ge v1, v6, :cond_5c

    .line 250
    aget v13, v9, v1

    if-ne v13, v12, :cond_57

    move/from16 v17, v1

    move-object/from16 p3, v2

    move-object/from16 p7, v3

    move/from16 v22, v6

    goto :goto_3b

    .line 251
    :cond_57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v17, v1

    move-object v1, v3

    const/4 v15, 0x0

    :goto_39
    if-ge v15, v14, :cond_5a

    .line 252
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 p3, v2

    .line 253
    move-object/from16 v2, v22

    check-cast v2, Lvi;

    move-object/from16 p7, v3

    .line 254
    iget v3, v2, Lvi;->b:I

    move/from16 v22, v6

    .line 255
    iget v6, v2, Lvi;->c:I

    if-eq v3, v6, :cond_59

    .line 256
    invoke-static {v12, v13, v3, v6}, Lxi;->b(IIII)Z

    move-result v3

    if-eqz v3, :cond_59

    .line 257
    iget-object v2, v2, Lvi;->a:Ljava/lang/Object;

    .line 258
    check-cast v2, Lnq4;

    if-nez v1, :cond_58

    move-object v1, v2

    goto :goto_3a

    .line 259
    :cond_58
    invoke-virtual {v1, v2}, Lnq4;->c(Lnq4;)Lnq4;

    move-result-object v1

    :cond_59
    :goto_3a
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move/from16 v6, v22

    goto :goto_39

    :cond_5a
    move-object/from16 p3, v2

    move-object/from16 p7, v3

    move/from16 v22, v6

    if-eqz v1, :cond_5b

    .line 260
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v1, v2, v3}, Ljg0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    move v12, v13

    :goto_3b
    add-int/lit8 v1, v17, 0x1

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move/from16 v6, v22

    goto :goto_38

    .line 261
    :cond_5c
    :goto_3c
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_3d
    if-ge v6, v1, :cond_6d

    .line 262
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi;

    .line 263
    iget-object v4, v3, Lvi;->a:Ljava/lang/Object;

    .line 264
    instance-of v9, v4, Lnq4;

    if-eqz v9, :cond_5d

    .line 265
    iget v12, v3, Lvi;->b:I

    .line 266
    iget v13, v3, Lvi;->c:I

    if-ltz v12, :cond_5d

    .line 267
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v12, v3, :cond_5d

    if-le v13, v12, :cond_5d

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v13, v3, :cond_5e

    :cond_5d
    move/from16 p3, v1

    move/from16 p7, v2

    move-object v2, v8

    move-object v1, v10

    goto/16 :goto_47

    .line 268
    :cond_5e
    check-cast v4, Lnq4;

    iget-wide v14, v4, Lnq4;->h:J

    .line 269
    iget-object v3, v4, Lnq4;->i:Lus;

    iget-object v9, v4, Lnq4;->a:La45;

    if-eqz v3, :cond_5f

    .line 270
    iget v3, v3, Lus;->a:F

    move/from16 p3, v1

    .line 271
    new-instance v1, Lvs;

    move/from16 p7, v2

    const/4 v2, 0x0

    invoke-direct {v1, v3, v2}, Lvs;-><init>(FB)V

    const/16 v3, 0x21

    .line 272
    invoke-interface {v8, v1, v12, v13, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3e

    :cond_5f
    move/from16 p3, v1

    move/from16 p7, v2

    .line 273
    :goto_3e
    invoke-interface {v9}, La45;->b()J

    move-result-wide v1

    .line 274
    invoke-static {v8, v1, v2, v12, v13}, Lva4;->k(Landroid/text/Spannable;JII)V

    .line 275
    invoke-interface {v9}, La45;->c()Lox;

    move-result-object v1

    .line 276
    invoke-interface {v9}, La45;->a()F

    move-result v2

    if-eqz v1, :cond_61

    .line 277
    instance-of v3, v1, Lvp4;

    if-eqz v3, :cond_60

    .line 278
    check-cast v1, Lvp4;

    .line 279
    iget-wide v1, v1, Lvp4;->a:J

    .line 280
    invoke-static {v8, v1, v2, v12, v13}, Lva4;->k(Landroid/text/Spannable;JII)V

    goto :goto_3f

    .line 281
    :cond_60
    new-instance v3, Lhj4;

    check-cast v1, Lpx;

    invoke-direct {v3, v1, v2}, Lhj4;-><init>(Lpx;F)V

    const/16 v1, 0x21

    .line 282
    invoke-interface {v8, v3, v12, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 283
    :cond_61
    :goto_3f
    iget-object v1, v4, Lnq4;->m:Lh25;

    if-eqz v1, :cond_64

    .line 284
    iget v1, v1, Lh25;->a:I

    .line 285
    new-instance v2, Li25;

    or-int/lit8 v3, v1, 0x1

    if-ne v3, v1, :cond_62

    const/4 v3, 0x1

    goto :goto_40

    :cond_62
    const/4 v3, 0x0

    :goto_40
    or-int/lit8 v9, v1, 0x2

    if-ne v9, v1, :cond_63

    const/4 v1, 0x1

    goto :goto_41

    :cond_63
    const/4 v1, 0x0

    :goto_41
    invoke-direct {v2, v3, v1}, Li25;-><init>(ZZ)V

    const/16 v3, 0x21

    .line 286
    invoke-interface {v8, v2, v12, v13, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_42
    move-object v1, v10

    goto :goto_43

    :cond_64
    const/16 v3, 0x21

    goto :goto_42

    .line 287
    :goto_43
    iget-wide v9, v4, Lnq4;->b:J

    .line 288
    invoke-static/range {v8 .. v13}, Lva4;->m(Landroid/text/Spannable;JLaz0;II)V

    move-object v2, v8

    .line 289
    iget-object v8, v4, Lnq4;->g:Ljava/lang/String;

    if-eqz v8, :cond_65

    .line 290
    new-instance v9, Leo1;

    const/4 v10, 0x0

    invoke-direct {v9, v8, v10}, Leo1;-><init>(Ljava/lang/Object;B)V

    .line 291
    invoke-interface {v2, v9, v12, v13, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_44

    :cond_65
    const/4 v10, 0x0

    .line 292
    :goto_44
    iget-object v8, v4, Lnq4;->j:Lb45;

    if-eqz v8, :cond_66

    .line 293
    new-instance v9, Landroid/text/style/ScaleXSpan;

    .line 294
    iget v10, v8, Lb45;->a:F

    .line 295
    invoke-direct {v9, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 296
    invoke-interface {v2, v9, v12, v13, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 297
    new-instance v9, Lvs;

    .line 298
    iget v8, v8, Lb45;->b:F

    const/4 v10, 0x1

    .line 299
    invoke-direct {v9, v8, v10}, Lvs;-><init>(FB)V

    .line 300
    invoke-interface {v2, v9, v12, v13, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_45

    :cond_66
    const/4 v10, 0x1

    .line 301
    :goto_45
    iget-object v3, v4, Lnq4;->k:Lrn2;

    .line 302
    invoke-static {v2, v3, v12, v13}, Lva4;->p(Landroid/text/Spannable;Lrn2;II)V

    .line 303
    iget-wide v8, v4, Lnq4;->l:J

    const-wide/16 v22, 0x10

    cmp-long v3, v8, v22

    if-eqz v3, :cond_67

    .line 304
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v8, v9}, Ln74;->W(J)I

    move-result v8

    invoke-direct {v3, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v8, 0x21

    .line 305
    invoke-interface {v2, v3, v12, v13, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 306
    :cond_67
    iget-object v3, v4, Lnq4;->n:Lij4;

    if-eqz v3, :cond_69

    .line 307
    iget-wide v8, v3, Lij4;->b:J

    .line 308
    new-instance v10, Lkj4;

    move-wide/from16 v22, v8

    .line 309
    iget-wide v8, v3, Lij4;->a:J

    .line 310
    invoke-static {v8, v9}, Ln74;->W(J)I

    move-result v8

    const/16 v9, 0x20

    move-wide/from16 v24, v14

    shr-long v14, v22, v9

    long-to-int v9, v14

    .line 311
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v14, 0xffffffffL

    and-long v14, v22, v14

    long-to-int v14, v14

    .line 312
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 313
    iget v3, v3, Lij4;->c:F

    cmpg-float v15, v3, p2

    if-nez v15, :cond_68

    const/4 v3, 0x1

    .line 314
    :cond_68
    invoke-direct {v10, v9, v14, v3, v8}, Lkj4;-><init>(FFFI)V

    const/16 v3, 0x21

    .line 315
    invoke-interface {v2, v10, v12, v13, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_46

    :cond_69
    move-wide/from16 v24, v14

    const/16 v3, 0x21

    .line 316
    :goto_46
    iget-object v4, v4, Lnq4;->p:Lx71;

    if-eqz v4, :cond_6a

    .line 317
    new-instance v8, Ly71;

    invoke-direct {v8, v4}, Ly71;-><init>(Lx71;)V

    .line 318
    invoke-interface {v2, v8, v12, v13, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 319
    :cond_6a
    invoke-static/range {v24 .. v25}, Li55;->b(J)J

    move-result-wide v3

    const-wide v14, 0x100000000L

    invoke-static {v3, v4, v14, v15}, Lj55;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-static/range {v24 .. v25}, Li55;->b(J)J

    move-result-wide v3

    const-wide v14, 0x200000000L

    invoke-static {v3, v4, v14, v15}, Lj55;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_6c

    :cond_6b
    const/4 v3, 0x1

    goto :goto_48

    :cond_6c
    :goto_47
    move/from16 v3, p7

    :goto_48
    add-int/lit8 v6, v6, 0x1

    move-object v10, v1

    move-object v8, v2

    move v2, v3

    move/from16 v1, p3

    goto/16 :goto_3d

    :cond_6d
    move/from16 p7, v2

    move-object v2, v8

    move-object v1, v10

    if-eqz p7, :cond_73

    .line 320
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_49
    if-ge v6, v3, :cond_73

    .line 321
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvi;

    .line 322
    iget-object v8, v4, Lvi;->a:Ljava/lang/Object;

    .line 323
    check-cast v8, Lsi;

    .line 324
    instance-of v9, v8, Lnq4;

    if-eqz v9, :cond_6e

    .line 325
    iget v9, v4, Lvi;->b:I

    .line 326
    iget v4, v4, Lvi;->c:I

    if-ltz v9, :cond_6e

    .line 327
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v9, v10, :cond_6e

    if-le v4, v9, :cond_6e

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v4, v10, :cond_6f

    :cond_6e
    move v8, v6

    move-object/from16 v17, v7

    const/16 v7, 0x21

    goto :goto_4b

    .line 328
    :cond_6f
    check-cast v8, Lnq4;

    .line 329
    iget-wide v12, v8, Lnq4;->h:J

    .line 330
    invoke-static {v12, v13}, Li55;->b(J)J

    move-result-wide v14

    move v8, v6

    move-object/from16 v17, v7

    const-wide v6, 0x100000000L

    .line 331
    invoke-static {v14, v15, v6, v7}, Lj55;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_70

    new-instance v6, Lli2;

    invoke-interface {v11, v12, v13}, Laz0;->z0(J)F

    move-result v7

    invoke-direct {v6, v7}, Lli2;-><init>(F)V

    goto :goto_4a

    :cond_70
    const-wide v6, 0x200000000L

    .line 332
    invoke-static {v14, v15, v6, v7}, Lj55;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_71

    .line 333
    new-instance v6, Lki2;

    invoke-static {v12, v13}, Li55;->c(J)F

    move-result v7

    invoke-direct {v6, v7}, Lki2;-><init>(F)V

    goto :goto_4a

    :cond_71
    move-object/from16 v6, p1

    :goto_4a
    const/16 v7, 0x21

    if-eqz v6, :cond_72

    .line 334
    invoke-interface {v2, v6, v9, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_72
    :goto_4b
    add-int/lit8 v6, v8, 0x1

    move-object/from16 v7, v17

    goto :goto_49

    :cond_73
    move-object/from16 v17, v7

    const/16 v7, 0x21

    .line 335
    iget-object v1, v1, Lzl3;->d:Lc45;

    if-eqz v1, :cond_75

    .line 336
    iget-wide v3, v1, Lc45;->a:J

    .line 337
    invoke-static {v3, v4}, Li55;->b(J)J

    move-result-wide v8

    const-wide v14, 0x100000000L

    .line 338
    invoke-static {v8, v9, v14, v15}, Lj55;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v11, v3, v4}, Laz0;->z0(J)F

    goto :goto_4c

    :cond_74
    const-wide v14, 0x200000000L

    .line 339
    invoke-static {v8, v9, v14, v15}, Lj55;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static {v3, v4}, Li55;->c(J)F

    .line 340
    :cond_75
    :goto_4c
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_4d
    if-ge v6, v1, :cond_76

    .line 341
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 342
    check-cast v3, Lvi;

    .line 343
    iget-object v3, v3, Lvi;->a:Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    .line 344
    :cond_76
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_4e
    if-ge v6, v1, :cond_7c

    move-object/from16 v3, v17

    .line 345
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 346
    check-cast v4, Lvi;

    .line 347
    iget-object v5, v4, Lvi;->a:Ljava/lang/Object;

    .line 348
    check-cast v5, Lgp3;

    .line 349
    iget v15, v4, Lvi;->b:I

    .line 350
    iget v4, v4, Lvi;->c:I

    .line 351
    const-class v8, Lmb5;

    invoke-interface {v2, v15, v4, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    .line 352
    array-length v9, v8

    const/4 v10, 0x0

    :goto_4f
    if-ge v10, v9, :cond_77

    aget-object v12, v8, v10

    check-cast v12, Lmb5;

    .line 353
    invoke-interface {v2, v12}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4f

    .line 354
    :cond_77
    new-instance v8, Lhp3;

    .line 355
    iget-wide v9, v5, Lgp3;->a:J

    iget-wide v12, v5, Lgp3;->b:J

    .line 356
    invoke-static {v9, v10}, Li55;->c(J)F

    move-result v9

    move-object/from16 p1, v8

    .line 357
    iget-wide v7, v5, Lgp3;->a:J

    .line 358
    invoke-static {v7, v8}, Li55;->b(J)J

    move-result-wide v7

    move v5, v15

    const-wide v14, 0x100000000L

    .line 359
    invoke-static {v7, v8, v14, v15}, Lj55;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_78

    move-wide v7, v12

    const/4 v10, 0x0

    const-wide v14, 0x200000000L

    :goto_50
    move-object v13, v11

    goto :goto_51

    :cond_78
    const-wide v14, 0x200000000L

    .line 360
    invoke-static {v7, v8, v14, v15}, Lj55;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_79

    move-wide v7, v12

    const/4 v10, 0x1

    goto :goto_50

    :cond_79
    move-wide v7, v12

    const/4 v10, 0x2

    goto :goto_50

    .line 361
    :goto_51
    invoke-static {v7, v8}, Li55;->c(J)F

    move-result v11

    .line 362
    invoke-static {v7, v8}, Li55;->b(J)J

    move-result-wide v7

    const-wide v14, 0x100000000L

    .line 363
    invoke-static {v7, v8, v14, v15}, Lj55;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_7a

    const/4 v12, 0x0

    const-wide v18, 0x200000000L

    goto :goto_52

    :cond_7a
    const-wide v14, 0x200000000L

    .line 364
    invoke-static {v7, v8, v14, v15}, Lj55;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_7b

    move-wide/from16 v18, v14

    const/4 v12, 0x1

    goto :goto_52

    :cond_7b
    move-wide/from16 v18, v14

    const/4 v12, 0x2

    :goto_52
    const/4 v14, 0x6

    move-object/from16 v8, p1

    const/16 v7, 0x21

    const/4 v15, 0x0

    const/16 v17, 0x1

    const-wide v20, 0x100000000L

    .line 365
    invoke-direct/range {v8 .. v14}, Lhp3;-><init>(FIFILaz0;I)V

    move-object v11, v13

    .line 366
    invoke-interface {v2, v8, v5, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v17, v3

    goto/16 :goto_4e

    :cond_7c
    move-object v8, v2

    .line 367
    :goto_53
    iput-object v8, v0, Lde;->h0:Ljava/lang/CharSequence;

    .line 368
    new-instance v1, Lpd2;

    iget-object v2, v0, Lde;->g0:Lvf;

    iget v3, v0, Lde;->l0:I

    invoke-direct {v1, v8, v2, v3}, Lpd2;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lde;->i0:Lpd2;

    return-void

    .line 369
    :cond_7d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    const/16 p1, 0x0

    .line 370
    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lde;->j0:Lle3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lle3;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lde;->k0:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lde;->Y:Lf55;

    .line 19
    .line 20
    invoke-static {p0}, Lwv;->C(Lf55;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lya1;->a:Lep0;

    .line 27
    .line 28
    sget-object p0, Lya1;->a:Lep0;

    .line 29
    .line 30
    iget-object v0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lvr4;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lva1;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lep0;->q()Lvr4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lly;->h:Lc52;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final b()F
    .locals 10

    .line 1
    iget-object p0, p0, Lde;->i0:Lpd2;

    .line 2
    .line 3
    iget v0, p0, Lpd2;->e:F

    .line 4
    .line 5
    iget-object v1, p0, Lpd2;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lpd2;->e:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lva0;

    .line 25
    .line 26
    iget-object v3, p0, Lpd2;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lva0;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    sget-object v3, Lrl0;->f:Lve;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 61
    .line 62
    new-instance v6, Lz82;

    .line 63
    .line 64
    invoke-direct {v6, v5, v3, v7}, Lx82;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lz82;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    iget v8, v6, Lx82;->Y:I

    .line 80
    .line 81
    iget v6, v6, Lx82;->X:I

    .line 82
    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 85
    .line 86
    if-ge v8, v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    new-instance v6, Lz82;

    .line 92
    .line 93
    invoke-direct {v6, v5, v3, v7}, Lx82;-><init>(III)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lz82;

    .line 130
    .line 131
    iget v3, v2, Lx82;->X:I

    .line 132
    .line 133
    iget v2, v2, Lx82;->Y:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lpd2;->b()Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lz82;

    .line 155
    .line 156
    iget v4, v2, Lx82;->X:I

    .line 157
    .line 158
    iget v2, v2, Lx82;->Y:I

    .line 159
    .line 160
    invoke-virtual {p0}, Lpd2;->b()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Lpd2;->e:F

    .line 174
    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lje1;->o()V

    .line 177
    .line 178
    .line 179
    return v3
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lde;->i0:Lpd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpd2;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
