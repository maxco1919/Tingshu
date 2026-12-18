.class public final Lub2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrw1;
.implements Lmv2;
.implements Ljw2;
.implements Luz2;
.implements Ltg5;
.implements Lnh1;
.implements Lte3;
.implements Lng3;
.implements Lxo0;
.implements Lxp3;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lub2;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static A(Ljava/util/List;)[B
    .locals 5

    .line 1
    new-instance v0, Lsx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lub2;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0, v4}, Lsx;->j0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lsx;->o0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v1, v0, Lsx;->Y:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lsx;->y(J)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static B(IILb72;Lrk3;Lsk3;Ltk3;Luk3;Landroid/util/Size;Ljava/lang/String;)Lqk3;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lb72;->F0:Lb72;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v7, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v7, p2

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v2, v0, 0x40

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v9, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v9, p3

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v2, v0, 0x80

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    move-object v10, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v10, p5

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v0, v0, 0x100

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    move-object v11, v3

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v11, p6

    .line 37
    .line 38
    :goto_3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lb72;->H0:Lb72;

    .line 42
    .line 43
    sget-object v12, Lub1;->X:Lub1;

    .line 44
    .line 45
    if-eq v7, v0, :cond_7

    .line 46
    .line 47
    sget-object v0, Lb72;->G0:Lb72;

    .line 48
    .line 49
    if-eq v7, v0, :cond_7

    .line 50
    .line 51
    sget-object v0, Lb72;->J0:Lb72;

    .line 52
    .line 53
    if-eq v7, v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Lb72;->K0:Lb72;

    .line 56
    .line 57
    if-eq v7, v0, :cond_4

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v2, 0x23

    .line 63
    .line 64
    if-lt v0, v2, :cond_5

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    :goto_4
    if-ne v7, v1, :cond_6

    .line 68
    .line 69
    new-instance v8, Lpk3;

    .line 70
    .line 71
    move-object v13, v9

    .line 72
    move-object v14, v10

    .line 73
    move-object v15, v11

    .line 74
    move-object/from16 v16, v12

    .line 75
    .line 76
    move/from16 v10, p0

    .line 77
    .line 78
    move-object/from16 v12, p4

    .line 79
    .line 80
    move-object/from16 v9, p7

    .line 81
    .line 82
    move-object/from16 v11, p8

    .line 83
    .line 84
    invoke-direct/range {v8 .. v16}, Lqk3;-><init>(Landroid/util/Size;ILjava/lang/String;Lsk3;Lrk3;Ltk3;Luk3;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_6
    const-string v0, "Check failed."

    .line 89
    .line 90
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_7
    :goto_5
    new-instance v3, Lok3;

    .line 95
    .line 96
    move/from16 v5, p0

    .line 97
    .line 98
    move-object/from16 v8, p4

    .line 99
    .line 100
    move-object/from16 v4, p7

    .line 101
    .line 102
    move-object/from16 v6, p8

    .line 103
    .line 104
    invoke-direct/range {v3 .. v12}, Lok3;-><init>(Landroid/util/Size;ILjava/lang/String;Lb72;Lsk3;Lrk3;Ltk3;Luk3;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object v3
.end method

.method public static C(Ljava/lang/String;Lyo1;I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lyo1;->Z:Lyo1;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    if-nez p2, :cond_3

    .line 23
    .line 24
    sget-object v0, Lyo1;->f0:Lyo1;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    iget p1, p1, Lyo1;->X:I

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne p2, v1, :cond_5

    .line 57
    .line 58
    move v0, v1

    .line 59
    :cond_5
    invoke-static {p0, p1, v0}, Lq41;->f(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static D(Ljava/lang/String;Lyo1;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lyo1;->Z:Lyo1;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1, p2}, Lua3;->z(Lyo1;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static G(Ljava/lang/String;)Lxm3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc;->a:Llz;

    .line 5
    .line 6
    new-instance v0, Lsx;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lsx;->o0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0}, Lc;->d(Lsx;Z)Lxm3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static z(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lox3;

    .line 22
    .line 23
    sget-object v3, Lox3;->Z:Lox3;

    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-ge v2, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    check-cast v3, Lox3;

    .line 54
    .line 55
    iget-object v3, v3, Lox3;->X:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    return-object p0
.end method


# virtual methods
.method public E(Let1;Lyo1;I)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    iget-byte p0, p0, Lub2;->X:B

    .line 2
    .line 3
    const-string v0, "sans-serif"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p0, p2, Lyo1;->X:I

    .line 12
    .line 13
    div-int/lit8 p0, p0, 0x64

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    if-ge p0, p1, :cond_0

    .line 19
    .line 20
    const-string p0, "sans-serif-thin"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x4

    .line 24
    if-gt p1, p0, :cond_1

    .line 25
    .line 26
    if-ge p0, v1, :cond_1

    .line 27
    .line 28
    const-string p0, "sans-serif-light"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    if-ne p0, v1, :cond_3

    .line 32
    .line 33
    :cond_2
    :goto_0
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const/4 p1, 0x5

    .line 36
    if-ne p0, p1, :cond_4

    .line 37
    .line 38
    const-string p0, "sans-serif-medium"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    const/4 p1, 0x6

    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-gt p1, p0, :cond_5

    .line 45
    .line 46
    if-ge p0, v1, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    if-gt v1, p0, :cond_2

    .line 50
    .line 51
    const/16 p1, 0xb

    .line 52
    .line 53
    if-ge p0, p1, :cond_2

    .line 54
    .line 55
    const-string p0, "sans-serif-black"

    .line 56
    .line 57
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_6
    invoke-static {p0, p2, p3}, Lub2;->D(Ljava/lang/String;Lyo1;I)Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 70
    .line 71
    invoke-static {p2, p3}, Lua3;->z(Lyo1;I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    invoke-static {v1, p2, p3}, Lub2;->D(Ljava/lang/String;Lyo1;I)Landroid/graphics/Typeface;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    :cond_7
    :goto_2
    if-nez v1, :cond_8

    .line 97
    .line 98
    invoke-static {v0, p2, p3}, Lub2;->D(Ljava/lang/String;Lyo1;I)Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_8
    return-object v1

    .line 103
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v0, p2, p3}, Lub2;->C(Ljava/lang/String;Lyo1;I)Landroid/graphics/Typeface;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public F(Landroid/content/Context;)Lim2;
    .locals 1

    .line 1
    sget-object v0, Lim2;->l:Lim2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lim2;->l:Lim2;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lim2;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1}, Lim2;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lim2;->l:Lim2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    throw p1

    .line 31
    :cond_1
    return-object v0
.end method

.method public H(Landroid/view/KeyEvent;)Lic2;
    .locals 14

    .line 1
    iget-byte p0, p0, Lub2;->X:B

    .line 2
    .line 3
    sget-object v0, Lic2;->O0:Lic2;

    .line 4
    .line 5
    sget-object v1, Lic2;->P0:Lic2;

    .line 6
    .line 7
    sget-object v2, Lic2;->T0:Lic2;

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    sget-object v6, Lic2;->v0:Lic2;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lrl0;->y(Landroid/view/KeyEvent;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sget v8, Lly;->A:I

    .line 25
    .line 26
    const/16 v8, 0x9

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-ne p0, v8, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lbt0;->c(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    sget-wide v12, Lhc2;->f:J

    .line 40
    .line 41
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    sget-object p0, Lic2;->Q0:Lic2;

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    sget-wide v12, Lhc2;->g:J

    .line 52
    .line 53
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    sget-object p0, Lic2;->R0:Lic2;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-wide v12, Lhc2;->d:J

    .line 63
    .line 64
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    sget-object p0, Lic2;->I0:Lic2;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-wide v12, Lhc2;->e:J

    .line 74
    .line 75
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    sget-object p0, Lic2;->J0:Lic2;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object p0, v7

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    if-ne p0, v9, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Lbt0;->c(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    sget-wide v12, Lhc2;->f:J

    .line 97
    .line 98
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    sget-object p0, Lic2;->j0:Lic2;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    sget-wide v12, Lhc2;->g:J

    .line 108
    .line 109
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    sget-object p0, Lic2;->k0:Lic2;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    sget-wide v12, Lhc2;->d:J

    .line 119
    .line 120
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    sget-object p0, Lic2;->q0:Lic2;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    sget-wide v12, Lhc2;->e:J

    .line 130
    .line 131
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    sget-object p0, Lic2;->r0:Lic2;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    sget-wide v12, Lhc2;->s:J

    .line 141
    .line 142
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_3

    .line 147
    .line 148
    sget-object p0, Lic2;->z0:Lic2;

    .line 149
    .line 150
    :goto_0
    if-nez p0, :cond_2d

    .line 151
    .line 152
    sget p0, Lly;->B:I

    .line 153
    .line 154
    invoke-static {p1}, Lrl0;->y(Landroid/view/KeyEvent;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-static {v8}, Lbt0;->c(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v10

    .line 166
    sget-wide v12, Lhc2;->s:J

    .line 167
    .line 168
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_e

    .line 173
    .line 174
    if-nez p0, :cond_9

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    if-ne p0, v3, :cond_a

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_a
    sget v2, Lly;->C:I

    .line 181
    .line 182
    const/16 v2, 0xc

    .line 183
    .line 184
    if-ne p0, v2, :cond_b

    .line 185
    .line 186
    :goto_1
    move-object v2, v6

    .line 187
    goto :goto_3

    .line 188
    :cond_b
    if-ne p0, v4, :cond_c

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_c
    if-ne p0, v5, :cond_d

    .line 192
    .line 193
    :goto_2
    sget-object v2, Lic2;->x0:Lic2;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_d
    move-object v2, v7

    .line 197
    goto :goto_3

    .line 198
    :cond_e
    sget-wide v12, Lhc2;->r:J

    .line 199
    .line 200
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-nez v8, :cond_f

    .line 205
    .line 206
    sget-wide v12, Lhc2;->E:J

    .line 207
    .line 208
    invoke-static {v10, v11, v12, v13}, Lhc2;->a(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_d

    .line 213
    .line 214
    :cond_f
    if-nez p0, :cond_10

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_10
    if-ne p0, v3, :cond_11

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_11
    if-ne p0, v4, :cond_12

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_12
    if-ne p0, v5, :cond_d

    .line 224
    .line 225
    :goto_3
    if-eqz v2, :cond_13

    .line 226
    .line 227
    move-object p0, v2

    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :cond_13
    invoke-static {p1}, Lrl0;->y(Landroid/view/KeyEvent;)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-ne p0, v5, :cond_1c

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p0}, Lbt0;->c(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    sget-wide v2, Lhc2;->f:J

    .line 245
    .line 246
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_1b

    .line 251
    .line 252
    sget-wide v2, Lhc2;->H:J

    .line 253
    .line 254
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_14

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_14
    sget-wide v2, Lhc2;->g:J

    .line 262
    .line 263
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_1a

    .line 268
    .line 269
    sget-wide v2, Lhc2;->I:J

    .line 270
    .line 271
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_15

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_15
    sget-wide v2, Lhc2;->d:J

    .line 279
    .line 280
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_19

    .line 285
    .line 286
    sget-wide v2, Lhc2;->F:J

    .line 287
    .line 288
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_16

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_16
    sget-wide v2, Lhc2;->e:J

    .line 296
    .line 297
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-nez p0, :cond_18

    .line 302
    .line 303
    sget-wide v2, Lhc2;->G:J

    .line 304
    .line 305
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_17

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_17
    move-object v0, v7

    .line 313
    goto/16 :goto_c

    .line 314
    .line 315
    :cond_18
    :goto_4
    sget-object v0, Lic2;->M0:Lic2;

    .line 316
    .line 317
    goto/16 :goto_c

    .line 318
    .line 319
    :cond_19
    :goto_5
    sget-object v0, Lic2;->N0:Lic2;

    .line 320
    .line 321
    goto/16 :goto_c

    .line 322
    .line 323
    :cond_1a
    :goto_6
    sget-object v0, Lic2;->L0:Lic2;

    .line 324
    .line 325
    goto/16 :goto_c

    .line 326
    .line 327
    :cond_1b
    :goto_7
    sget-object v0, Lic2;->K0:Lic2;

    .line 328
    .line 329
    goto/16 :goto_c

    .line 330
    .line 331
    :cond_1c
    if-ne p0, v4, :cond_27

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-static {p0}, Lbt0;->c(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v0

    .line 341
    sget-wide v2, Lhc2;->f:J

    .line 342
    .line 343
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    if-nez p0, :cond_26

    .line 348
    .line 349
    sget-wide v2, Lhc2;->H:J

    .line 350
    .line 351
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_1d

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_1d
    sget-wide v2, Lhc2;->g:J

    .line 359
    .line 360
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-nez p0, :cond_25

    .line 365
    .line 366
    sget-wide v2, Lhc2;->I:J

    .line 367
    .line 368
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 369
    .line 370
    .line 371
    move-result p0

    .line 372
    if-eqz p0, :cond_1e

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_1e
    sget-wide v2, Lhc2;->d:J

    .line 376
    .line 377
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-nez p0, :cond_24

    .line 382
    .line 383
    sget-wide v2, Lhc2;->F:J

    .line 384
    .line 385
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    if-eqz p0, :cond_1f

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_1f
    sget-wide v2, Lhc2;->e:J

    .line 393
    .line 394
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_23

    .line 399
    .line 400
    sget-wide v2, Lhc2;->G:J

    .line 401
    .line 402
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    if-eqz p0, :cond_20

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_20
    sget-wide v2, Lhc2;->k:J

    .line 410
    .line 411
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_21

    .line 416
    .line 417
    move-object v0, v6

    .line 418
    goto/16 :goto_c

    .line 419
    .line 420
    :cond_21
    sget-wide v2, Lhc2;->t:J

    .line 421
    .line 422
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-eqz p0, :cond_22

    .line 427
    .line 428
    sget-object v0, Lic2;->y0:Lic2;

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_22
    sget-wide v2, Lhc2;->B:J

    .line 432
    .line 433
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-eqz p0, :cond_17

    .line 438
    .line 439
    sget-object v0, Lic2;->S0:Lic2;

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_23
    :goto_8
    sget-object v0, Lic2;->f0:Lic2;

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_24
    :goto_9
    sget-object v0, Lic2;->g0:Lic2;

    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_25
    :goto_a
    sget-object v0, Lic2;->d0:Lic2;

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_26
    :goto_b
    sget-object v0, Lic2;->e0:Lic2;

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_27
    if-ne p0, v3, :cond_2a

    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    invoke-static {p0}, Lbt0;->c(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v2

    .line 464
    sget-wide v4, Lhc2;->v:J

    .line 465
    .line 466
    invoke-static {v2, v3, v4, v5}, Lhc2;->a(JJ)Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-nez p0, :cond_2b

    .line 471
    .line 472
    sget-wide v4, Lhc2;->J:J

    .line 473
    .line 474
    invoke-static {v2, v3, v4, v5}, Lhc2;->a(JJ)Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-eqz p0, :cond_28

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_28
    sget-wide v4, Lhc2;->w:J

    .line 482
    .line 483
    invoke-static {v2, v3, v4, v5}, Lhc2;->a(JJ)Z

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-nez p0, :cond_29

    .line 488
    .line 489
    sget-wide v4, Lhc2;->K:J

    .line 490
    .line 491
    invoke-static {v2, v3, v4, v5}, Lhc2;->a(JJ)Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-eqz p0, :cond_17

    .line 496
    .line 497
    :cond_29
    move-object v0, v1

    .line 498
    goto :goto_c

    .line 499
    :cond_2a
    if-ne p0, v9, :cond_17

    .line 500
    .line 501
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    invoke-static {p0}, Lbt0;->c(I)J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    sget-wide v2, Lhc2;->t:J

    .line 510
    .line 511
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(JJ)Z

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    if-eqz p0, :cond_17

    .line 516
    .line 517
    sget-object v0, Lic2;->A0:Lic2;

    .line 518
    .line 519
    :cond_2b
    :goto_c
    if-nez v0, :cond_2c

    .line 520
    .line 521
    sget-object p0, Loc2;->a:Lep0;

    .line 522
    .line 523
    iget-object p0, p0, Lep0;->Y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lub2;

    .line 526
    .line 527
    invoke-virtual {p0, p1}, Lub2;->H(Landroid/view/KeyEvent;)Lic2;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    goto :goto_d

    .line 532
    :cond_2c
    move-object p0, v0

    .line 533
    :cond_2d
    :goto_d
    return-object p0

    .line 534
    :pswitch_0
    invoke-static {p1}, Lrl0;->y(Landroid/view/KeyEvent;)I

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    sget-object v8, Lic2;->W0:Lic2;

    .line 539
    .line 540
    if-ne p0, v5, :cond_2e

    .line 541
    .line 542
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    invoke-static {p0}, Lbt0;->c(I)J

    .line 547
    .line 548
    .line 549
    move-result-wide p0

    .line 550
    sget-wide v0, Lhc2;->o:J

    .line 551
    .line 552
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 553
    .line 554
    .line 555
    move-result p0

    .line 556
    if-eqz p0, :cond_5f

    .line 557
    .line 558
    :goto_e
    move-object v0, v8

    .line 559
    goto/16 :goto_22

    .line 560
    .line 561
    :cond_2e
    sget-object v5, Lic2;->s0:Lic2;

    .line 562
    .line 563
    sget-object v9, Lic2;->u0:Lic2;

    .line 564
    .line 565
    sget-object v10, Lic2;->t0:Lic2;

    .line 566
    .line 567
    if-ne p0, v4, :cond_36

    .line 568
    .line 569
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    invoke-static {p0}, Lbt0;->c(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide p0

    .line 577
    sget-wide v0, Lhc2;->j:J

    .line 578
    .line 579
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_35

    .line 584
    .line 585
    sget-wide v0, Lhc2;->x:J

    .line 586
    .line 587
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_35

    .line 592
    .line 593
    sget-wide v0, Lhc2;->N:J

    .line 594
    .line 595
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_2f

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_2f
    sget-wide v0, Lhc2;->l:J

    .line 603
    .line 604
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_31

    .line 609
    .line 610
    :cond_30
    :goto_f
    move-object v0, v10

    .line 611
    goto/16 :goto_22

    .line 612
    .line 613
    :cond_31
    sget-wide v0, Lhc2;->m:J

    .line 614
    .line 615
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_32

    .line 620
    .line 621
    :goto_10
    move-object v0, v9

    .line 622
    goto/16 :goto_22

    .line 623
    .line 624
    :cond_32
    sget-wide v0, Lhc2;->i:J

    .line 625
    .line 626
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_33

    .line 631
    .line 632
    sget-object v0, Lic2;->B0:Lic2;

    .line 633
    .line 634
    goto/16 :goto_22

    .line 635
    .line 636
    :cond_33
    sget-wide v0, Lhc2;->n:J

    .line 637
    .line 638
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_34

    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_34
    sget-wide v0, Lhc2;->o:J

    .line 646
    .line 647
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 648
    .line 649
    .line 650
    move-result p0

    .line 651
    if-eqz p0, :cond_5f

    .line 652
    .line 653
    sget-object v0, Lic2;->V0:Lic2;

    .line 654
    .line 655
    goto/16 :goto_22

    .line 656
    .line 657
    :cond_35
    :goto_11
    move-object v0, v5

    .line 658
    goto/16 :goto_22

    .line 659
    .line 660
    :cond_36
    if-ne p0, v3, :cond_46

    .line 661
    .line 662
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    invoke-static {p0}, Lbt0;->c(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide p0

    .line 670
    sget-wide v2, Lhc2;->f:J

    .line 671
    .line 672
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-nez v2, :cond_45

    .line 677
    .line 678
    sget-wide v2, Lhc2;->H:J

    .line 679
    .line 680
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_37

    .line 685
    .line 686
    goto/16 :goto_18

    .line 687
    .line 688
    :cond_37
    sget-wide v2, Lhc2;->g:J

    .line 689
    .line 690
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-nez v2, :cond_44

    .line 695
    .line 696
    sget-wide v2, Lhc2;->I:J

    .line 697
    .line 698
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_38

    .line 703
    .line 704
    goto/16 :goto_17

    .line 705
    .line 706
    :cond_38
    sget-wide v2, Lhc2;->d:J

    .line 707
    .line 708
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-nez v2, :cond_43

    .line 713
    .line 714
    sget-wide v2, Lhc2;->F:J

    .line 715
    .line 716
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_39

    .line 721
    .line 722
    goto/16 :goto_16

    .line 723
    .line 724
    :cond_39
    sget-wide v2, Lhc2;->e:J

    .line 725
    .line 726
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-nez v2, :cond_42

    .line 731
    .line 732
    sget-wide v2, Lhc2;->G:J

    .line 733
    .line 734
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_3a

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_3a
    sget-wide v2, Lhc2;->C:J

    .line 742
    .line 743
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-nez v2, :cond_41

    .line 748
    .line 749
    sget-wide v2, Lhc2;->L:J

    .line 750
    .line 751
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_3b

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_3b
    sget-wide v2, Lhc2;->D:J

    .line 759
    .line 760
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_40

    .line 765
    .line 766
    sget-wide v2, Lhc2;->M:J

    .line 767
    .line 768
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_3c

    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_3c
    sget-wide v2, Lhc2;->v:J

    .line 776
    .line 777
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-nez v2, :cond_60

    .line 782
    .line 783
    sget-wide v2, Lhc2;->J:J

    .line 784
    .line 785
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_3d

    .line 790
    .line 791
    goto/16 :goto_22

    .line 792
    .line 793
    :cond_3d
    sget-wide v2, Lhc2;->w:J

    .line 794
    .line 795
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    if-nez v0, :cond_3f

    .line 800
    .line 801
    sget-wide v2, Lhc2;->K:J

    .line 802
    .line 803
    invoke-static {p0, p1, v2, v3}, Lhc2;->a(JJ)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_3e

    .line 808
    .line 809
    goto :goto_12

    .line 810
    :cond_3e
    sget-wide v0, Lhc2;->x:J

    .line 811
    .line 812
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-nez v0, :cond_30

    .line 817
    .line 818
    sget-wide v0, Lhc2;->N:J

    .line 819
    .line 820
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 821
    .line 822
    .line 823
    move-result p0

    .line 824
    if-eqz p0, :cond_5f

    .line 825
    .line 826
    goto/16 :goto_f

    .line 827
    .line 828
    :cond_3f
    :goto_12
    move-object v0, v1

    .line 829
    goto/16 :goto_22

    .line 830
    .line 831
    :cond_40
    :goto_13
    sget-object v0, Lic2;->H0:Lic2;

    .line 832
    .line 833
    goto/16 :goto_22

    .line 834
    .line 835
    :cond_41
    :goto_14
    sget-object v0, Lic2;->G0:Lic2;

    .line 836
    .line 837
    goto/16 :goto_22

    .line 838
    .line 839
    :cond_42
    :goto_15
    sget-object v0, Lic2;->F0:Lic2;

    .line 840
    .line 841
    goto/16 :goto_22

    .line 842
    .line 843
    :cond_43
    :goto_16
    sget-object v0, Lic2;->E0:Lic2;

    .line 844
    .line 845
    goto/16 :goto_22

    .line 846
    .line 847
    :cond_44
    :goto_17
    sget-object v0, Lic2;->D0:Lic2;

    .line 848
    .line 849
    goto/16 :goto_22

    .line 850
    .line 851
    :cond_45
    :goto_18
    sget-object v0, Lic2;->C0:Lic2;

    .line 852
    .line 853
    goto/16 :goto_22

    .line 854
    .line 855
    :cond_46
    if-nez p0, :cond_5f

    .line 856
    .line 857
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 858
    .line 859
    .line 860
    move-result p0

    .line 861
    invoke-static {p0}, Lbt0;->c(I)J

    .line 862
    .line 863
    .line 864
    move-result-wide p0

    .line 865
    sget-wide v0, Lhc2;->f:J

    .line 866
    .line 867
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-nez v0, :cond_5e

    .line 872
    .line 873
    sget-wide v0, Lhc2;->H:J

    .line 874
    .line 875
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_47

    .line 880
    .line 881
    goto/16 :goto_21

    .line 882
    .line 883
    :cond_47
    sget-wide v0, Lhc2;->g:J

    .line 884
    .line 885
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-nez v0, :cond_5d

    .line 890
    .line 891
    sget-wide v0, Lhc2;->I:J

    .line 892
    .line 893
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_48

    .line 898
    .line 899
    goto/16 :goto_20

    .line 900
    .line 901
    :cond_48
    sget-wide v0, Lhc2;->d:J

    .line 902
    .line 903
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-nez v0, :cond_5c

    .line 908
    .line 909
    sget-wide v0, Lhc2;->F:J

    .line 910
    .line 911
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eqz v0, :cond_49

    .line 916
    .line 917
    goto/16 :goto_1f

    .line 918
    .line 919
    :cond_49
    sget-wide v0, Lhc2;->e:J

    .line 920
    .line 921
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 922
    .line 923
    .line 924
    move-result v0

    .line 925
    if-nez v0, :cond_5b

    .line 926
    .line 927
    sget-wide v0, Lhc2;->G:J

    .line 928
    .line 929
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    if-eqz v0, :cond_4a

    .line 934
    .line 935
    goto/16 :goto_1e

    .line 936
    .line 937
    :cond_4a
    sget-wide v0, Lhc2;->h:J

    .line 938
    .line 939
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_4b

    .line 944
    .line 945
    sget-object v0, Lic2;->n0:Lic2;

    .line 946
    .line 947
    goto/16 :goto_22

    .line 948
    .line 949
    :cond_4b
    sget-wide v0, Lhc2;->C:J

    .line 950
    .line 951
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-nez v0, :cond_5a

    .line 956
    .line 957
    sget-wide v0, Lhc2;->L:J

    .line 958
    .line 959
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_4c

    .line 964
    .line 965
    goto/16 :goto_1d

    .line 966
    .line 967
    :cond_4c
    sget-wide v0, Lhc2;->D:J

    .line 968
    .line 969
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-nez v0, :cond_59

    .line 974
    .line 975
    sget-wide v0, Lhc2;->M:J

    .line 976
    .line 977
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_4d

    .line 982
    .line 983
    goto/16 :goto_1c

    .line 984
    .line 985
    :cond_4d
    sget-wide v0, Lhc2;->v:J

    .line 986
    .line 987
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    if-nez v0, :cond_58

    .line 992
    .line 993
    sget-wide v0, Lhc2;->J:J

    .line 994
    .line 995
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_4e

    .line 1000
    .line 1001
    goto/16 :goto_1b

    .line 1002
    .line 1003
    :cond_4e
    sget-wide v0, Lhc2;->w:J

    .line 1004
    .line 1005
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-nez v0, :cond_57

    .line 1010
    .line 1011
    sget-wide v0, Lhc2;->K:J

    .line 1012
    .line 1013
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_4f

    .line 1018
    .line 1019
    goto :goto_1a

    .line 1020
    :cond_4f
    sget-wide v0, Lhc2;->r:J

    .line 1021
    .line 1022
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-nez v0, :cond_56

    .line 1027
    .line 1028
    sget-wide v0, Lhc2;->E:J

    .line 1029
    .line 1030
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_50

    .line 1035
    .line 1036
    goto :goto_19

    .line 1037
    :cond_50
    sget-wide v0, Lhc2;->s:J

    .line 1038
    .line 1039
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-eqz v0, :cond_51

    .line 1044
    .line 1045
    move-object v0, v6

    .line 1046
    goto :goto_22

    .line 1047
    :cond_51
    sget-wide v0, Lhc2;->t:J

    .line 1048
    .line 1049
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_52

    .line 1054
    .line 1055
    sget-object v0, Lic2;->w0:Lic2;

    .line 1056
    .line 1057
    goto :goto_22

    .line 1058
    :cond_52
    sget-wide v0, Lhc2;->A:J

    .line 1059
    .line 1060
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_53

    .line 1065
    .line 1066
    goto/16 :goto_f

    .line 1067
    .line 1068
    :cond_53
    sget-wide v0, Lhc2;->y:J

    .line 1069
    .line 1070
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-eqz v0, :cond_54

    .line 1075
    .line 1076
    goto/16 :goto_10

    .line 1077
    .line 1078
    :cond_54
    sget-wide v0, Lhc2;->z:J

    .line 1079
    .line 1080
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_55

    .line 1085
    .line 1086
    goto/16 :goto_11

    .line 1087
    .line 1088
    :cond_55
    sget-wide v0, Lhc2;->p:J

    .line 1089
    .line 1090
    invoke-static {p0, p1, v0, v1}, Lhc2;->a(JJ)Z

    .line 1091
    .line 1092
    .line 1093
    move-result p0

    .line 1094
    if-eqz p0, :cond_5f

    .line 1095
    .line 1096
    sget-object v0, Lic2;->U0:Lic2;

    .line 1097
    .line 1098
    goto :goto_22

    .line 1099
    :cond_56
    :goto_19
    move-object v0, v2

    .line 1100
    goto :goto_22

    .line 1101
    :cond_57
    :goto_1a
    sget-object v0, Lic2;->i0:Lic2;

    .line 1102
    .line 1103
    goto :goto_22

    .line 1104
    :cond_58
    :goto_1b
    sget-object v0, Lic2;->h0:Lic2;

    .line 1105
    .line 1106
    goto :goto_22

    .line 1107
    :cond_59
    :goto_1c
    sget-object v0, Lic2;->p0:Lic2;

    .line 1108
    .line 1109
    goto :goto_22

    .line 1110
    :cond_5a
    :goto_1d
    sget-object v0, Lic2;->o0:Lic2;

    .line 1111
    .line 1112
    goto :goto_22

    .line 1113
    :cond_5b
    :goto_1e
    sget-object v0, Lic2;->m0:Lic2;

    .line 1114
    .line 1115
    goto :goto_22

    .line 1116
    :cond_5c
    :goto_1f
    sget-object v0, Lic2;->l0:Lic2;

    .line 1117
    .line 1118
    goto :goto_22

    .line 1119
    :cond_5d
    :goto_20
    sget-object v0, Lic2;->Z:Lic2;

    .line 1120
    .line 1121
    goto :goto_22

    .line 1122
    :cond_5e
    :goto_21
    sget-object v0, Lic2;->Y:Lic2;

    .line 1123
    .line 1124
    goto :goto_22

    .line 1125
    :cond_5f
    move-object v0, v7

    .line 1126
    :cond_60
    :goto_22
    return-object v0

    .line 1127
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public I(Landroid/content/Context;)Lpq3;
    .locals 9

    .line 1
    sget-object v0, Lpq3;->e:Lpq3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lpq3;->e:Lpq3;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lpq3;

    .line 11
    .line 12
    new-instance v1, Lpn1;

    .line 13
    .line 14
    new-instance v3, Ls4;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, p1}, Ls4;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const-class v4, Ls4;

    .line 27
    .line 28
    const-string v5, "tracks"

    .line 29
    .line 30
    const-string v6, "tracks(JI)Ljava/util/List;"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct/range {v1 .. v8}, Lpn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Lpq3;-><init>(Lpn1;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lpq3;->e:Lpq3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p0

    .line 48
    return-object v0

    .line 49
    :goto_1
    monitor-exit p0

    .line 50
    throw p1

    .line 51
    :cond_1
    return-object v0
.end method

.method public b(Lem4;)Z
    .locals 2

    .line 1
    iget-object p0, p1, Lem4;->a:Lf01;

    .line 2
    .line 3
    instance-of v0, p0, Ld01;

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ld01;

    .line 11
    .line 12
    iget p0, p0, Ld01;->a:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    const/16 v0, 0x64

    .line 17
    .line 18
    if-le p0, v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p1, Lem4;->b:Lf01;

    .line 21
    .line 22
    instance-of p1, p0, Ld01;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p0, Ld01;

    .line 27
    .line 28
    iget v1, p0, Ld01;->a:I

    .line 29
    .line 30
    :cond_1
    if-le v1, v0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public d(Le63;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public f(Le63;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lqr;->B(Lly0;)Lce2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Lw84;->d(Lce2;Z)Lug4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lxp5;->P(Lug4;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public g(Lce2;JLox1;IZ)V
    .locals 7

    .line 1
    iget-object p0, p1, Lce2;->F0:Lq30;

    .line 2
    .line 3
    iget-object p1, p0, Lq30;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lue3;

    .line 6
    .line 7
    sget-object p5, Lue3;->U0:Lh83;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lue3;->V0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object p0, p0, Lq30;->e:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lue3;

    .line 17
    .line 18
    sget-object v1, Lue3;->a1:Lub2;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move-object v4, p4

    .line 22
    move v6, p6

    .line 23
    invoke-virtual/range {v0 .. v6}, Lue3;->e1(Lte3;JLox1;IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public i()Ll93;
    .locals 0

    .line 1
    invoke-static {}, Ll93;->d()Ll93;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public j()J
    .locals 0

    .line 1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public k(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public l(Lox1;Lce2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m()Lug5;
    .locals 0

    .line 1
    new-instance p0, Lv43;

    .line 2
    .line 3
    invoke-direct {p0}, Lv43;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public n(Lce2;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lce2;->x()Lpg4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lpg4;->d0:Z

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_0
    xor-int/lit8 p0, p1, 0x1

    .line 15
    .line 16
    return p0
.end method

.method public next()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o()J
    .locals 0

    .line 1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()Z
    .locals 6

    .line 1
    sget-object p0, Lsi1;->a:Lsi1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget v0, Lsi1;->c:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    sput v1, Lsi1;->c:I

    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-wide v2, Lsi1;->d:J

    .line 19
    .line 20
    const-wide/16 v4, 0x7530

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_3

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    sput v0, Lsi1;->c:I

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sput-wide v1, Lsi1;->d:J

    .line 35
    .line 36
    sget-object v1, Lsi1;->b:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-array v1, v0, [Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    array-length v1, v1

    .line 50
    const/16 v2, 0x320

    .line 51
    .line 52
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_2
    sput-boolean v0, Lsi1;->e:Z

    .line 56
    .line 57
    :cond_3
    sget-boolean v0, Lsi1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return v0

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public u(II)Lk85;
    .locals 0

    .line 1
    new-instance p0, Lp01;

    .line 2
    .line 3
    invoke-direct {p0}, Lp01;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public v(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public x(Lpd4;)V
    .locals 0

    .line 1
    return-void
.end method
