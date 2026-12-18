.class public abstract Lw74;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method public static final a(Ljava/lang/CharSequence;Lnr1;La35;Lpr1;Lnr1;Lnr1;ZZZLh92;Lkl3;Ln25;Lbi0;Lrs1;II)V
    .locals 47

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v2, p7

    move/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move/from16 v8, p14

    move/from16 v9, p15

    const v10, 0x20979528

    .line 1
    invoke-virtual {v7, v10}, Lrs1;->f0(I)Lrs1;

    and-int/lit8 v10, v8, 0x6

    const/4 v12, 0x1

    if-nez v10, :cond_1

    invoke-virtual {v7, v12}, Lrs1;->d(I)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v8

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    and-int/lit8 v16, v8, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    move-object/from16 v12, p0

    if-nez v16, :cond_3

    invoke-virtual {v7, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v10, v10, v16

    :cond_3
    and-int/lit16 v11, v8, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v11, :cond_5

    move-object/from16 v11, p1

    invoke-virtual {v7, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    move/from16 v21, v20

    goto :goto_3

    :cond_4
    move/from16 v21, v19

    :goto_3
    or-int v10, v10, v21

    goto :goto_4

    :cond_5
    move-object/from16 v11, p1

    :goto_4
    move/from16 v21, v10

    and-int/lit16 v10, v8, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v10

    if-nez v23, :cond_7

    invoke-virtual {v7, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_5

    :cond_6
    move/from16 v23, v22

    :goto_5
    or-int v21, v21, v23

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v10, :cond_9

    invoke-virtual {v7, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move/from16 v10, v25

    goto :goto_6

    :cond_8
    move/from16 v10, v24

    :goto_6
    or-int v21, v21, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v26, v8, v10

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    if-nez v26, :cond_b

    invoke-virtual {v7, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    move/from16 v26, v28

    goto :goto_7

    :cond_a
    move/from16 v26, v27

    :goto_7
    or-int v21, v21, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v29, v8, v26

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    move/from16 v32, v10

    const/4 v10, 0x0

    if-nez v29, :cond_d

    invoke-virtual {v7, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    move/from16 v29, v31

    goto :goto_8

    :cond_c
    move/from16 v29, v30

    :goto_8
    or-int v21, v21, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v33, v8, v29

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-virtual {v7, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_9

    :cond_e
    move/from16 v33, v34

    :goto_9
    or-int v21, v21, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v8, v33

    if-nez v33, :cond_11

    invoke-virtual {v7, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v33, 0x2000000

    :goto_a
    or-int v21, v21, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v8, v33

    if-nez v33, :cond_13

    invoke-virtual {v7, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/high16 v10, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v10, 0x10000000

    :goto_b
    or-int v21, v21, v10

    :cond_13
    move/from16 v10, v21

    and-int/lit8 v21, v9, 0x6

    if-nez v21, :cond_15

    invoke-virtual {v7, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v16, v9, v16

    goto :goto_d

    :cond_15
    move/from16 v16, v9

    :goto_d
    and-int/lit8 v21, v9, 0x30

    move/from16 v0, p6

    if-nez v21, :cond_17

    invoke-virtual {v7, v0}, Lrs1;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v16, v16, v17

    :cond_17
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v7, v2}, Lrs1;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v7, v13}, Lrs1;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v7, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v0, v9, v32

    if-nez v0, :cond_1f

    invoke-virtual {v7, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v27, v28

    :cond_1e
    or-int v16, v16, v27

    :cond_1f
    and-int v0, v9, v26

    if-nez v0, :cond_21

    invoke-virtual {v7, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v30, v31

    :cond_20
    or-int v16, v16, v30

    :cond_21
    and-int v0, v9, v29

    if-nez v0, :cond_23

    invoke-virtual {v7, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v16, v16, v34

    :cond_23
    move/from16 v0, v16

    const v16, 0x12492493

    move/from16 v24, v0

    and-int v0, v10, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_25

    const v0, 0x492493

    and-int v0, v24, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_24

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v7, v1, v0}, Lrs1;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_60

    shr-int/lit8 v0, v24, 0xc

    and-int/lit8 v0, v0, 0xe

    .line 2
    invoke-static {v14, v7, v0}, Lwv;->t(Lh92;Lrs1;I)Lz93;

    move-result-object v0

    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 3
    sget-object v1, Lb82;->Z:Lb82;

    sget-object v2, Lb82;->Y:Lb82;

    move/from16 v26, v0

    sget-object v0, Lb82;->X:Lb82;

    if-eqz v26, :cond_26

    move-object v4, v0

    goto :goto_10

    .line 4
    :cond_26
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_27

    move-object v4, v2

    goto :goto_10

    :cond_27
    move-object v4, v1

    :goto_10
    if-nez p7, :cond_28

    .line 5
    iget-wide v8, v5, Ln25;->z:J

    goto :goto_11

    :cond_28
    if-eqz v13, :cond_29

    .line 6
    iget-wide v8, v5, Ln25;->A:J

    goto :goto_11

    :cond_29
    if-eqz v26, :cond_2a

    .line 7
    iget-wide v8, v5, Ln25;->x:J

    goto :goto_11

    .line 8
    :cond_2a
    iget-wide v8, v5, Ln25;->y:J

    .line 9
    :goto_11
    sget-object v5, Lsb5;->a:Lv91;

    .line 10
    invoke-virtual {v7, v5}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    move-result-object v5

    .line 11
    check-cast v5, Lqb5;

    .line 12
    iget-object v6, v5, Lqb5;->j:Lf55;

    .line 13
    iget-object v5, v5, Lqb5;->l:Lf55;

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    .line 14
    invoke-virtual/range {v27 .. v27}, Lf55;->b()J

    move-result-wide v5

    move/from16 v29, v10

    .line 15
    sget-wide v10, Lze0;->g:J

    .line 16
    invoke-static {v5, v6, v10, v11}, Lk65;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_2b

    .line 17
    invoke-virtual/range {v28 .. v28}, Lf55;->b()J

    move-result-wide v5

    .line 18
    invoke-static {v5, v6, v10, v11}, Lk65;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_2c

    .line 19
    :cond_2b
    invoke-virtual/range {v27 .. v27}, Lf55;->b()J

    move-result-wide v5

    .line 20
    invoke-static {v5, v6, v10, v11}, Lk65;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_2d

    .line 21
    invoke-virtual/range {v28 .. v28}, Lf55;->b()J

    move-result-wide v5

    .line 22
    invoke-static {v5, v6, v10, v11}, Lk65;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_2c
    const/4 v5, 0x1

    goto :goto_12

    :cond_2d
    const/4 v5, 0x0

    .line 23
    :goto_12
    invoke-virtual/range {v28 .. v28}, Lf55;->b()J

    move-result-wide v10

    const-wide/16 v16, 0x10

    if-eqz v5, :cond_2f

    cmp-long v6, v10, v16

    if-eqz v6, :cond_2e

    goto :goto_13

    :cond_2e
    move-wide v10, v8

    .line 24
    :cond_2f
    :goto_13
    invoke-virtual/range {v27 .. v27}, Lf55;->b()J

    move-result-wide v18

    if-eqz v5, :cond_31

    cmp-long v6, v18, v16

    if-eqz v6, :cond_30

    goto :goto_14

    :cond_30
    move-wide/from16 v30, v8

    goto :goto_15

    :cond_31
    :goto_14
    move-wide/from16 v30, v18

    :goto_15
    if-eqz p3, :cond_32

    const/4 v6, 0x1

    :goto_16
    move/from16 v32, v5

    goto :goto_17

    :cond_32
    const/4 v6, 0x0

    goto :goto_16

    .line 25
    :goto_17
    const-string v5, "TextFieldInputState"

    move/from16 v33, v6

    const/16 v6, 0x30

    move-wide/from16 v34, v10

    const/4 v10, 0x0

    invoke-static {v4, v5, v7, v6, v10}, Lun;->L(Ljava/lang/Object;Ljava/lang/String;Lrs1;II)Ln95;

    move-result-object v4

    iget-object v5, v4, Ln95;->a:Lqs;

    iget-object v6, v4, Ln95;->d:Lfm3;

    .line 26
    sget-object v10, La73;->Y:La73;

    invoke-static {v10, v7}, Lfu2;->J(La73;Lrs1;)Lar4;

    move-result-object v19

    .line 27
    sget-object v20, Lqr;->Y:Lcb5;

    .line 28
    invoke-virtual {v5}, Lqs;->h1()Ljava/lang/Object;

    move-result-object v10

    .line 29
    check-cast v10, Lb82;

    const v11, -0x559dce72

    invoke-virtual {v7, v11}, Lrs1;->e0(I)V

    .line 30
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    if-eqz v10, :cond_33

    const/4 v11, 0x1

    if-eq v10, v11, :cond_35

    const/4 v11, 0x2

    if-ne v10, v11, :cond_34

    :cond_33
    move/from16 v10, v37

    :goto_18
    const/4 v11, 0x0

    goto :goto_19

    :cond_34
    invoke-static {}, Lfr0;->a()V

    return-void

    :cond_35
    if-eqz v33, :cond_33

    move/from16 v10, v36

    goto :goto_18

    .line 31
    :goto_19
    invoke-virtual {v7, v11}, Lrs1;->q(Z)V

    .line 32
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 33
    invoke-virtual {v6}, Lfm3;->getValue()Ljava/lang/Object;

    move-result-object v10

    .line 34
    check-cast v10, Lb82;

    const v11, -0x559dce72

    invoke-virtual {v7, v11}, Lrs1;->e0(I)V

    .line 35
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_36

    const/4 v11, 0x1

    if-eq v10, v11, :cond_38

    const/4 v11, 0x2

    if-ne v10, v11, :cond_37

    :cond_36
    move/from16 v10, v37

    :goto_1a
    const/4 v11, 0x0

    goto :goto_1b

    :cond_37
    invoke-static {}, Lfr0;->a()V

    return-void

    :cond_38
    if-eqz v33, :cond_36

    move/from16 v10, v36

    goto :goto_1a

    .line 36
    :goto_1b
    invoke-virtual {v7, v11}, Lrs1;->q(Z)V

    .line 37
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 38
    invoke-virtual {v4}, Ln95;->f()Lj95;

    const v10, -0x2a50698e

    .line 39
    invoke-virtual {v7, v10}, Lrs1;->e0(I)V

    .line 40
    invoke-virtual {v7, v11}, Lrs1;->q(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v16, v4

    move-object/from16 v21, v7

    .line 41
    invoke-static/range {v16 .. v22}, Lun;->m(Ln95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lcb5;Lrs1;I)Ll95;

    move-result-object v7

    move-object/from16 v4, v21

    .line 42
    sget-object v10, La73;->d0:La73;

    invoke-static {v10, v4}, Lfu2;->J(La73;Lrs1;)Lar4;

    move-result-object v11

    move-object/from16 v38, v5

    .line 43
    sget-object v5, La73;->e0:La73;

    invoke-static {v5, v4}, Lfu2;->J(La73;Lrs1;)Lar4;

    move-result-object v5

    .line 44
    invoke-virtual/range {v38 .. v38}, Lqs;->h1()Ljava/lang/Object;

    move-result-object v17

    .line 45
    check-cast v17, Lb82;

    move-object/from16 v18, v5

    const v5, -0x4128d333

    invoke-virtual {v4, v5}, Lrs1;->e0(I)V

    .line 46
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3c

    move-object/from16 v39, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3a

    const/4 v6, 0x2

    if-ne v5, v6, :cond_39

    :goto_1c
    move/from16 v5, v36

    :goto_1d
    const/4 v6, 0x0

    goto :goto_1f

    :cond_39
    invoke-static {}, Lfr0;->a()V

    return-void

    :cond_3a
    if-eqz v33, :cond_3b

    goto :goto_1c

    :cond_3b
    :goto_1e
    move/from16 v5, v37

    goto :goto_1d

    :cond_3c
    move-object/from16 v39, v6

    goto :goto_1e

    .line 47
    :goto_1f
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 49
    invoke-virtual/range {v39 .. v39}, Lfm3;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 50
    check-cast v5, Lb82;

    const v6, -0x4128d333

    invoke-virtual {v4, v6}, Lrs1;->e0(I)V

    .line 51
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3f

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3e

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3d

    :goto_20
    move/from16 v5, v36

    :goto_21
    const/4 v6, 0x0

    goto :goto_22

    :cond_3d
    invoke-static {}, Lfr0;->a()V

    return-void

    :cond_3e
    if-eqz v33, :cond_3f

    goto :goto_20

    :cond_3f
    move/from16 v5, v37

    goto :goto_21

    .line 52
    :goto_22
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 54
    invoke-virtual/range {v16 .. v16}, Ln95;->f()Lj95;

    move-result-object v6

    move-object/from16 v19, v5

    const v5, -0x3aa6c997

    .line 55
    invoke-virtual {v4, v5}, Lrs1;->e0(I)V

    .line 56
    invoke-interface {v6, v0, v2}, Lj95;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_40
    move-object v5, v11

    :goto_23
    const/4 v6, 0x0

    goto :goto_24

    .line 57
    :cond_41
    invoke-interface {v6, v2, v0}, Lj95;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    .line 58
    invoke-interface {v6, v1, v2}, Lj95;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_42
    move-object/from16 v5, v18

    goto :goto_23

    .line 59
    :goto_24
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    move-object/from16 v21, v4

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    .line 60
    invoke-static/range {v16 .. v22}, Lun;->m(Ln95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lcb5;Lrs1;I)Ll95;

    move-result-object v0

    .line 61
    invoke-virtual/range {v38 .. v38}, Lqs;->h1()Ljava/lang/Object;

    move-result-object v1

    .line 62
    check-cast v1, Lb82;

    const v2, -0x4b028119

    invoke-virtual {v4, v2}, Lrs1;->e0(I)V

    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_43

    const/4 v6, 0x1

    if-eq v1, v6, :cond_45

    const/4 v6, 0x2

    if-ne v1, v6, :cond_44

    :cond_43
    move/from16 v1, v37

    :goto_25
    const/4 v6, 0x0

    goto :goto_26

    :cond_44
    invoke-static {}, Lfr0;->a()V

    return-void

    :cond_45
    if-eqz v33, :cond_43

    move/from16 v1, v36

    goto :goto_25

    .line 64
    :goto_26
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 66
    invoke-virtual/range {v39 .. v39}, Lfm3;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 67
    check-cast v1, Lb82;

    invoke-virtual {v4, v2}, Lrs1;->e0(I)V

    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_46

    const/4 v6, 0x1

    if-eq v1, v6, :cond_48

    const/4 v6, 0x2

    if-ne v1, v6, :cond_47

    :cond_46
    move/from16 v36, v37

    :goto_27
    const/4 v6, 0x0

    goto :goto_28

    :cond_47
    invoke-static {}, Lfr0;->a()V

    return-void

    :cond_48
    if-eqz v33, :cond_46

    goto :goto_27

    .line 69
    :goto_28
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    .line 70
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 71
    invoke-virtual/range {v16 .. v16}, Ln95;->f()Lj95;

    const v1, 0x7ebca8cb

    .line 72
    invoke-virtual {v4, v1}, Lrs1;->e0(I)V

    .line 73
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    move-object/from16 v21, v4

    move-object/from16 v19, v11

    .line 74
    invoke-static/range {v16 .. v22}, Lun;->m(Ln95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lcb5;Lrs1;I)Ll95;

    move-result-object v1

    .line 75
    invoke-static {v10, v4}, Lfu2;->J(La73;Lrs1;)Lar4;

    move-result-object v19

    .line 76
    invoke-virtual/range {v39 .. v39}, Lfm3;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 77
    check-cast v2, Lb82;

    const v5, -0xc5f552

    invoke-virtual {v4, v5}, Lrs1;->e0(I)V

    .line 78
    sget-object v6, Lw25;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_49

    move-wide/from16 v10, v34

    :goto_29
    const/4 v2, 0x0

    goto :goto_2a

    :cond_49
    move-wide/from16 v10, v30

    goto :goto_29

    .line 79
    :goto_2a
    invoke-virtual {v4, v2}, Lrs1;->q(Z)V

    .line 80
    invoke-static {v10, v11}, Lze0;->e(J)Lif0;

    move-result-object v2

    .line 81
    invoke-virtual {v4, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v10

    .line 82
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v11

    .line 83
    sget-object v5, Ljj0;->a:Ltm;

    if-nez v10, :cond_4b

    if-ne v11, v5, :cond_4a

    goto :goto_2b

    :cond_4a
    move-object/from16 v18, v6

    goto :goto_2c

    .line 84
    :cond_4b
    :goto_2b
    sget-object v10, Lfh;->e0:Lfh;

    new-instance v11, Lih;

    move-object/from16 v18, v6

    const/4 v6, 0x2

    invoke-direct {v11, v2, v6}, Lih;-><init>(Ljava/lang/Object;B)V

    .line 85
    new-instance v2, Lcb5;

    invoke-direct {v2, v10, v11}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 86
    invoke-virtual {v4, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v11, v2

    .line 87
    :goto_2c
    move-object/from16 v20, v11

    check-cast v20, Lcb5;

    .line 88
    invoke-virtual/range {v38 .. v38}, Lqs;->h1()Ljava/lang/Object;

    move-result-object v2

    .line 89
    check-cast v2, Lb82;

    const v6, -0xc5f552

    invoke-virtual {v4, v6}, Lrs1;->e0(I)V

    .line 90
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v18, v2

    const/4 v11, 0x1

    if-ne v2, v11, :cond_4c

    move-wide/from16 v11, v34

    :goto_2d
    const/4 v2, 0x0

    goto :goto_2e

    :cond_4c
    move-wide/from16 v11, v30

    goto :goto_2d

    .line 91
    :goto_2e
    invoke-virtual {v4, v2}, Lrs1;->q(Z)V

    .line 92
    new-instance v10, Lze0;

    invoke-direct {v10, v11, v12}, Lze0;-><init>(J)V

    .line 93
    invoke-virtual/range {v39 .. v39}, Lfm3;->getValue()Ljava/lang/Object;

    move-result-object v11

    .line 94
    check-cast v11, Lb82;

    invoke-virtual {v4, v6}, Lrs1;->e0(I)V

    .line 95
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v18, v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_4d

    move-wide/from16 v11, v34

    goto :goto_2f

    :cond_4d
    move-wide/from16 v11, v30

    .line 96
    :goto_2f
    invoke-virtual {v4, v2}, Lrs1;->q(Z)V

    .line 97
    new-instance v6, Lze0;

    invoke-direct {v6, v11, v12}, Lze0;-><init>(J)V

    .line 98
    invoke-virtual/range {v16 .. v16}, Ln95;->f()Lj95;

    const v11, 0x747961b9

    .line 99
    invoke-virtual {v4, v11}, Lrs1;->e0(I)V

    .line 100
    invoke-virtual {v4, v2}, Lrs1;->q(Z)V

    move-object/from16 v21, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v10

    .line 101
    invoke-static/range {v16 .. v22}, Lun;->m(Ln95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lcb5;Lrs1;I)Ll95;

    move-result-object v10

    .line 102
    invoke-virtual/range {v39 .. v39}, Lfm3;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 103
    check-cast v6, Lb82;

    const v6, -0x1bb38f5d

    invoke-virtual {v4, v6}, Lrs1;->e0(I)V

    .line 104
    invoke-virtual {v4, v2}, Lrs1;->q(Z)V

    .line 105
    invoke-static {v8, v9}, Lze0;->e(J)Lif0;

    move-result-object v2

    .line 106
    invoke-virtual {v4, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    .line 107
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4e

    if-ne v12, v5, :cond_4f

    .line 108
    :cond_4e
    sget-object v11, Lfh;->e0:Lfh;

    new-instance v12, Lih;

    const/4 v6, 0x2

    invoke-direct {v12, v2, v6}, Lih;-><init>(Ljava/lang/Object;B)V

    .line 109
    new-instance v2, Lcb5;

    invoke-direct {v2, v11, v12}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 110
    invoke-virtual {v4, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v12, v2

    .line 111
    :cond_4f
    move-object/from16 v20, v12

    check-cast v20, Lcb5;

    .line 112
    invoke-virtual/range {v38 .. v38}, Lqs;->h1()Ljava/lang/Object;

    move-result-object v2

    .line 113
    check-cast v2, Lb82;

    const v2, -0x1bb38f5d

    invoke-virtual {v4, v2}, Lrs1;->e0(I)V

    const/4 v6, 0x0

    .line 114
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    .line 115
    new-instance v11, Lze0;

    invoke-direct {v11, v8, v9}, Lze0;-><init>(J)V

    .line 116
    invoke-virtual/range {v39 .. v39}, Lfm3;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 117
    check-cast v12, Lb82;

    invoke-virtual {v4, v2}, Lrs1;->e0(I)V

    .line 118
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    .line 119
    new-instance v2, Lze0;

    invoke-direct {v2, v8, v9}, Lze0;-><init>(J)V

    .line 120
    invoke-virtual/range {v16 .. v16}, Ln95;->f()Lj95;

    const v8, 0x46fc0e6e

    .line 121
    invoke-virtual {v4, v8}, Lrs1;->e0(I)V

    .line 122
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    move-object/from16 v18, v2

    move-object/from16 v21, v4

    move-object/from16 v17, v11

    .line 123
    invoke-static/range {v16 .. v22}, Lun;->m(Ln95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lcb5;Lrs1;I)Ll95;

    move-result-object v8

    move-object/from16 v2, v21

    .line 124
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_50

    .line 125
    new-instance v4, Lv25;

    .line 126
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-virtual {v2, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 128
    :cond_50
    move-object v12, v4

    check-cast v12, Lv25;

    const/16 v16, 0x0

    if-nez p3, :cond_51

    const v4, -0x70c16e39

    .line 129
    invoke-virtual {v2, v4}, Lrs1;->e0(I)V

    const/4 v4, 0x0

    .line 130
    invoke-virtual {v2, v4}, Lrs1;->q(Z)V

    move-object/from16 v13, p11

    move-object v3, v5

    move-object/from16 v39, v7

    move-object/from16 v10, v16

    move-object/from16 v5, v27

    move/from16 v45, v29

    goto :goto_30

    :cond_51
    const/4 v4, 0x0

    const v6, -0x70c16e38

    .line 131
    invoke-virtual {v2, v6}, Lrs1;->e0(I)V

    move/from16 v25, v4

    .line 132
    new-instance v4, Lw53;

    move-object/from16 v11, p3

    move-object/from16 v13, p11

    move-object v3, v5

    move/from16 v14, v25

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    move/from16 v45, v29

    move/from16 v9, v32

    invoke-direct/range {v4 .. v12}, Lw53;-><init>(Lf55;Lf55;Ll95;Ll95;ZLl95;Lpr1;Lv25;)V

    move-object/from16 v39, v7

    const v6, -0x402b4ec0

    invoke-static {v6, v4, v2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    move-result-object v4

    .line 133
    invoke-virtual {v2, v14}, Lrs1;->q(Z)V

    move-object v10, v4

    :goto_30
    if-nez p7, :cond_52

    .line 134
    iget-wide v6, v13, Ln25;->D:J

    goto :goto_31

    :cond_52
    if-eqz p8, :cond_53

    .line 135
    iget-wide v6, v13, Ln25;->E:J

    goto :goto_31

    :cond_53
    if-eqz v26, :cond_54

    .line 136
    iget-wide v6, v13, Ln25;->B:J

    goto :goto_31

    .line 137
    :cond_54
    iget-wide v6, v13, Ln25;->C:J

    .line 138
    :goto_31
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x6

    if-ne v4, v3, :cond_55

    .line 139
    sget-object v4, Lob4;->l0:Lob4;

    .line 140
    new-instance v8, Lub3;

    invoke-direct {v8, v0, v11}, Lub3;-><init>(Lvr4;B)V

    .line 141
    sget-object v9, Lbp4;->a:Lle3;

    .line 142
    new-instance v9, Lkz0;

    invoke-direct {v9, v8, v4}, Lkz0;-><init>(Lxq1;Lap4;)V

    .line 143
    invoke-virtual {v2, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v4, v9

    .line 144
    :cond_55
    check-cast v4, Lvr4;

    if-eqz p4, :cond_56

    .line 145
    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_56

    .line 146
    invoke-interface {v4}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_56

    const v4, -0x70b07c28

    .line 147
    invoke-virtual {v2, v4}, Lrs1;->e0(I)V

    .line 148
    new-instance v4, Lu25;

    move-object/from16 v9, p4

    move-object v8, v5

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lu25;-><init>(Ll95;JLf55;Lnr1;)V

    const v0, 0x53c6f2c5

    invoke-static {v0, v4, v2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    move-result-object v0

    const/4 v6, 0x0

    .line 149
    invoke-virtual {v2, v6}, Lrs1;->q(Z)V

    goto :goto_32

    :cond_56
    const/4 v6, 0x0

    const v0, -0x70aa6c96

    .line 150
    invoke-virtual {v2, v0}, Lrs1;->e0(I)V

    .line 151
    invoke-virtual {v2, v6}, Lrs1;->q(Z)V

    move-object/from16 v0, v16

    .line 152
    :goto_32
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_57

    .line 153
    sget-object v4, Lob4;->l0:Lob4;

    .line 154
    new-instance v5, Lub3;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lub3;-><init>(Lvr4;B)V

    .line 155
    sget-object v1, Lbp4;->a:Lle3;

    .line 156
    new-instance v1, Lkz0;

    invoke-direct {v1, v5, v4}, Lkz0;-><init>(Lxq1;Lap4;)V

    .line 157
    invoke-virtual {v2, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v4, v1

    .line 158
    :cond_57
    check-cast v4, Lvr4;

    const v1, -0x709f7ed6

    .line 159
    invoke-virtual {v2, v1}, Lrs1;->e0(I)V

    const/4 v6, 0x0

    .line 160
    invoke-virtual {v2, v6}, Lrs1;->q(Z)V

    const v1, -0x7096b376

    .line 161
    invoke-virtual {v2, v1}, Lrs1;->e0(I)V

    .line 162
    invoke-virtual {v2, v6}, Lrs1;->q(Z)V

    const v1, -0x7094085f

    .line 163
    invoke-virtual {v2, v1}, Lrs1;->e0(I)V

    .line 164
    invoke-virtual {v2, v6}, Lrs1;->q(Z)V

    const v1, -0x708fc380

    .line 165
    invoke-virtual {v2, v1}, Lrs1;->e0(I)V

    .line 166
    invoke-virtual {v2, v6}, Lrs1;->q(Z)V

    if-nez p7, :cond_58

    .line 167
    iget-wide v4, v13, Ln25;->H:J

    :goto_33
    move-wide v6, v4

    goto :goto_34

    :cond_58
    if-eqz p8, :cond_59

    .line 168
    iget-wide v4, v13, Ln25;->I:J

    goto :goto_33

    :cond_59
    if-eqz v26, :cond_5a

    .line 169
    iget-wide v4, v13, Ln25;->F:J

    goto :goto_33

    .line 170
    :cond_5a
    iget-wide v4, v13, Ln25;->G:J

    goto :goto_33

    :goto_34
    if-nez p5, :cond_5b

    const v1, -0x708b48fc

    .line 171
    invoke-virtual {v2, v1}, Lrs1;->e0(I)V

    const/4 v14, 0x0

    .line 172
    invoke-virtual {v2, v14}, Lrs1;->q(Z)V

    move-object/from16 v12, v16

    goto :goto_35

    :cond_5b
    const/4 v14, 0x0

    const v1, -0x708b48fb

    .line 173
    invoke-virtual {v2, v1}, Lrs1;->e0(I)V

    .line 174
    new-instance v4, Lcz;

    const/4 v5, 0x2

    move-object/from16 v9, p5

    move-object/from16 v8, v28

    invoke-direct/range {v4 .. v9}, Lcz;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x31e62e50

    invoke-static {v1, v4, v2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    move-result-object v1

    .line 175
    invoke-virtual {v2, v14}, Lrs1;->q(Z)V

    move-object v12, v1

    :goto_35
    const v1, -0x7075f34a

    .line 176
    invoke-virtual {v2, v1}, Lrs1;->e0(I)V

    .line 177
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5c

    .line 178
    new-instance v1, Lfm4;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Lfm4;-><init>(J)V

    .line 179
    invoke-static {v1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    move-result-object v1

    .line 180
    invoke-virtual {v2, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 181
    :cond_5c
    check-cast v1, Lz93;

    .line 182
    new-instance v4, Lt25;

    move-object/from16 v8, p2

    move-object/from16 v6, p12

    invoke-direct {v4, v1, v8, v15, v6}, Lt25;-><init>(Lz93;La35;Lkl3;Lbi0;)V

    const v5, 0x1f7a6892

    invoke-static {v5, v4, v2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    move-result-object v4

    .line 183
    new-instance v38, Lef2;

    const/16 v43, 0x0

    const/16 v44, 0x4

    .line 184
    const-class v40, Lvr4;

    const-string v41, "value"

    const-string v42, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v38 .. v44}, Lef2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v5, v38

    move-object/from16 v7, v39

    .line 185
    new-instance v9, Lx25;

    invoke-direct {v9, v5}, Lx25;-><init>(Lef2;)V

    move/from16 v17, v11

    move/from16 v5, v45

    and-int/lit16 v11, v5, 0x1c00

    const/16 v14, 0x800

    if-ne v11, v14, :cond_5d

    const/4 v11, 0x1

    goto :goto_36

    :cond_5d
    const/4 v11, 0x0

    .line 186
    :goto_36
    invoke-virtual {v2, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    .line 187
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_5e

    if-ne v14, v3, :cond_5f

    .line 188
    :cond_5e
    new-instance v14, Lsy4;

    const/4 v11, 0x1

    invoke-direct {v14, v8, v7, v1, v11}, Lsy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    invoke-virtual {v2, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 190
    :cond_5f
    check-cast v14, Lzq1;

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v3, v24, 0x15

    const/high16 v7, 0xe000000

    and-int/2addr v3, v7

    or-int/2addr v1, v3

    shl-int/lit8 v3, v5, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    const v3, 0xe000

    shr-int/lit8 v5, v24, 0x3

    and-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x180

    move-object v11, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v16

    move-object/from16 v6, v16

    move-object v7, v14

    move-object v14, v2

    move-object v2, v10

    move-object v10, v7

    move-object/from16 v7, v16

    move/from16 v16, v3

    move-object v3, v7

    move/from16 v7, p6

    move-object v13, v15

    move v15, v1

    move-object v1, v0

    move-object/from16 v0, p1

    .line 191
    invoke-static/range {v0 .. v16}, Lrl;->f(Lnr1;Lpr1;Lnr1;Lnr1;Lnr1;Lnr1;Lnr1;ZLa35;Lx25;Lzq1;Lbi0;Lnr1;Lkl3;Lrs1;II)V

    move-object v4, v14

    const/4 v6, 0x0

    .line 192
    invoke-virtual {v4, v6}, Lrs1;->q(Z)V

    goto :goto_37

    :cond_60
    move-object v4, v7

    .line 193
    invoke-virtual {v4}, Lrs1;->Y()V

    .line 194
    :goto_37
    invoke-virtual {v4}, Lrs1;->u()Ly14;

    move-result-object v0

    if-eqz v0, :cond_61

    move-object v1, v0

    new-instance v0, Lq25;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v46, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lq25;-><init>(Ljava/lang/CharSequence;Lnr1;La35;Lpr1;Lnr1;Lnr1;ZZZLh92;Lkl3;Ln25;Lbi0;II)V

    move-object/from16 v1, v46

    .line 195
    iput-object v0, v1, Ly14;->d:Lnr1;

    :cond_61
    return-void
.end method

.method public static final b(JLf55;Lnr1;Lrs1;I)V
    .locals 8

    .line 1
    const v0, 0x17a3cff9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lrs1;->f0(I)Lrs1;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, Lrs1;->e(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, p5, 0x180

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p4, p3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v1, 0x0

    .line 54
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p4, v2, v1}, Lrs1;->V(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    and-int/lit16 v7, v0, 0x3fe

    .line 63
    .line 64
    move-wide v2, p0

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move-object v6, p4

    .line 68
    invoke-static/range {v2 .. v7}, Lqr;->a(JLf55;Lnr1;Lrs1;I)V

    .line 69
    .line 70
    .line 71
    move-wide p1, v2

    .line 72
    move-object p3, v4

    .line 73
    move-object p4, v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object v6, p4

    .line 76
    move-object p4, p3

    .line 77
    move-object p3, p2

    .line 78
    move-wide p1, p0

    .line 79
    invoke-virtual {v6}, Lrs1;->Y()V

    .line 80
    .line 81
    .line 82
    :goto_4
    invoke-virtual {v6}, Lrs1;->u()Ly14;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    new-instance p0, Lr25;

    .line 89
    .line 90
    invoke-direct/range {p0 .. p5}, Lr25;-><init>(JLf55;Lnr1;I)V

    .line 91
    .line 92
    .line 93
    iput-object p0, v0, Ly14;->d:Lnr1;

    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public static final c(Lbi0;Lnr1;Lnr1;Lf55;JJLrs1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v5, p4

    .line 10
    .line 11
    move-wide/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    const v9, -0x3782e5cc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9}, Lrs1;->f0(I)Lrs1;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v9, 0x2

    .line 30
    :goto_0
    or-int v9, p9, v9

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    const/16 v10, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v10, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v9, v10

    .line 44
    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    const/16 v10, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v10, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v9, v10

    .line 56
    invoke-virtual {v0, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    const/16 v10, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v10, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v9, v10

    .line 68
    invoke-virtual {v0, v5, v6}, Lrs1;->e(J)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    const/16 v10, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v10, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v9, v10

    .line 80
    invoke-virtual {v0, v7, v8}, Lrs1;->e(J)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    const/high16 v10, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v10, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v9, v10

    .line 92
    const v10, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v10, v9

    .line 96
    const v11, 0x12492

    .line 97
    .line 98
    .line 99
    if-eq v10, v11, :cond_6

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v10, 0x0

    .line 104
    :goto_6
    and-int/lit8 v11, v9, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v11, v10}, Lrs1;->V(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_17

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    const/high16 v11, 0x41000000    # 8.0f

    .line 115
    .line 116
    move/from16 v17, v11

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/16 v17, 0x0

    .line 120
    .line 121
    :goto_7
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0xa

    .line 124
    .line 125
    sget-object v14, Lc63;->b:Lc63;

    .line 126
    .line 127
    const/high16 v15, 0x41800000    # 16.0f

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    invoke-static/range {v14 .. v19}, Lua3;->P(Lf63;FFFFI)Lf63;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    sget-object v13, Ljj0;->a:Ltm;

    .line 140
    .line 141
    if-ne v15, v13, :cond_8

    .line 142
    .line 143
    new-instance v15, Lgc;

    .line 144
    .line 145
    const/16 v13, 0xa

    .line 146
    .line 147
    invoke-direct {v15, v13}, Lgc;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v15}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v15, Lru2;

    .line 154
    .line 155
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v0, v11}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v18, Ldj0;->i:Lh8;

    .line 168
    .line 169
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v12, v0, Lrs1;->S:Z

    .line 176
    .line 177
    move/from16 v19, v9

    .line 178
    .line 179
    sget-object v9, Lce2;->S0:Lbn1;

    .line 180
    .line 181
    if-eqz v12, :cond_9

    .line 182
    .line 183
    invoke-virtual {v0, v9}, Lrs1;->k(Lxq1;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_9
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 188
    .line 189
    .line 190
    :goto_8
    sget-object v12, Lh8;->C0:Lvg;

    .line 191
    .line 192
    invoke-static {v12, v0, v15}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v15, Lh8;->B0:Lvg;

    .line 196
    .line 197
    invoke-static {v15, v0, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Lh8;->D0:Lvg;

    .line 201
    .line 202
    iget-boolean v3, v0, Lrs1;->S:Z

    .line 203
    .line 204
    if-nez v3, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v3, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_b

    .line 219
    .line 220
    :cond_a
    invoke-static {v13, v0, v13, v10}, Lvo0;->t(ILrs1;ILvg;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    sget-object v3, Lh8;->A0:Lvg;

    .line 224
    .line 225
    invoke-static {v3, v0, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v7, "text"

    .line 229
    .line 230
    invoke-static {v14, v7}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const/high16 v8, 0x40c00000    # 6.0f

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v13, 0x1

    .line 238
    invoke-static {v7, v11, v8, v13}, Lua3;->N(Lf63;FFI)Lf63;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget-object v8, Lh8;->Y:Lju;

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-static {v8, v11}, Lgw;->c(Li8;Z)Lru2;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v0, v7}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v4, v0, Lrs1;->S:Z

    .line 265
    .line 266
    if-eqz v4, :cond_c

    .line 267
    .line 268
    invoke-virtual {v0, v9}, Lrs1;->k(Lxq1;)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_c
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 273
    .line 274
    .line 275
    :goto_9
    invoke-static {v12, v0, v13}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v15, v0, v2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-boolean v2, v0, Lrs1;->S:Z

    .line 282
    .line 283
    if-nez v2, :cond_d

    .line 284
    .line 285
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v2, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_e

    .line 298
    .line 299
    :cond_d
    invoke-static {v11, v0, v11, v10}, Lvo0;->t(ILrs1;ILvg;)V

    .line 300
    .line 301
    .line 302
    :cond_e
    invoke-static {v3, v0, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    and-int/lit8 v2, v19, 0xe

    .line 306
    .line 307
    const/4 v13, 0x1

    .line 308
    invoke-static {v2, v1, v0, v13}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 309
    .line 310
    .line 311
    if-eqz p1, :cond_12

    .line 312
    .line 313
    const v4, -0x3c72f9f1

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v4}, Lrs1;->e0(I)V

    .line 317
    .line 318
    .line 319
    const-string v4, "action"

    .line 320
    .line 321
    invoke-static {v14, v4}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-static {v8, v11}, Lgw;->c(Li8;Z)Lru2;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-static {v0, v4}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 343
    .line 344
    .line 345
    const/16 v17, 0x8

    .line 346
    .line 347
    iget-boolean v2, v0, Lrs1;->S:Z

    .line 348
    .line 349
    if-eqz v2, :cond_f

    .line 350
    .line 351
    invoke-virtual {v0, v9}, Lrs1;->k(Lxq1;)V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_f
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 356
    .line 357
    .line 358
    :goto_a
    invoke-static {v12, v0, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v15, v0, v13}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-boolean v2, v0, Lrs1;->S:Z

    .line 365
    .line 366
    if-nez v2, :cond_10

    .line 367
    .line 368
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-static {v2, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-nez v2, :cond_11

    .line 381
    .line 382
    :cond_10
    invoke-static {v11, v0, v11, v10}, Lvo0;->t(ILrs1;ILvg;)V

    .line 383
    .line 384
    .line 385
    :cond_11
    invoke-static {v3, v0, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Lvm0;->a:Lv91;

    .line 389
    .line 390
    new-instance v4, Lze0;

    .line 391
    .line 392
    invoke-direct {v4, v5, v6}, Lze0;-><init>(J)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v4}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v4, Lk45;->a:Lv91;

    .line 400
    .line 401
    move-object/from16 v7, p3

    .line 402
    .line 403
    invoke-virtual {v4, v7}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    filled-new-array {v2, v4}, [Lsx3;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    and-int/lit8 v4, v19, 0x70

    .line 412
    .line 413
    or-int v4, v17, v4

    .line 414
    .line 415
    move-object/from16 v11, p1

    .line 416
    .line 417
    invoke-static {v2, v11, v0, v4}, Lts2;->e([Lsx3;Lnr1;Lrs1;I)V

    .line 418
    .line 419
    .line 420
    const/4 v13, 0x1

    .line 421
    invoke-virtual {v0, v13}, Lrs1;->q(Z)V

    .line 422
    .line 423
    .line 424
    const/4 v2, 0x0

    .line 425
    invoke-virtual {v0, v2}, Lrs1;->q(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_12
    move-object/from16 v11, p1

    .line 430
    .line 431
    move-object/from16 v7, p3

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    const/16 v17, 0x8

    .line 435
    .line 436
    const v4, -0x3c6e2aa9

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v4}, Lrs1;->e0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v2}, Lrs1;->q(Z)V

    .line 443
    .line 444
    .line 445
    :goto_b
    if-eqz p2, :cond_16

    .line 446
    .line 447
    const v4, -0x3c6d6dc1

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v4}, Lrs1;->e0(I)V

    .line 451
    .line 452
    .line 453
    const-string v4, "dismissAction"

    .line 454
    .line 455
    invoke-static {v14, v4}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v8, v2}, Lgw;->c(Li8;Z)Lru2;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-static {v0}, Lly;->t(Lrs1;)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-virtual {v0}, Lrs1;->l()Lfo3;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v0, v4}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 476
    .line 477
    .line 478
    iget-boolean v14, v0, Lrs1;->S:Z

    .line 479
    .line 480
    if-eqz v14, :cond_13

    .line 481
    .line 482
    invoke-virtual {v0, v9}, Lrs1;->k(Lxq1;)V

    .line 483
    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_13
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 487
    .line 488
    .line 489
    :goto_c
    invoke-static {v12, v0, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v15, v0, v13}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-boolean v8, v0, Lrs1;->S:Z

    .line 496
    .line 497
    if-nez v8, :cond_14

    .line 498
    .line 499
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-static {v8, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-nez v8, :cond_15

    .line 512
    .line 513
    :cond_14
    invoke-static {v2, v0, v2, v10}, Lvo0;->t(ILrs1;ILvg;)V

    .line 514
    .line 515
    .line 516
    :cond_15
    invoke-static {v3, v0, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Lvm0;->a:Lv91;

    .line 520
    .line 521
    new-instance v3, Lze0;

    .line 522
    .line 523
    move-wide/from16 v8, p6

    .line 524
    .line 525
    invoke-direct {v3, v8, v9}, Lze0;-><init>(J)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    shr-int/lit8 v3, v19, 0x3

    .line 533
    .line 534
    and-int/lit8 v3, v3, 0x70

    .line 535
    .line 536
    or-int v3, v17, v3

    .line 537
    .line 538
    move-object/from16 v4, p2

    .line 539
    .line 540
    invoke-static {v2, v4, v0, v3}, Lts2;->d(Lsx3;Lnr1;Lrs1;I)V

    .line 541
    .line 542
    .line 543
    const/4 v13, 0x1

    .line 544
    invoke-virtual {v0, v13}, Lrs1;->q(Z)V

    .line 545
    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    invoke-virtual {v0, v2}, Lrs1;->q(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_d

    .line 552
    :cond_16
    move-object/from16 v4, p2

    .line 553
    .line 554
    move-wide/from16 v8, p6

    .line 555
    .line 556
    const/4 v13, 0x1

    .line 557
    const v3, -0x3c6952a9

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v3}, Lrs1;->e0(I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v2}, Lrs1;->q(Z)V

    .line 564
    .line 565
    .line 566
    :goto_d
    invoke-virtual {v0, v13}, Lrs1;->q(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_e

    .line 570
    :cond_17
    move-object v11, v2

    .line 571
    move-wide v8, v7

    .line 572
    move-object v7, v4

    .line 573
    move-object v4, v3

    .line 574
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 575
    .line 576
    .line 577
    :goto_e
    invoke-virtual {v0}, Lrs1;->u()Ly14;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    if-eqz v10, :cond_18

    .line 582
    .line 583
    new-instance v0, Lho4;

    .line 584
    .line 585
    move-object v3, v4

    .line 586
    move-object v4, v7

    .line 587
    move-wide v7, v8

    .line 588
    move-object v2, v11

    .line 589
    move/from16 v9, p9

    .line 590
    .line 591
    invoke-direct/range {v0 .. v9}, Lho4;-><init>(Lbi0;Lnr1;Lnr1;Lf55;JJI)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v10, Ly14;->d:Lnr1;

    .line 595
    .line 596
    :cond_18
    return-void
.end method

.method public static final d(FFFFJ)Lv74;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, Lv74;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p0

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    move/from16 v7, p2

    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Lv74;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static final e(Lf63;Lnr1;Lnr1;Llj4;JJJJLbi0;Lrs1;I)V
    .locals 23

    .line 1
    move-object/from16 v10, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, -0x48a51b14

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lrs1;->f0(I)Lrs1;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v14, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v14

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v14

    .line 29
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    invoke-virtual {v10, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v2, p1

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v3, v14, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v10, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v4

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object/from16 v3, p2

    .line 70
    .line 71
    :goto_5
    and-int/lit16 v4, v14, 0xc00

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v10, v5}, Lrs1;->g(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_6
    or-int/2addr v0, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v14, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    move-object/from16 v4, p3

    .line 93
    .line 94
    invoke-virtual {v10, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_7
    or-int/2addr v0, v6

    .line 106
    goto :goto_8

    .line 107
    :cond_9
    move-object/from16 v4, p3

    .line 108
    .line 109
    :goto_8
    const/high16 v6, 0x30000

    .line 110
    .line 111
    and-int/2addr v6, v14

    .line 112
    if-nez v6, :cond_b

    .line 113
    .line 114
    move-wide/from16 v6, p4

    .line 115
    .line 116
    invoke-virtual {v10, v6, v7}, Lrs1;->e(J)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_a

    .line 121
    .line 122
    const/high16 v8, 0x20000

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_a
    const/high16 v8, 0x10000

    .line 126
    .line 127
    :goto_9
    or-int/2addr v0, v8

    .line 128
    goto :goto_a

    .line 129
    :cond_b
    move-wide/from16 v6, p4

    .line 130
    .line 131
    :goto_a
    const/high16 v8, 0x180000

    .line 132
    .line 133
    and-int/2addr v8, v14

    .line 134
    if-nez v8, :cond_d

    .line 135
    .line 136
    move-wide/from16 v8, p6

    .line 137
    .line 138
    invoke-virtual {v10, v8, v9}, Lrs1;->e(J)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    const/high16 v11, 0x100000

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_c
    const/high16 v11, 0x80000

    .line 148
    .line 149
    :goto_b
    or-int/2addr v0, v11

    .line 150
    goto :goto_c

    .line 151
    :cond_d
    move-wide/from16 v8, p6

    .line 152
    .line 153
    :goto_c
    const/high16 v11, 0xc00000

    .line 154
    .line 155
    and-int/2addr v11, v14

    .line 156
    if-nez v11, :cond_f

    .line 157
    .line 158
    move-wide/from16 v11, p8

    .line 159
    .line 160
    invoke-virtual {v10, v11, v12}, Lrs1;->e(J)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_e

    .line 165
    .line 166
    const/high16 v13, 0x800000

    .line 167
    .line 168
    goto :goto_d

    .line 169
    :cond_e
    const/high16 v13, 0x400000

    .line 170
    .line 171
    :goto_d
    or-int/2addr v0, v13

    .line 172
    goto :goto_e

    .line 173
    :cond_f
    move-wide/from16 v11, p8

    .line 174
    .line 175
    :goto_e
    const/high16 v13, 0x6000000

    .line 176
    .line 177
    and-int/2addr v13, v14

    .line 178
    move-wide/from16 v5, p10

    .line 179
    .line 180
    if-nez v13, :cond_11

    .line 181
    .line 182
    invoke-virtual {v10, v5, v6}, Lrs1;->e(J)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_10

    .line 187
    .line 188
    const/high16 v7, 0x4000000

    .line 189
    .line 190
    goto :goto_f

    .line 191
    :cond_10
    const/high16 v7, 0x2000000

    .line 192
    .line 193
    :goto_f
    or-int/2addr v0, v7

    .line 194
    :cond_11
    const/high16 v7, 0x30000000

    .line 195
    .line 196
    and-int/2addr v7, v14

    .line 197
    if-nez v7, :cond_13

    .line 198
    .line 199
    move-object/from16 v7, p12

    .line 200
    .line 201
    invoke-virtual {v10, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_12

    .line 206
    .line 207
    const/high16 v15, 0x20000000

    .line 208
    .line 209
    goto :goto_10

    .line 210
    :cond_12
    const/high16 v15, 0x10000000

    .line 211
    .line 212
    :goto_10
    or-int/2addr v0, v15

    .line 213
    goto :goto_11

    .line 214
    :cond_13
    move-object/from16 v7, p12

    .line 215
    .line 216
    :goto_11
    const v15, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int/2addr v15, v0

    .line 220
    const v13, 0x12492492

    .line 221
    .line 222
    .line 223
    if-eq v15, v13, :cond_14

    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    goto :goto_12

    .line 227
    :cond_14
    const/4 v13, 0x0

    .line 228
    :goto_12
    and-int/lit8 v15, v0, 0x1

    .line 229
    .line 230
    invoke-virtual {v10, v15, v13}, Lrs1;->V(IZ)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_17

    .line 235
    .line 236
    invoke-virtual {v10}, Lrs1;->a0()V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v13, v14, 0x1

    .line 240
    .line 241
    if-eqz v13, :cond_16

    .line 242
    .line 243
    invoke-virtual {v10}, Lrs1;->B()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_15

    .line 248
    .line 249
    goto :goto_13

    .line 250
    :cond_15
    invoke-virtual {v10}, Lrs1;->Y()V

    .line 251
    .line 252
    .line 253
    :cond_16
    :goto_13
    invoke-virtual {v10}, Lrs1;->r()V

    .line 254
    .line 255
    .line 256
    sget v7, Lly;->s:F

    .line 257
    .line 258
    new-instance v15, Lko4;

    .line 259
    .line 260
    move-object/from16 v17, p12

    .line 261
    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    move-object/from16 v18, v3

    .line 265
    .line 266
    move-wide/from16 v21, v5

    .line 267
    .line 268
    move-wide/from16 v19, v11

    .line 269
    .line 270
    invoke-direct/range {v15 .. v22}, Lko4;-><init>(Lnr1;Lbi0;Lnr1;JJ)V

    .line 271
    .line 272
    .line 273
    const v2, -0x5014900f

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v15, v10}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    and-int/lit8 v3, v0, 0xe

    .line 281
    .line 282
    const/high16 v5, 0xc30000

    .line 283
    .line 284
    or-int/2addr v3, v5

    .line 285
    shr-int/lit8 v0, v0, 0x9

    .line 286
    .line 287
    and-int/lit8 v5, v0, 0x70

    .line 288
    .line 289
    or-int/2addr v3, v5

    .line 290
    and-int/lit16 v5, v0, 0x380

    .line 291
    .line 292
    or-int/2addr v3, v5

    .line 293
    and-int/lit16 v0, v0, 0x1c00

    .line 294
    .line 295
    or-int v11, v3, v0

    .line 296
    .line 297
    const/16 v12, 0x50

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    move-object v0, v1

    .line 302
    move-object v9, v2

    .line 303
    move-object v1, v4

    .line 304
    move-wide/from16 v2, p4

    .line 305
    .line 306
    move-wide/from16 v4, p6

    .line 307
    .line 308
    invoke-static/range {v0 .. v12}, Lcx4;->a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V

    .line 309
    .line 310
    .line 311
    goto :goto_14

    .line 312
    :cond_17
    invoke-virtual/range {p13 .. p13}, Lrs1;->Y()V

    .line 313
    .line 314
    .line 315
    :goto_14
    invoke-virtual/range {p13 .. p13}, Lrs1;->u()Ly14;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    if-eqz v15, :cond_18

    .line 320
    .line 321
    new-instance v0, Lgo4;

    .line 322
    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    move-object/from16 v2, p1

    .line 326
    .line 327
    move-object/from16 v3, p2

    .line 328
    .line 329
    move-object/from16 v4, p3

    .line 330
    .line 331
    move-wide/from16 v5, p4

    .line 332
    .line 333
    move-wide/from16 v7, p6

    .line 334
    .line 335
    move-wide/from16 v9, p8

    .line 336
    .line 337
    move-wide/from16 v11, p10

    .line 338
    .line 339
    move-object/from16 v13, p12

    .line 340
    .line 341
    invoke-direct/range {v0 .. v14}, Lgo4;-><init>(Lf63;Lnr1;Lnr1;Llj4;JJJJLbi0;I)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v15, Ly14;->d:Lnr1;

    .line 345
    .line 346
    :cond_18
    return-void
.end method

.method public static final f(Lbo4;Lf63;Llj4;JJJJJLrs1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p13

    .line 4
    .line 5
    move/from16 v15, p14

    .line 6
    .line 7
    const v0, 0x105e641f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lrs1;->f0(I)Lrs1;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v15, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v13, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v15

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v15

    .line 30
    :goto_1
    or-int/lit16 v3, v0, 0x1b0

    .line 31
    .line 32
    and-int/lit16 v4, v15, 0xc00

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    or-int/lit16 v3, v0, 0x5b0

    .line 37
    .line 38
    :cond_2
    and-int/lit16 v0, v15, 0x6000

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    or-int/lit16 v3, v3, 0x2000

    .line 43
    .line 44
    :cond_3
    const/high16 v0, 0x30000

    .line 45
    .line 46
    and-int/2addr v0, v15

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    const/high16 v0, 0x10000

    .line 50
    .line 51
    or-int/2addr v3, v0

    .line 52
    :cond_4
    const/high16 v0, 0x180000

    .line 53
    .line 54
    and-int/2addr v0, v15

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    const/high16 v0, 0x80000

    .line 58
    .line 59
    or-int/2addr v3, v0

    .line 60
    :cond_5
    const/high16 v0, 0xc00000

    .line 61
    .line 62
    and-int/2addr v0, v15

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    const/high16 v0, 0x400000

    .line 66
    .line 67
    or-int/2addr v3, v0

    .line 68
    :cond_6
    const/high16 v0, 0x6000000

    .line 69
    .line 70
    and-int/2addr v0, v15

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    const/high16 v0, 0x2000000

    .line 74
    .line 75
    or-int/2addr v3, v0

    .line 76
    :cond_7
    const v0, 0x2492493

    .line 77
    .line 78
    .line 79
    and-int/2addr v0, v3

    .line 80
    const v4, 0x2492492

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eq v0, v4, :cond_8

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_8
    move v0, v5

    .line 89
    :goto_2
    and-int/lit8 v4, v3, 0x1

    .line 90
    .line 91
    invoke-virtual {v13, v4, v0}, Lrs1;->V(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_d

    .line 96
    .line 97
    invoke-virtual {v13}, Lrs1;->a0()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v0, v15, 0x1

    .line 101
    .line 102
    const v4, -0xffffc01

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    invoke-virtual {v13}, Lrs1;->B()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_9

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_9
    invoke-virtual {v13}, Lrs1;->Y()V

    .line 115
    .line 116
    .line 117
    and-int v0, v3, v4

    .line 118
    .line 119
    move-object/from16 v3, p2

    .line 120
    .line 121
    move-wide/from16 v7, p3

    .line 122
    .line 123
    move-wide/from16 v9, p5

    .line 124
    .line 125
    move-wide/from16 v16, p7

    .line 126
    .line 127
    move-wide/from16 v11, p9

    .line 128
    .line 129
    move-wide/from16 v18, p11

    .line 130
    .line 131
    move v4, v0

    .line 132
    move-object/from16 v0, p1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_a
    :goto_3
    sget-object v0, Lly;->t:Lnj4;

    .line 136
    .line 137
    invoke-static {v0, v13}, Lqj4;->a(Lnj4;Lrs1;)Llj4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v7, Lly;->r:Lgf0;

    .line 142
    .line 143
    invoke-static {v7, v13}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    sget-object v9, Lly;->v:Lgf0;

    .line 148
    .line 149
    invoke-static {v9, v13}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    sget-object v11, Lly;->p:Lgf0;

    .line 154
    .line 155
    invoke-static {v11, v13}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v16

    .line 159
    invoke-static {v11, v13}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    sget-object v14, Lly;->u:Lgf0;

    .line 164
    .line 165
    invoke-static {v14, v13}, Lhf0;->d(Lgf0;Lrs1;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    and-int/2addr v3, v4

    .line 170
    sget-object v4, Lc63;->b:Lc63;

    .line 171
    .line 172
    move/from16 v22, v3

    .line 173
    .line 174
    move-object v3, v0

    .line 175
    move-object v0, v4

    .line 176
    move/from16 v4, v22

    .line 177
    .line 178
    :goto_4
    invoke-virtual {v13}, Lrs1;->r()V

    .line 179
    .line 180
    .line 181
    iget-object v14, v1, Lbo4;->a:Lco4;

    .line 182
    .line 183
    iget-object v14, v14, Lco4;->b:Ljava/lang/String;

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    if-eqz v14, :cond_b

    .line 188
    .line 189
    const v6, -0x2791072d

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v6}, Lrs1;->e0(I)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lcz;

    .line 196
    .line 197
    const/16 v21, 0x1

    .line 198
    .line 199
    move-object/from16 p5, v1

    .line 200
    .line 201
    move-object/from16 p1, v6

    .line 202
    .line 203
    move-object/from16 p6, v14

    .line 204
    .line 205
    move-wide/from16 p3, v16

    .line 206
    .line 207
    move/from16 p2, v21

    .line 208
    .line 209
    invoke-direct/range {p1 .. p6}, Lcz;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const v14, -0x5227657f

    .line 213
    .line 214
    .line 215
    invoke-static {v14, v6, v13}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v13, v5}, Lrs1;->q(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    const v6, -0x278c7759

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v6}, Lrs1;->e0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v5}, Lrs1;->q(Z)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v6, v20

    .line 233
    .line 234
    :goto_5
    iget-object v14, v1, Lbo4;->a:Lco4;

    .line 235
    .line 236
    iget-boolean v14, v14, Lco4;->c:Z

    .line 237
    .line 238
    if-eqz v14, :cond_c

    .line 239
    .line 240
    const v14, -0x278a242c

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v14}, Lrs1;->e0(I)V

    .line 244
    .line 245
    .line 246
    new-instance v14, Lzn4;

    .line 247
    .line 248
    invoke-direct {v14, v1, v2}, Lzn4;-><init>(Lbo4;B)V

    .line 249
    .line 250
    .line 251
    const v2, -0x6c0a98b1

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v14, v13}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 255
    .line 256
    .line 257
    move-result-object v20

    .line 258
    invoke-virtual {v13, v5}, Lrs1;->q(Z)V

    .line 259
    .line 260
    .line 261
    :goto_6
    move-object/from16 v2, v20

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_c
    const v2, -0x27842fb9

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v2}, Lrs1;->e0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v5}, Lrs1;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :goto_7
    const/high16 v5, 0x41400000    # 12.0f

    .line 275
    .line 276
    invoke-static {v0, v5}, Lua3;->L(Lf63;F)Lf63;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    new-instance v14, Lzn4;

    .line 281
    .line 282
    move-object/from16 v20, v0

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-direct {v14, v1, v0}, Lzn4;-><init>(Lbo4;B)V

    .line 286
    .line 287
    .line 288
    const v0, -0x4b7b9086

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v14, v13}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    shl-int/lit8 v4, v4, 0x3

    .line 296
    .line 297
    and-int/lit16 v4, v4, 0x1c00

    .line 298
    .line 299
    const/high16 v14, 0x30000000

    .line 300
    .line 301
    or-int/2addr v14, v4

    .line 302
    move-object v1, v6

    .line 303
    move-wide/from16 v22, v11

    .line 304
    .line 305
    move-object v12, v0

    .line 306
    move-object v0, v5

    .line 307
    move-wide v4, v7

    .line 308
    move-wide v6, v9

    .line 309
    move-wide/from16 v8, v22

    .line 310
    .line 311
    move-wide/from16 v10, v18

    .line 312
    .line 313
    invoke-static/range {v0 .. v14}, Lw74;->e(Lf63;Lnr1;Lnr1;Llj4;JJJJLbi0;Lrs1;I)V

    .line 314
    .line 315
    .line 316
    move-wide v12, v10

    .line 317
    move-object/from16 v2, v20

    .line 318
    .line 319
    move-wide v10, v8

    .line 320
    move-wide/from16 v8, v16

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_d
    invoke-virtual/range {p13 .. p13}, Lrs1;->Y()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v2, p1

    .line 327
    .line 328
    move-object/from16 v3, p2

    .line 329
    .line 330
    move-wide/from16 v4, p3

    .line 331
    .line 332
    move-wide/from16 v6, p5

    .line 333
    .line 334
    move-wide/from16 v8, p7

    .line 335
    .line 336
    move-wide/from16 v10, p9

    .line 337
    .line 338
    move-wide/from16 v12, p11

    .line 339
    .line 340
    :goto_8
    invoke-virtual/range {p13 .. p13}, Lrs1;->u()Ly14;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    move-object v1, v0

    .line 347
    new-instance v0, Lfo4;

    .line 348
    .line 349
    move v14, v15

    .line 350
    move-object v15, v1

    .line 351
    move-object/from16 v1, p0

    .line 352
    .line 353
    invoke-direct/range {v0 .. v14}, Lfo4;-><init>(Lbo4;Lf63;Llj4;JJJJJI)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v15, Ly14;->d:Lnr1;

    .line 357
    .line 358
    :cond_e
    return-void
.end method

.method public static final g(Lxf4;Lob4;)Lbf4;
    .locals 6

    .line 1
    invoke-interface {p0}, Lxf4;->j()Lvp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lvp0;->X:Lvp0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    new-instance v1, Lbf4;

    .line 15
    .line 16
    invoke-interface {p0}, Lxf4;->k()Lue4;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {p0}, Lxf4;->l()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v4, v0, v3, v5, p1}, Lw74;->h(Lue4;ZZILob4;)Laf4;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p0}, Lxf4;->i()Lue4;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p0}, Lxf4;->h()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v4, v0, v2, p0, p1}, Lw74;->h(Lue4;ZZILob4;)Laf4;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v1, v3, p0, v0}, Lbf4;-><init>(Laf4;Laf4;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static final h(Lue4;ZZILob4;)Laf4;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lue4;->c:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lue4;->d:I

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Lue4;->b:I

    .line 9
    .line 10
    if-eq p3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lue4;->a(I)Laf4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-byte p3, p4, Lob4;->X:B

    .line 18
    .line 19
    packed-switch p3, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lue4;->f:Ln45;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ln45;->j(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    goto :goto_1

    .line 29
    :pswitch_0
    iget-object p3, p0, Lue4;->f:Ln45;

    .line 30
    .line 31
    iget-object p3, p3, Ln45;->a:Lm45;

    .line 32
    .line 33
    iget-object p3, p3, Lm45;->a:Lwi;

    .line 34
    .line 35
    iget-object p3, p3, Lwi;->Y:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3, v0}, Lq64;->f(Ljava/lang/CharSequence;I)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {p3, v0}, Lq64;->e(Ljava/lang/CharSequence;I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-static {p4, p3}, Lw84;->f(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    :goto_1
    xor-int/2addr p1, p2

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    sget p1, Lw45;->c:I

    .line 53
    .line 54
    const/16 p1, 0x20

    .line 55
    .line 56
    shr-long p1, p3, p1

    .line 57
    .line 58
    :goto_2
    long-to-int p1, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    sget p1, Lw45;->c:I

    .line 61
    .line 62
    const-wide p1, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr p1, p3

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    invoke-virtual {p0, p1}, Lue4;->a(I)Laf4;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Laf4;Lue4;I)Laf4;
    .locals 2

    .line 1
    iget-object p1, p1, Lue4;->f:Ln45;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ln45;->a(I)Ly44;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-wide v0, p0, Laf4;->c:J

    .line 8
    .line 9
    new-instance p0, Laf4;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Laf4;-><init>(Ly44;IJ)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final j(La35;)Lhu;
    .locals 1

    .line 1
    instance-of v0, p0, La35;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lh8;->n0:Lhu;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "Unknown position: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lr13;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final k(ILrs1;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lqb;->a:Lv91;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqb;->b:Lv91;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final l(Lv74;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lv74;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lv74;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lv74;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Lv74;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final m(Lmq4;Lyn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lph5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lph5;

    .line 7
    .line 8
    iget v1, v0, Lph5;->g0:I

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
    iput v1, v0, Lph5;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lph5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lph5;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lph5;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lph5;->e0:Lsx;

    .line 36
    .line 37
    iget-object v0, v0, Lph5;->d0:Lmq4;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p1, Lsx;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lph5;->d0:Lmq4;

    .line 60
    .line 61
    iput-object p1, v0, Lph5;->e0:Lsx;

    .line 62
    .line 63
    iput v2, v0, Lph5;->g0:I

    .line 64
    .line 65
    iget-object v0, p0, Lmq4;->X:Lhy;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lhy;->D(Lgy;)J

    .line 68
    .line 69
    .line 70
    sget-object v0, Lae5;->a:Lae5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    sget-object v1, Lkp0;->X:Lkp0;

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    move-object p0, p1

    .line 79
    :goto_1
    invoke-static {v0, v3}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :goto_2
    move-object v0, p0

    .line 84
    move-object p0, p1

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p1

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    :catchall_2
    move-exception p1

    .line 90
    invoke-static {v0, p0}, Lte0;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public static final n(Le82;)Ln82;
    .locals 4

    .line 1
    new-instance v0, Ln82;

    .line 2
    .line 3
    iget v1, p0, Le82;->a:I

    .line 4
    .line 5
    iget v2, p0, Le82;->b:I

    .line 6
    .line 7
    iget v3, p0, Le82;->c:I

    .line 8
    .line 9
    iget p0, p0, Le82;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Ln82;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final o(Lly0;Ljava/lang/Object;Lzq1;)V
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le63;

    .line 3
    .line 4
    iget-object v0, v0, Le63;->X:Le63;

    .line 5
    .line 6
    iget-boolean v0, v0, Le63;->n0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    move-object v0, p0

    .line 16
    check-cast v0, Le63;

    .line 17
    .line 18
    iget-object v0, v0, Le63;->X:Le63;

    .line 19
    .line 20
    iget-object v0, v0, Le63;->e0:Le63;

    .line 21
    .line 22
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    if-eqz p0, :cond_c

    .line 27
    .line 28
    iget-object v1, p0, Lce2;->F0:Lq30;

    .line 29
    .line 30
    iget-object v1, v1, Lq30;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Le63;

    .line 33
    .line 34
    iget v1, v1, Le63;->d0:I

    .line 35
    .line 36
    const/high16 v2, 0x40000

    .line 37
    .line 38
    and-int/2addr v1, v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    :goto_1
    if-eqz v0, :cond_a

    .line 43
    .line 44
    iget v1, v0, Le63;->Z:I

    .line 45
    .line 46
    and-int/2addr v1, v2

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    move-object v4, v3

    .line 51
    :goto_2
    if-eqz v1, :cond_9

    .line 52
    .line 53
    instance-of v5, v1, Lt95;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v1, Lt95;

    .line 59
    .line 60
    invoke-interface {v1}, Lt95;->n()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {p2, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    :cond_1
    if-nez v6, :cond_8

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_2
    iget v5, v1, Le63;->Z:I

    .line 84
    .line 85
    and-int/2addr v5, v2

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    instance-of v5, v1, Lmy0;

    .line 89
    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Lmy0;

    .line 94
    .line 95
    iget-object v5, v5, Lmy0;->p0:Le63;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :goto_3
    if-eqz v5, :cond_7

    .line 99
    .line 100
    iget v8, v5, Le63;->Z:I

    .line 101
    .line 102
    and-int/2addr v8, v2

    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    if-ne v7, v6, :cond_3

    .line 108
    .line 109
    move-object v1, v5

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    if-nez v4, :cond_4

    .line 112
    .line 113
    new-instance v4, Lda3;

    .line 114
    .line 115
    const/16 v8, 0x10

    .line 116
    .line 117
    new-array v8, v8, [Le63;

    .line 118
    .line 119
    invoke-direct {v4, v8}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v4, v1}, Lda3;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    :cond_5
    invoke-virtual {v4, v5}, Lda3;->b(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_4
    iget-object v5, v5, Le63;->f0:Le63;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    if-ne v7, v6, :cond_8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    invoke-static {v4}, Lqr;->u(Lda3;)Le63;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    iget-object v0, v0, Le63;->e0:Le63;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_a
    invoke-virtual {p0}, Lce2;->v()Lce2;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    iget-object v0, p0, Lce2;->F0:Lq30;

    .line 152
    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    iget-object v0, v0, Lq30;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lj05;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_b
    move-object v0, v3

    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_c
    :goto_5
    return-void
.end method

.method public static final p(Lt95;Lzq1;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le63;

    .line 3
    .line 4
    iget-object v1, v0, Le63;->X:Le63;

    .line 5
    .line 6
    iget-boolean v1, v1, Le63;->n0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Ll72;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Le63;->X:Le63;

    .line 16
    .line 17
    iget-object v0, v0, Le63;->e0:Le63;

    .line 18
    .line 19
    invoke-static {p0}, Lqr;->B(Lly0;)Lce2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    if-eqz v1, :cond_c

    .line 24
    .line 25
    iget-object v2, v1, Lce2;->F0:Lq30;

    .line 26
    .line 27
    iget-object v2, v2, Lq30;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Le63;

    .line 30
    .line 31
    iget v2, v2, Le63;->d0:I

    .line 32
    .line 33
    const/high16 v3, 0x40000

    .line 34
    .line 35
    and-int/2addr v2, v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v2, :cond_a

    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_a

    .line 40
    .line 41
    iget v2, v0, Le63;->Z:I

    .line 42
    .line 43
    and-int/2addr v2, v3

    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    move-object v5, v4

    .line 48
    :goto_2
    if-eqz v2, :cond_9

    .line 49
    .line 50
    instance-of v6, v2, Lt95;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    check-cast v2, Lt95;

    .line 56
    .line 57
    invoke-interface {p0}, Lt95;->n()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v2}, Lt95;->n()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v6, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-ne v6, v8, :cond_1

    .line 80
    .line 81
    invoke-interface {p1, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :cond_1
    if-nez v7, :cond_8

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_2
    iget v6, v2, Le63;->Z:I

    .line 95
    .line 96
    and-int/2addr v6, v3

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    instance-of v6, v2, Lmy0;

    .line 100
    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    move-object v6, v2

    .line 104
    check-cast v6, Lmy0;

    .line 105
    .line 106
    iget-object v6, v6, Lmy0;->p0:Le63;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_3
    if-eqz v6, :cond_7

    .line 110
    .line 111
    iget v9, v6, Le63;->Z:I

    .line 112
    .line 113
    and-int/2addr v9, v3

    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    if-ne v8, v7, :cond_3

    .line 119
    .line 120
    move-object v2, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    if-nez v5, :cond_4

    .line 123
    .line 124
    new-instance v5, Lda3;

    .line 125
    .line 126
    const/16 v9, 0x10

    .line 127
    .line 128
    new-array v9, v9, [Le63;

    .line 129
    .line 130
    invoke-direct {v5, v9}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    if-eqz v2, :cond_5

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Lda3;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v4

    .line 139
    :cond_5
    invoke-virtual {v5, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_4
    iget-object v6, v6, Le63;->f0:Le63;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    if-ne v8, v7, :cond_8

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    invoke-static {v5}, Lqr;->u(Lda3;)Le63;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_2

    .line 153
    :cond_9
    iget-object v0, v0, Le63;->e0:Le63;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_a
    invoke-virtual {v1}, Lce2;->v()Lce2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object v0, v1, Lce2;->F0:Lq30;

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    iget-object v0, v0, Lq30;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lj05;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_b
    move-object v0, v4

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_c
    :goto_5
    return-void
.end method

.method public static final q(Le63;Ljava/lang/String;Lzq1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Le63;->X:Le63;

    .line 2
    .line 3
    iget-boolean v0, v0, Le63;->n0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitSubtreeIf called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lda3;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Le63;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Le63;->X:Le63;

    .line 22
    .line 23
    iget-object v2, p0, Le63;->f0:Le63;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lqr;->b(Lda3;Le63;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lda3;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Lda3;->Z:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lda3;->k(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Le63;

    .line 45
    .line 46
    iget v2, p0, Le63;->d0:I

    .line 47
    .line 48
    const/high16 v3, 0x40000

    .line 49
    .line 50
    and-int/2addr v2, v3

    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    :goto_1
    if-eqz v2, :cond_d

    .line 55
    .line 56
    iget-boolean v4, v2, Le63;->n0:Z

    .line 57
    .line 58
    if-eqz v4, :cond_d

    .line 59
    .line 60
    iget v4, v2, Le63;->Z:I

    .line 61
    .line 62
    and-int/2addr v4, v3

    .line 63
    if-eqz v4, :cond_c

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    move-object v5, v2

    .line 67
    move-object v6, v4

    .line 68
    :goto_2
    if-eqz v5, :cond_c

    .line 69
    .line 70
    instance-of v7, v5, Lt95;

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    check-cast v5, Lt95;

    .line 75
    .line 76
    invoke-interface {v5}, Lt95;->n()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    invoke-interface {p2, v5}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ls95;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    sget-object v5, Ls95;->X:Ls95;

    .line 94
    .line 95
    :goto_3
    sget-object v7, Ls95;->Z:Ls95;

    .line 96
    .line 97
    if-ne v5, v7, :cond_4

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_4
    sget-object v7, Ls95;->Y:Ls95;

    .line 101
    .line 102
    if-eq v5, v7, :cond_2

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    iget v7, v5, Le63;->Z:I

    .line 106
    .line 107
    and-int/2addr v7, v3

    .line 108
    if-eqz v7, :cond_b

    .line 109
    .line 110
    instance-of v7, v5, Lmy0;

    .line 111
    .line 112
    if-eqz v7, :cond_b

    .line 113
    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Lmy0;

    .line 116
    .line 117
    iget-object v7, v7, Lmy0;->p0:Le63;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_4
    const/4 v9, 0x1

    .line 121
    if-eqz v7, :cond_a

    .line 122
    .line 123
    iget v10, v7, Le63;->Z:I

    .line 124
    .line 125
    and-int/2addr v10, v3

    .line 126
    if-eqz v10, :cond_9

    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    if-ne v8, v9, :cond_6

    .line 131
    .line 132
    move-object v5, v7

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    if-nez v6, :cond_7

    .line 135
    .line 136
    new-instance v6, Lda3;

    .line 137
    .line 138
    new-array v9, v1, [Le63;

    .line 139
    .line 140
    invoke-direct {v6, v9}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-virtual {v6, v5}, Lda3;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v5, v4

    .line 149
    :cond_8
    invoke-virtual {v6, v7}, Lda3;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_5
    iget-object v7, v7, Le63;->f0:Le63;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_a
    if-ne v8, v9, :cond_b

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_b
    :goto_6
    invoke-static {v6}, Lqr;->u(Lda3;)Le63;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    goto :goto_2

    .line 163
    :cond_c
    iget-object v2, v2, Le63;->f0:Le63;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_d
    invoke-static {v0, p0}, Lqr;->b(Lda3;Le63;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_e
    :goto_7
    return-void
.end method

.method public static final r(Lt95;Lzq1;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Le63;

    .line 3
    .line 4
    iget-object v1, v0, Le63;->X:Le63;

    .line 5
    .line 6
    iget-boolean v1, v1, Le63;->n0:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "visitSubtreeIf called on an unattached node"

    .line 11
    .line 12
    invoke-static {v1}, Ll72;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v1, Lda3;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    new-array v3, v2, [Le63;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Le63;->X:Le63;

    .line 25
    .line 26
    iget-object v3, v0, Le63;->f0:Le63;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v0}, Lqr;->b(Lda3;Le63;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1, v3}, Lda3;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget v0, v1, Lda3;->Z:I

    .line 38
    .line 39
    if-eqz v0, :cond_e

    .line 40
    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lda3;->k(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Le63;

    .line 48
    .line 49
    iget v3, v0, Le63;->d0:I

    .line 50
    .line 51
    const/high16 v4, 0x40000

    .line 52
    .line 53
    and-int/2addr v3, v4

    .line 54
    if-eqz v3, :cond_d

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    :goto_1
    if-eqz v3, :cond_d

    .line 58
    .line 59
    iget-boolean v5, v3, Le63;->n0:Z

    .line 60
    .line 61
    if-eqz v5, :cond_d

    .line 62
    .line 63
    iget v5, v3, Le63;->Z:I

    .line 64
    .line 65
    and-int/2addr v5, v4

    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move-object v6, v3

    .line 70
    move-object v7, v5

    .line 71
    :goto_2
    if-eqz v6, :cond_c

    .line 72
    .line 73
    instance-of v8, v6, Lt95;

    .line 74
    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    check-cast v6, Lt95;

    .line 78
    .line 79
    invoke-interface {p0}, Lt95;->n()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v6}, Lt95;->n()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-static {v8, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-ne v8, v9, :cond_3

    .line 102
    .line 103
    invoke-interface {p1, v6}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ls95;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    sget-object v6, Ls95;->X:Ls95;

    .line 111
    .line 112
    :goto_3
    sget-object v8, Ls95;->Z:Ls95;

    .line 113
    .line 114
    if-ne v6, v8, :cond_4

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_4
    sget-object v8, Ls95;->Y:Ls95;

    .line 118
    .line 119
    if-eq v6, v8, :cond_2

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_5
    iget v8, v6, Le63;->Z:I

    .line 123
    .line 124
    and-int/2addr v8, v4

    .line 125
    if-eqz v8, :cond_b

    .line 126
    .line 127
    instance-of v8, v6, Lmy0;

    .line 128
    .line 129
    if-eqz v8, :cond_b

    .line 130
    .line 131
    move-object v8, v6

    .line 132
    check-cast v8, Lmy0;

    .line 133
    .line 134
    iget-object v8, v8, Lmy0;->p0:Le63;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    :goto_4
    const/4 v10, 0x1

    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    iget v11, v8, Le63;->Z:I

    .line 141
    .line 142
    and-int/2addr v11, v4

    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    if-ne v9, v10, :cond_6

    .line 148
    .line 149
    move-object v6, v8

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    if-nez v7, :cond_7

    .line 152
    .line 153
    new-instance v7, Lda3;

    .line 154
    .line 155
    new-array v10, v2, [Le63;

    .line 156
    .line 157
    invoke-direct {v7, v10}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    if-eqz v6, :cond_8

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v6, v5

    .line 166
    :cond_8
    invoke-virtual {v7, v8}, Lda3;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_5
    iget-object v8, v8, Le63;->f0:Le63;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    if-ne v9, v10, :cond_b

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_b
    :goto_6
    invoke-static {v7}, Lqr;->u(Lda3;)Le63;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    goto :goto_2

    .line 180
    :cond_c
    iget-object v3, v3, Le63;->f0:Le63;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_d
    invoke-static {v1, v0}, Lqr;->b(Lda3;Le63;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_e
    :goto_7
    return-void
.end method

.method public static final s(Lxf4;Lue4;Laf4;)Laf4;
    .locals 11

    .line 1
    invoke-interface {p0}, Lxf4;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lue4;->c:I

    .line 8
    .line 9
    :goto_0
    move v3, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p1, Lue4;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-interface {p0}, Lxf4;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lxf4;->l()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-interface {p0}, Lxf4;->h()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    iget v1, p1, Lue4;->b:I

    .line 30
    .line 31
    iget-object v7, p1, Lue4;->f:Ln45;

    .line 32
    .line 33
    iget v8, p1, Lue4;->e:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lue4;->a(I)Laf4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance v0, Lu11;

    .line 43
    .line 44
    invoke-direct {v0, p1, v3}, Lu11;-><init>(Lue4;I)V

    .line 45
    .line 46
    .line 47
    sget-object v9, Lvh2;->Y:Lvh2;

    .line 48
    .line 49
    invoke-static {v9, v0}, Lrl;->H(Lvh2;Lxq1;)Lte2;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {p0}, Lxf4;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget v0, p1, Lue4;->d:I

    .line 60
    .line 61
    :goto_3
    move v4, v0

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    iget v0, p1, Lue4;->c:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_4
    new-instance v1, Ldf4;

    .line 67
    .line 68
    move-object v5, p0

    .line 69
    move-object v2, p1

    .line 70
    invoke-direct/range {v1 .. v6}, Ldf4;-><init>(Lue4;IILxf4;Lte2;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v1}, Lrl;->H(Lvh2;Lxq1;)Lte2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-wide v0, v2, Lue4;->a:J

    .line 78
    .line 79
    iget-wide v9, p2, Laf4;->c:J

    .line 80
    .line 81
    cmp-long p1, v0, v9

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Laf4;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    if-ne v3, v8, :cond_5

    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_5
    iget-object p1, v7, Ln45;->b:Le83;

    .line 96
    .line 97
    invoke-virtual {p1, v8}, Le83;->d(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-interface {v6}, Lte2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eq v0, p1, :cond_6

    .line 112
    .line 113
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Laf4;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_6
    iget p1, p2, Laf4;->b:I

    .line 121
    .line 122
    invoke-virtual {v7, p1}, Ln45;->j(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-interface {v5}, Lxf4;->a()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    const/4 v4, -0x1

    .line 131
    if-ne v8, v4, :cond_7

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    if-ne v3, v8, :cond_8

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-virtual {v2}, Lue4;->b()Lvp0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lvp0;->X:Lvp0;

    .line 142
    .line 143
    if-ne v4, v5, :cond_9

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_9
    const/4 v4, 0x0

    .line 148
    :goto_5
    xor-int/2addr p2, v4

    .line 149
    if-eqz p2, :cond_a

    .line 150
    .line 151
    if-ge v3, v8, :cond_d

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    if-le v3, v8, :cond_d

    .line 155
    .line 156
    :goto_6
    sget p2, Lw45;->c:I

    .line 157
    .line 158
    const/16 p2, 0x20

    .line 159
    .line 160
    shr-long v4, v0, p2

    .line 161
    .line 162
    long-to-int p2, v4

    .line 163
    if-eq p1, p2, :cond_c

    .line 164
    .line 165
    const-wide v4, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    and-long/2addr v0, v4

    .line 171
    long-to-int p2, v0

    .line 172
    if-ne p1, p2, :cond_b

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    invoke-virtual {v2, v3}, Lue4;->a(I)Laf4;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_c
    :goto_7
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Laf4;

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_d
    :goto_8
    invoke-virtual {v2, v3}, Lue4;->a(I)Laf4;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method
