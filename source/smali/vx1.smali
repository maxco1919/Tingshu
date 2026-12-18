.class public final Lvx1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Loz2;
.implements Lny1;


# instance fields
.field public final X:Lhv0;

.field public final Y:Llv0;

.field public final Z:Lep0;

.field public final d0:Lju0;

.field public final e0:Lr81;

.field public final f0:Ln81;

.field public final g0:Lsn;

.field public final h0:Llq1;

.field public final i0:Lmk;

.field public final j0:Ljava/util/IdentityHashMap;

.field public final k0:Lhd4;

.field public final l0:Ltm;

.field public final m0:Z

.field public final n0:Z

.field public final o0:Lyr3;

.field public final p0:Lep0;

.field public q0:Lnz2;

.field public r0:I

.field public s0:Li85;

.field public t0:[Lvy1;

.field public u0:[Lvy1;

.field public v0:I

.field public w0:Lrj0;

.field public final x0:J


# direct methods
.method public constructor <init>(Lhv0;Llv0;Lep0;Lju0;Lr81;Ln81;Lsn;Llq1;Lmk;Ltm;ZILyr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx1;->X:Lhv0;

    .line 5
    .line 6
    iput-object p2, p0, Lvx1;->Y:Llv0;

    .line 7
    .line 8
    iput-object p3, p0, Lvx1;->Z:Lep0;

    .line 9
    .line 10
    iput-object p4, p0, Lvx1;->d0:Lju0;

    .line 11
    .line 12
    iput-object p5, p0, Lvx1;->e0:Lr81;

    .line 13
    .line 14
    iput-object p6, p0, Lvx1;->f0:Ln81;

    .line 15
    .line 16
    iput-object p7, p0, Lvx1;->g0:Lsn;

    .line 17
    .line 18
    iput-object p8, p0, Lvx1;->h0:Llq1;

    .line 19
    .line 20
    iput-object p9, p0, Lvx1;->i0:Lmk;

    .line 21
    .line 22
    iput-object p10, p0, Lvx1;->l0:Ltm;

    .line 23
    .line 24
    iput-boolean p11, p0, Lvx1;->m0:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lvx1;->n0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lvx1;->o0:Lyr3;

    .line 29
    .line 30
    new-instance p1, Lep0;

    .line 31
    .line 32
    const/16 p2, 0x19

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lep0;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lvx1;->p0:Lep0;

    .line 38
    .line 39
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lrj0;

    .line 43
    .line 44
    sget-object p2, Lm52;->Y:Lj52;

    .line 45
    .line 46
    sget-object p2, Lz24;->e0:Lz24;

    .line 47
    .line 48
    invoke-direct {p1, p2, p2}, Lrj0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lvx1;->w0:Lrj0;

    .line 52
    .line 53
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lvx1;->j0:Ljava/util/IdentityHashMap;

    .line 59
    .line 60
    new-instance p1, Lhd4;

    .line 61
    .line 62
    const/16 p2, 0x14

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lhd4;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lvx1;->k0:Lhd4;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    new-array p2, p1, [Lvy1;

    .line 71
    .line 72
    iput-object p2, p0, Lvx1;->t0:[Lvy1;

    .line 73
    .line 74
    new-array p1, p1, [Lvy1;

    .line 75
    .line 76
    iput-object p1, p0, Lvx1;->u0:[Lvy1;

    .line 77
    .line 78
    const-wide/high16 p1, -0x8000000000000000L

    .line 79
    .line 80
    iput-wide p1, p0, Lvx1;->x0:J

    .line 81
    .line 82
    return-void
.end method

.method public static k(Ljp1;Ljp1;Z)Ljp1;
    .locals 12

    .line 1
    sget-object v0, Lm52;->Y:Lj52;

    .line 2
    .line 3
    sget-object v0, Lz24;->e0:Lz24;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Ljp1;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Ljp1;->l:Ll43;

    .line 11
    .line 12
    iget v3, p1, Ljp1;->G:I

    .line 13
    .line 14
    iget v4, p1, Ljp1;->e:I

    .line 15
    .line 16
    iget v5, p1, Ljp1;->f:I

    .line 17
    .line 18
    iget-object v6, p1, Ljp1;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p1, Ljp1;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Ljp1;->c:Lm52;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Ljp1;->k:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, p1}, Lnh5;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Ljp1;->l:Ll43;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget v3, p0, Ljp1;->G:I

    .line 37
    .line 38
    iget v4, p0, Ljp1;->e:I

    .line 39
    .line 40
    iget v5, p0, Ljp1;->f:I

    .line 41
    .line 42
    iget-object v6, p0, Ljp1;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Ljp1;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Ljp1;->c:Lm52;

    .line 47
    .line 48
    move-object v11, v0

    .line 49
    move-object v0, p1

    .line 50
    move-object p1, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v3, v0

    .line 55
    move-object v0, p1

    .line 56
    move-object p1, v3

    .line 57
    move v3, v1

    .line 58
    move v5, v4

    .line 59
    move-object v7, v6

    .line 60
    :goto_0
    invoke-static {v0}, La53;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    iget v9, p0, Ljp1;->h:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v9, v1

    .line 70
    :goto_1
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget v1, p0, Ljp1;->i:I

    .line 73
    .line 74
    :cond_3
    new-instance p2, Lip1;

    .line 75
    .line 76
    invoke-direct {p2}, Lip1;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v10, p0, Ljp1;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v10, p2, Lip1;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v7, p2, Lip1;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p2, Lip1;->c:Lm52;

    .line 90
    .line 91
    iget-object p0, p0, Ljp1;->n:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, p2, Lip1;->m:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v8}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iput-object p0, p2, Lip1;->n:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p2, Lip1;->j:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p2, Lip1;->k:Ll43;

    .line 108
    .line 109
    iput v9, p2, Lip1;->h:I

    .line 110
    .line 111
    iput v1, p2, Lip1;->i:I

    .line 112
    .line 113
    iput v3, p2, Lip1;->F:I

    .line 114
    .line 115
    iput v4, p2, Lip1;->e:I

    .line 116
    .line 117
    iput v5, p2, Lip1;->f:I

    .line 118
    .line 119
    iput-object v6, p2, Lip1;->d:Ljava/lang/String;

    .line 120
    .line 121
    new-instance p0, Ljp1;

    .line 122
    .line 123
    invoke-direct {p0, p2}, Ljp1;-><init>(Lip1;)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lvx1;->t0:[Lvy1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_7

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Lvy1;->j0:Lmk;

    .line 11
    .line 12
    iget-object v6, v4, Lvy1;->d0:Ltx1;

    .line 13
    .line 14
    iget-object v7, v4, Lvy1;->n0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    invoke-static {v7}, Lxp5;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lux1;

    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ltx1;->c(Lux1;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v9, v7, Lux1;->o:I

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    if-ne v8, v10, :cond_4

    .line 38
    .line 39
    invoke-virtual {v7}, Lux1;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_6

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v9, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v10, v2

    .line 50
    :goto_1
    invoke-static {v10}, Lm04;->Z(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v6, Ltx1;->g:Llv0;

    .line 54
    .line 55
    iget-object v5, v7, Lux1;->m:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {v4, v2, v5}, Llv0;->c(ZLandroid/net/Uri;)Ley1;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v5, v4, Ley1;->r:Lm52;

    .line 65
    .line 66
    iget-wide v10, v7, Lux1;->j:J

    .line 67
    .line 68
    iget-wide v12, v4, Ley1;->k:J

    .line 69
    .line 70
    sub-long/2addr v10, v12

    .line 71
    long-to-int v6, v10

    .line 72
    if-gez v6, :cond_2

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-ge v6, v8, :cond_3

    .line 82
    .line 83
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lby1;

    .line 88
    .line 89
    iget-object v4, v4, Lby1;->m0:Lm52;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object v4, v4, Ley1;->s:Lm52;

    .line 93
    .line 94
    :goto_2
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lzx1;

    .line 99
    .line 100
    iget-wide v4, v4, Lcy1;->Z:J

    .line 101
    .line 102
    :goto_3
    iput-wide v4, v7, Lux1;->K:J

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    if-nez v8, :cond_5

    .line 106
    .line 107
    iget-object v5, v4, Lvy1;->r0:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v6, Lsy1;

    .line 110
    .line 111
    invoke-direct {v6, v4, v7, v2}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    const/4 v6, 0x2

    .line 119
    if-ne v8, v6, :cond_6

    .line 120
    .line 121
    iget-boolean v4, v4, Lvy1;->T0:Z

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5}, Lmk;->D()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v5}, Lmk;->f()V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_7
    iget-object v0, p0, Lvx1;->q0:Lnz2;

    .line 139
    .line 140
    invoke-interface {v0, p0}, Lnh4;->g(Loh4;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final b(Landroid/net/Uri;Lih0;Z)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lvx1;->t0:[Lvy1;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    :goto_0
    if-ge v5, v3, :cond_e

    .line 11
    .line 12
    aget-object v7, v2, v5

    .line 13
    .line 14
    iget-object v8, v7, Lvy1;->d0:Ltx1;

    .line 15
    .line 16
    iget-object v9, v8, Ltx1;->e:[Lpy1;

    .line 17
    .line 18
    iget-object v10, v8, Ltx1;->g:Llv0;

    .line 19
    .line 20
    iget-object v10, v10, Llv0;->d0:Ljava/util/HashMap;

    .line 21
    .line 22
    array-length v11, v9

    .line 23
    const/4 v12, 0x0

    .line 24
    :goto_1
    if-ge v12, v11, :cond_d

    .line 25
    .line 26
    aget-object v13, v9, v12

    .line 27
    .line 28
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v14

    .line 32
    check-cast v14, Lkv0;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v14, :cond_0

    .line 36
    .line 37
    iget-object v14, v14, Lkv0;->a:Lpy1;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    move-object v14, v15

    .line 41
    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    if-eqz v13, :cond_c

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8, v1}, Ltx1;->a(Landroid/net/Uri;)Lwm2;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iget-object v7, v7, Lvy1;->i0:Lsn;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-object/from16 v13, p2

    .line 59
    .line 60
    invoke-static {v11, v13}, Lsn;->a(Lwm2;Lih0;)Lxm2;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object/from16 v13, p2

    .line 66
    .line 67
    move-object v7, v15

    .line 68
    :goto_3
    iput-object v1, v8, Ltx1;->o:Landroid/net/Uri;

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_2
    iget-byte v11, v7, Lxm2;->a:B

    .line 75
    .line 76
    iget v7, v7, Lxm2;->b:I

    .line 77
    .line 78
    move/from16 v16, v5

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    int-to-long v4, v7

    .line 82
    const/4 v7, 0x1

    .line 83
    if-eq v11, v7, :cond_b

    .line 84
    .line 85
    const/4 v12, 0x2

    .line 86
    if-ne v11, v12, :cond_a

    .line 87
    .line 88
    move v11, v14

    .line 89
    :goto_4
    array-length v12, v9

    .line 90
    const/4 v7, -0x1

    .line 91
    if-ge v11, v12, :cond_5

    .line 92
    .line 93
    aget-object v12, v9, v11

    .line 94
    .line 95
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    move/from16 v18, v14

    .line 100
    .line 101
    move-object/from16 v14, v17

    .line 102
    .line 103
    check-cast v14, Lkv0;

    .line 104
    .line 105
    if-eqz v14, :cond_3

    .line 106
    .line 107
    iget-object v14, v14, Lkv0;->a:Lpy1;

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_3
    move-object v14, v15

    .line 111
    :goto_5
    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 119
    .line 120
    move/from16 v14, v18

    .line 121
    .line 122
    const/4 v7, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move/from16 v18, v14

    .line 125
    .line 126
    move v11, v7

    .line 127
    :goto_6
    if-ne v11, v7, :cond_6

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_6
    iget-object v9, v8, Ltx1;->r:Lbh1;

    .line 131
    .line 132
    invoke-interface {v9, v11}, Lbh1;->t(I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-ne v9, v7, :cond_7

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_7
    iget-object v7, v8, Ltx1;->r:Lbh1;

    .line 140
    .line 141
    invoke-interface {v7, v9, v4, v5}, Lbh1;->o(IJ)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lkv0;

    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    invoke-virtual {v7, v1, v4, v5}, Lkv0;->a(Landroid/net/Uri;J)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    move/from16 v4, v18

    .line 161
    .line 162
    :goto_7
    if-eqz v4, :cond_9

    .line 163
    .line 164
    const/4 v7, 0x1

    .line 165
    goto :goto_a

    .line 166
    :cond_9
    :goto_8
    move/from16 v7, v18

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_a
    move/from16 v18, v14

    .line 170
    .line 171
    const-string v0, "Invalid fallback selection type: "

    .line 172
    .line 173
    invoke-static {v11, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v18

    .line 181
    :cond_b
    move/from16 v18, v14

    .line 182
    .line 183
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lkv0;

    .line 188
    .line 189
    if-eqz v7, :cond_9

    .line 190
    .line 191
    invoke-virtual {v7, v1, v4, v5}, Lkv0;->a(Landroid/net/Uri;J)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    move v7, v4

    .line 196
    goto :goto_a

    .line 197
    :cond_c
    move-object/from16 v13, p2

    .line 198
    .line 199
    move/from16 v16, v5

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    add-int/lit8 v12, v12, 0x1

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_d
    move-object/from16 v13, p2

    .line 208
    .line 209
    :goto_9
    move/from16 v16, v5

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :goto_a
    or-int/2addr v6, v7

    .line 215
    add-int/lit8 v5, v16, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_e
    iget-object v1, v0, Lvx1;->q0:Lnz2;

    .line 220
    .line 221
    invoke-interface {v1, v0}, Lnh4;->g(Loh4;)V

    .line 222
    .line 223
    .line 224
    return v6
.end method

.method public final c([Lbh1;[Z[Lm94;[ZJ)J
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    array-length v3, v1

    .line 10
    new-array v12, v3, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    new-array v13, v3, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v6, v1

    .line 17
    iget-object v15, v0, Lvx1;->j0:Ljava/util/IdentityHashMap;

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    if-ge v3, v6, :cond_3

    .line 21
    .line 22
    aget-object v6, v2, v3

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    move v6, v7

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v15, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :goto_1
    aput v6, v12, v3

    .line 39
    .line 40
    aput v7, v13, v3

    .line 41
    .line 42
    aget-object v6, v1, v3

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v6}, Lbh1;->c()Lh85;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_2
    iget-object v9, v0, Lvx1;->t0:[Lvy1;

    .line 52
    .line 53
    array-length v10, v9

    .line 54
    if-ge v8, v10, :cond_2

    .line 55
    .line 56
    aget-object v9, v9, v8

    .line 57
    .line 58
    invoke-virtual {v9}, Lvy1;->v()V

    .line 59
    .line 60
    .line 61
    iget-object v9, v9, Lvy1;->I0:Li85;

    .line 62
    .line 63
    invoke-virtual {v9, v6}, Li85;->b(Lh85;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eq v9, v7, :cond_1

    .line 68
    .line 69
    aput v8, v13, v3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v15}, Ljava/util/IdentityHashMap;->clear()V

    .line 79
    .line 80
    .line 81
    array-length v3, v1

    .line 82
    new-array v6, v3, [Lm94;

    .line 83
    .line 84
    array-length v8, v1

    .line 85
    new-array v9, v8, [Lm94;

    .line 86
    .line 87
    array-length v10, v1

    .line 88
    new-array v11, v10, [Lbh1;

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    iget-object v14, v0, Lvx1;->t0:[Lvy1;

    .line 93
    .line 94
    array-length v14, v14

    .line 95
    new-array v14, v14, [Lvy1;

    .line 96
    .line 97
    move/from16 v17, v8

    .line 98
    .line 99
    move/from16 v8, v16

    .line 100
    .line 101
    move/from16 v18, v8

    .line 102
    .line 103
    move/from16 v19, v18

    .line 104
    .line 105
    :goto_4
    iget-object v7, v0, Lvx1;->t0:[Lvy1;

    .line 106
    .line 107
    array-length v7, v7

    .line 108
    if-ge v8, v7, :cond_2b

    .line 109
    .line 110
    move/from16 v21, v3

    .line 111
    .line 112
    move/from16 v7, v16

    .line 113
    .line 114
    :goto_5
    array-length v3, v1

    .line 115
    move-object/from16 v22, v6

    .line 116
    .line 117
    if-ge v7, v3, :cond_6

    .line 118
    .line 119
    aget v3, v12, v7

    .line 120
    .line 121
    if-ne v3, v8, :cond_4

    .line 122
    .line 123
    aget-object v3, v2, v7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_4
    const/4 v3, 0x0

    .line 127
    :goto_6
    aput-object v3, v9, v7

    .line 128
    .line 129
    aget v3, v13, v7

    .line 130
    .line 131
    if-ne v3, v8, :cond_5

    .line 132
    .line 133
    aget-object v6, v1, v7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_5
    const/4 v6, 0x0

    .line 137
    :goto_7
    aput-object v6, v11, v7

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    move-object/from16 v6, v22

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    iget-object v3, v0, Lvx1;->t0:[Lvy1;

    .line 145
    .line 146
    aget-object v3, v3, v8

    .line 147
    .line 148
    iget-object v7, v3, Lvy1;->j0:Lmk;

    .line 149
    .line 150
    move/from16 v23, v8

    .line 151
    .line 152
    iget-object v8, v3, Lvy1;->d0:Ltx1;

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    iget-object v6, v8, Ltx1;->e:[Lpy1;

    .line 157
    .line 158
    move-object/from16 v25, v6

    .line 159
    .line 160
    iget-object v6, v8, Ltx1;->g:Llv0;

    .line 161
    .line 162
    move-object/from16 v26, v7

    .line 163
    .line 164
    iget-object v7, v3, Lvy1;->n0:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3}, Lvy1;->v()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v27, v7

    .line 170
    .line 171
    iget v7, v3, Lvy1;->E0:I

    .line 172
    .line 173
    move/from16 v28, v7

    .line 174
    .line 175
    move-object/from16 v29, v9

    .line 176
    .line 177
    move/from16 v7, v16

    .line 178
    .line 179
    :goto_8
    if-ge v7, v10, :cond_b

    .line 180
    .line 181
    aget-object v30, v29, v7

    .line 182
    .line 183
    const/16 v31, 0x1

    .line 184
    .line 185
    move-object/from16 v9, v30

    .line 186
    .line 187
    check-cast v9, Lqy1;

    .line 188
    .line 189
    if-eqz v9, :cond_8

    .line 190
    .line 191
    aget-object v30, v11, v7

    .line 192
    .line 193
    if-eqz v30, :cond_7

    .line 194
    .line 195
    aget-boolean v30, p2, v7

    .line 196
    .line 197
    if-nez v30, :cond_8

    .line 198
    .line 199
    :cond_7
    move/from16 v30, v7

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_8
    move/from16 v30, v7

    .line 203
    .line 204
    move-object/from16 v32, v11

    .line 205
    .line 206
    const/4 v11, -0x1

    .line 207
    goto :goto_a

    .line 208
    :goto_9
    iget v7, v3, Lvy1;->E0:I

    .line 209
    .line 210
    add-int/lit8 v7, v7, -0x1

    .line 211
    .line 212
    iput v7, v3, Lvy1;->E0:I

    .line 213
    .line 214
    iget v7, v9, Lqy1;->Z:I

    .line 215
    .line 216
    move-object/from16 v32, v11

    .line 217
    .line 218
    const/4 v11, -0x1

    .line 219
    if-eq v7, v11, :cond_a

    .line 220
    .line 221
    iget-object v7, v9, Lqy1;->Y:Lvy1;

    .line 222
    .line 223
    iget v11, v9, Lqy1;->X:I

    .line 224
    .line 225
    invoke-virtual {v7}, Lvy1;->v()V

    .line 226
    .line 227
    .line 228
    move/from16 v31, v11

    .line 229
    .line 230
    iget-object v11, v7, Lvy1;->K0:[I

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object v11, v7, Lvy1;->K0:[I

    .line 236
    .line 237
    aget v11, v11, v31

    .line 238
    .line 239
    if-ltz v11, :cond_9

    .line 240
    .line 241
    move/from16 v31, v11

    .line 242
    .line 243
    iget-object v11, v7, Lvy1;->N0:[Z

    .line 244
    .line 245
    aget-boolean v11, v11, v31

    .line 246
    .line 247
    invoke-static {v11}, Lm04;->Z(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v7, v7, Lvy1;->N0:[Z

    .line 251
    .line 252
    aput-boolean v16, v7, v31

    .line 253
    .line 254
    :cond_9
    const/4 v11, -0x1

    .line 255
    iput v11, v9, Lqy1;->Z:I

    .line 256
    .line 257
    :cond_a
    aput-object v24, v29, v30

    .line 258
    .line 259
    :goto_a
    add-int/lit8 v7, v30, 0x1

    .line 260
    .line 261
    move-object/from16 v11, v32

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    move-object/from16 v32, v11

    .line 265
    .line 266
    const/4 v11, -0x1

    .line 267
    const/16 v31, 0x1

    .line 268
    .line 269
    if-nez v19, :cond_c

    .line 270
    .line 271
    iget-boolean v7, v3, Lvy1;->S0:Z

    .line 272
    .line 273
    if-eqz v7, :cond_e

    .line 274
    .line 275
    if-nez v28, :cond_d

    .line 276
    .line 277
    :cond_c
    move-object/from16 v20, v12

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_d
    move-object/from16 v20, v12

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_e
    move-object/from16 v20, v12

    .line 284
    .line 285
    iget-wide v11, v3, Lvy1;->P0:J

    .line 286
    .line 287
    cmp-long v9, v4, v11

    .line 288
    .line 289
    if-eqz v9, :cond_f

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_f
    :goto_b
    move/from16 v9, v16

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :goto_c
    move/from16 v9, v31

    .line 296
    .line 297
    :goto_d
    iget-object v11, v8, Ltx1;->r:Lbh1;

    .line 298
    .line 299
    move v12, v9

    .line 300
    move-object v7, v11

    .line 301
    move/from16 v9, v16

    .line 302
    .line 303
    :goto_e
    if-ge v9, v10, :cond_15

    .line 304
    .line 305
    move/from16 v30, v9

    .line 306
    .line 307
    aget-object v9, v32, v30

    .line 308
    .line 309
    if-nez v9, :cond_10

    .line 310
    .line 311
    move/from16 v33, v10

    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :cond_10
    move/from16 v33, v10

    .line 316
    .line 317
    iget-object v10, v3, Lvy1;->I0:Li85;

    .line 318
    .line 319
    move/from16 v34, v12

    .line 320
    .line 321
    invoke-interface {v9}, Lbh1;->c()Lh85;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v10, v12}, Li85;->b(Lh85;)I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    iget v12, v3, Lvy1;->L0:I

    .line 330
    .line 331
    if-ne v10, v12, :cond_12

    .line 332
    .line 333
    iget-object v7, v8, Ltx1;->r:Lbh1;

    .line 334
    .line 335
    invoke-interface {v7}, Lbh1;->l()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    aget-object v7, v25, v7

    .line 340
    .line 341
    invoke-virtual {v7}, Lpy1;->c()Landroid/net/Uri;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    iget-object v12, v6, Llv0;->d0:Ljava/util/HashMap;

    .line 346
    .line 347
    invoke-virtual {v12, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    check-cast v12, Lkv0;

    .line 352
    .line 353
    if-eqz v12, :cond_11

    .line 354
    .line 355
    iget-object v12, v12, Lkv0;->b:Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-static {v12, v7, v7}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Ljv0;

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move/from16 v12, v16

    .line 367
    .line 368
    iput-boolean v12, v7, Ljv0;->l0:Z

    .line 369
    .line 370
    :cond_11
    iput-object v9, v8, Ltx1;->r:Lbh1;

    .line 371
    .line 372
    move-object v7, v9

    .line 373
    :cond_12
    aget-object v9, v29, v30

    .line 374
    .line 375
    if-nez v9, :cond_14

    .line 376
    .line 377
    iget v9, v3, Lvy1;->E0:I

    .line 378
    .line 379
    add-int/lit8 v9, v9, 0x1

    .line 380
    .line 381
    iput v9, v3, Lvy1;->E0:I

    .line 382
    .line 383
    new-instance v9, Lqy1;

    .line 384
    .line 385
    invoke-direct {v9, v3, v10}, Lqy1;-><init>(Lvy1;I)V

    .line 386
    .line 387
    .line 388
    aput-object v9, v29, v30

    .line 389
    .line 390
    aput-boolean v31, p4, v30

    .line 391
    .line 392
    iget-object v12, v3, Lvy1;->K0:[I

    .line 393
    .line 394
    if-eqz v12, :cond_14

    .line 395
    .line 396
    invoke-virtual {v9}, Lqy1;->a()V

    .line 397
    .line 398
    .line 399
    iget-object v9, v3, Lvy1;->K0:[I

    .line 400
    .line 401
    aget v9, v9, v10

    .line 402
    .line 403
    if-nez v34, :cond_14

    .line 404
    .line 405
    if-ltz v9, :cond_14

    .line 406
    .line 407
    iget-object v10, v3, Lvy1;->v0:[Luy1;

    .line 408
    .line 409
    aget-object v9, v10, v9

    .line 410
    .line 411
    invoke-virtual {v9}, Ll94;->p()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-eqz v10, :cond_13

    .line 416
    .line 417
    move/from16 v10, v31

    .line 418
    .line 419
    invoke-virtual {v9, v4, v5, v10}, Ll94;->A(JZ)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-nez v9, :cond_13

    .line 424
    .line 425
    const/4 v9, 0x1

    .line 426
    goto :goto_f

    .line 427
    :cond_13
    const/4 v9, 0x0

    .line 428
    :goto_f
    move v12, v9

    .line 429
    goto :goto_10

    .line 430
    :cond_14
    move/from16 v12, v34

    .line 431
    .line 432
    :goto_10
    add-int/lit8 v9, v30, 0x1

    .line 433
    .line 434
    move/from16 v10, v33

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v31, 0x1

    .line 439
    .line 440
    goto/16 :goto_e

    .line 441
    .line 442
    :cond_15
    move/from16 v33, v10

    .line 443
    .line 444
    move/from16 v34, v12

    .line 445
    .line 446
    iget v9, v3, Lvy1;->E0:I

    .line 447
    .line 448
    if-nez v9, :cond_19

    .line 449
    .line 450
    iget-object v7, v8, Ltx1;->r:Lbh1;

    .line 451
    .line 452
    invoke-interface {v7}, Lbh1;->l()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    aget-object v7, v25, v7

    .line 457
    .line 458
    invoke-virtual {v7}, Lpy1;->c()Landroid/net/Uri;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    iget-object v6, v6, Llv0;->d0:Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Lkv0;

    .line 469
    .line 470
    if-eqz v6, :cond_16

    .line 471
    .line 472
    iget-object v6, v6, Lkv0;->b:Ljava/util/HashMap;

    .line 473
    .line 474
    invoke-static {v6, v7, v7}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Ljv0;

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    iput-boolean v12, v6, Ljv0;->l0:Z

    .line 485
    .line 486
    :cond_16
    move-object/from16 v6, v24

    .line 487
    .line 488
    iput-object v6, v8, Ltx1;->n:Leu;

    .line 489
    .line 490
    iput-object v6, v3, Lvy1;->G0:Ljp1;

    .line 491
    .line 492
    const/4 v10, 0x1

    .line 493
    iput-boolean v10, v3, Lvy1;->R0:Z

    .line 494
    .line 495
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v26 .. v26}, Lmk;->D()Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_18

    .line 503
    .line 504
    iget-boolean v6, v3, Lvy1;->C0:Z

    .line 505
    .line 506
    if-eqz v6, :cond_17

    .line 507
    .line 508
    iget-object v6, v3, Lvy1;->v0:[Luy1;

    .line 509
    .line 510
    array-length v7, v6

    .line 511
    const/4 v9, 0x0

    .line 512
    :goto_11
    if-ge v9, v7, :cond_17

    .line 513
    .line 514
    aget-object v11, v6, v9

    .line 515
    .line 516
    invoke-virtual {v11}, Ll94;->j()V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v9, v9, 0x1

    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_17
    invoke-virtual/range {v26 .. v26}, Lmk;->f()V

    .line 523
    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_18
    invoke-virtual {v3}, Lvy1;->I()V

    .line 527
    .line 528
    .line 529
    :goto_12
    move-object v12, v8

    .line 530
    move/from16 v6, v17

    .line 531
    .line 532
    move/from16 v35, v21

    .line 533
    .line 534
    move-object/from16 v36, v22

    .line 535
    .line 536
    move/from16 v38, v23

    .line 537
    .line 538
    move/from16 v9, v34

    .line 539
    .line 540
    const/16 v28, -0x1

    .line 541
    .line 542
    move-object/from16 v17, v13

    .line 543
    .line 544
    move-object/from16 v21, v14

    .line 545
    .line 546
    move-object v13, v3

    .line 547
    goto/16 :goto_17

    .line 548
    .line 549
    :cond_19
    const/4 v10, 0x1

    .line 550
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_1d

    .line 555
    .line 556
    invoke-static {v7, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-nez v6, :cond_1d

    .line 561
    .line 562
    iget-boolean v6, v3, Lvy1;->S0:Z

    .line 563
    .line 564
    if-nez v6, :cond_1c

    .line 565
    .line 566
    const-wide/16 v11, 0x0

    .line 567
    .line 568
    cmp-long v6, v4, v11

    .line 569
    .line 570
    if-gez v6, :cond_1a

    .line 571
    .line 572
    neg-long v11, v4

    .line 573
    :cond_1a
    invoke-virtual {v3}, Lvy1;->C()Lux1;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    move-wide/from16 v24, v11

    .line 578
    .line 579
    invoke-virtual {v8, v6, v4, v5}, Ltx1;->b(Lux1;J)[Lmv2;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    move-object v12, v8

    .line 584
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    move/from16 v31, v10

    .line 590
    .line 591
    iget-object v10, v3, Lvy1;->o0:Ljava/util/List;

    .line 592
    .line 593
    move/from16 v37, v17

    .line 594
    .line 595
    move/from16 v35, v21

    .line 596
    .line 597
    move-object/from16 v36, v22

    .line 598
    .line 599
    move/from16 v38, v23

    .line 600
    .line 601
    const/16 v28, -0x1

    .line 602
    .line 603
    move-object/from16 v17, v13

    .line 604
    .line 605
    move-object/from16 v21, v14

    .line 606
    .line 607
    move-object v13, v3

    .line 608
    move-object v14, v6

    .line 609
    move-object v3, v7

    .line 610
    move-wide/from16 v6, v24

    .line 611
    .line 612
    invoke-interface/range {v3 .. v11}, Lbh1;->b(JJJLjava/util/List;[Lmv2;)V

    .line 613
    .line 614
    .line 615
    iget-object v6, v12, Ltx1;->h:Lh85;

    .line 616
    .line 617
    iget-object v7, v14, Lzb0;->d:Ljp1;

    .line 618
    .line 619
    invoke-virtual {v6, v7}, Lh85;->b(Ljp1;)I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    invoke-interface {v3}, Lbh1;->l()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eq v3, v6, :cond_1b

    .line 628
    .line 629
    const/4 v10, 0x1

    .line 630
    goto :goto_13

    .line 631
    :cond_1b
    const/4 v10, 0x1

    .line 632
    goto :goto_14

    .line 633
    :cond_1c
    move-object v12, v8

    .line 634
    move/from16 v37, v17

    .line 635
    .line 636
    move/from16 v35, v21

    .line 637
    .line 638
    move-object/from16 v36, v22

    .line 639
    .line 640
    move/from16 v38, v23

    .line 641
    .line 642
    const/16 v28, -0x1

    .line 643
    .line 644
    move-object/from16 v17, v13

    .line 645
    .line 646
    move-object/from16 v21, v14

    .line 647
    .line 648
    move-object v13, v3

    .line 649
    :goto_13
    iput-boolean v10, v13, Lvy1;->R0:Z

    .line 650
    .line 651
    move v3, v10

    .line 652
    move v9, v3

    .line 653
    goto :goto_15

    .line 654
    :cond_1d
    move-object v12, v8

    .line 655
    move/from16 v37, v17

    .line 656
    .line 657
    move/from16 v35, v21

    .line 658
    .line 659
    move-object/from16 v36, v22

    .line 660
    .line 661
    move/from16 v38, v23

    .line 662
    .line 663
    const/16 v28, -0x1

    .line 664
    .line 665
    move-object/from16 v17, v13

    .line 666
    .line 667
    move-object/from16 v21, v14

    .line 668
    .line 669
    move-object v13, v3

    .line 670
    :goto_14
    move/from16 v3, v19

    .line 671
    .line 672
    move/from16 v9, v34

    .line 673
    .line 674
    :goto_15
    if-eqz v9, :cond_1f

    .line 675
    .line 676
    invoke-virtual {v13, v4, v5, v3}, Lvy1;->J(JZ)Z

    .line 677
    .line 678
    .line 679
    move/from16 v6, v37

    .line 680
    .line 681
    const/4 v3, 0x0

    .line 682
    :goto_16
    if-ge v3, v6, :cond_20

    .line 683
    .line 684
    aget-object v7, v29, v3

    .line 685
    .line 686
    if-eqz v7, :cond_1e

    .line 687
    .line 688
    aput-boolean v10, p4, v3

    .line 689
    .line 690
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    .line 691
    .line 692
    const/4 v10, 0x1

    .line 693
    goto :goto_16

    .line 694
    :cond_1f
    move/from16 v6, v37

    .line 695
    .line 696
    :cond_20
    :goto_17
    iget-object v3, v13, Lvy1;->s0:Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 699
    .line 700
    .line 701
    const/4 v7, 0x0

    .line 702
    :goto_18
    if-ge v7, v6, :cond_22

    .line 703
    .line 704
    aget-object v8, v29, v7

    .line 705
    .line 706
    if-eqz v8, :cond_21

    .line 707
    .line 708
    check-cast v8, Lqy1;

    .line 709
    .line 710
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_21
    add-int/lit8 v7, v7, 0x1

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_22
    const/4 v10, 0x1

    .line 717
    iput-boolean v10, v13, Lvy1;->S0:Z

    .line 718
    .line 719
    const/4 v3, 0x0

    .line 720
    const/4 v7, 0x0

    .line 721
    :goto_19
    array-length v8, v1

    .line 722
    if-ge v3, v8, :cond_26

    .line 723
    .line 724
    aget-object v8, v29, v3

    .line 725
    .line 726
    aget v10, v17, v3

    .line 727
    .line 728
    move/from16 v11, v38

    .line 729
    .line 730
    if-ne v10, v11, :cond_23

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    move-object/from16 v10, v36

    .line 736
    .line 737
    aput-object v8, v10, v3

    .line 738
    .line 739
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-virtual {v15, v8, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    const/4 v7, 0x1

    .line 747
    goto :goto_1b

    .line 748
    :cond_23
    move-object/from16 v10, v36

    .line 749
    .line 750
    aget v14, v20, v3

    .line 751
    .line 752
    if-ne v14, v11, :cond_25

    .line 753
    .line 754
    if-nez v8, :cond_24

    .line 755
    .line 756
    const/4 v8, 0x1

    .line 757
    goto :goto_1a

    .line 758
    :cond_24
    const/4 v8, 0x0

    .line 759
    :goto_1a
    invoke-static {v8}, Lm04;->Z(Z)V

    .line 760
    .line 761
    .line 762
    :cond_25
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 763
    .line 764
    move-object/from16 v36, v10

    .line 765
    .line 766
    move/from16 v38, v11

    .line 767
    .line 768
    goto :goto_19

    .line 769
    :cond_26
    move-object/from16 v10, v36

    .line 770
    .line 771
    move/from16 v11, v38

    .line 772
    .line 773
    move/from16 v3, v18

    .line 774
    .line 775
    if-eqz v7, :cond_2a

    .line 776
    .line 777
    aput-object v13, v21, v3

    .line 778
    .line 779
    add-int/lit8 v18, v3, 0x1

    .line 780
    .line 781
    if-nez v3, :cond_28

    .line 782
    .line 783
    const/4 v3, 0x1

    .line 784
    iput-boolean v3, v12, Ltx1;->l:Z

    .line 785
    .line 786
    if-nez v9, :cond_27

    .line 787
    .line 788
    iget-object v7, v0, Lvx1;->u0:[Lvy1;

    .line 789
    .line 790
    array-length v8, v7

    .line 791
    if-eqz v8, :cond_27

    .line 792
    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    aget-object v7, v7, v16

    .line 796
    .line 797
    if-eq v13, v7, :cond_2a

    .line 798
    .line 799
    :cond_27
    iget-object v7, v0, Lvx1;->k0:Lhd4;

    .line 800
    .line 801
    iget-object v7, v7, Lhd4;->Y:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v7, Landroid/util/SparseArray;

    .line 804
    .line 805
    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    .line 806
    .line 807
    .line 808
    move/from16 v19, v3

    .line 809
    .line 810
    goto :goto_1d

    .line 811
    :cond_28
    const/4 v3, 0x1

    .line 812
    iget v7, v0, Lvx1;->v0:I

    .line 813
    .line 814
    if-ge v11, v7, :cond_29

    .line 815
    .line 816
    move v9, v3

    .line 817
    goto :goto_1c

    .line 818
    :cond_29
    const/4 v9, 0x0

    .line 819
    :goto_1c
    iput-boolean v9, v12, Ltx1;->l:Z

    .line 820
    .line 821
    :cond_2a
    :goto_1d
    add-int/lit8 v8, v11, 0x1

    .line 822
    .line 823
    move-object/from16 v13, v17

    .line 824
    .line 825
    move-object/from16 v12, v20

    .line 826
    .line 827
    move-object/from16 v14, v21

    .line 828
    .line 829
    move-object/from16 v9, v29

    .line 830
    .line 831
    move-object/from16 v11, v32

    .line 832
    .line 833
    move/from16 v3, v35

    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    move/from16 v17, v6

    .line 838
    .line 839
    move-object v6, v10

    .line 840
    move/from16 v10, v33

    .line 841
    .line 842
    goto/16 :goto_4

    .line 843
    .line 844
    :cond_2b
    move v7, v3

    .line 845
    move-object v10, v6

    .line 846
    move-object/from16 v21, v14

    .line 847
    .line 848
    move/from16 v12, v16

    .line 849
    .line 850
    move/from16 v3, v18

    .line 851
    .line 852
    invoke-static {v10, v12, v2, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v1, v21

    .line 856
    .line 857
    invoke-static {v3, v1}, Lnh5;->P(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    check-cast v1, [Lvy1;

    .line 862
    .line 863
    iput-object v1, v0, Lvx1;->u0:[Lvy1;

    .line 864
    .line 865
    invoke-static {v1}, Lm52;->l([Ljava/lang/Object;)Lz24;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    new-instance v2, Lry;

    .line 870
    .line 871
    const/4 v3, 0x7

    .line 872
    invoke-direct {v2, v3}, Lry;-><init>(B)V

    .line 873
    .line 874
    .line 875
    invoke-static {v2, v1}, Lwv;->d0(Ljr1;Ljava/util/List;)Ljava/util/AbstractList;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    iget-object v3, v0, Lvx1;->l0:Ltm;

    .line 880
    .line 881
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    new-instance v3, Lrj0;

    .line 885
    .line 886
    invoke-direct {v3, v1, v2}, Lrj0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 887
    .line 888
    .line 889
    iput-object v3, v0, Lvx1;->w0:Lrj0;

    .line 890
    .line 891
    return-wide v4
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvx1;->w0:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj0;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvx1;->w0:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(JLqd4;)J
    .locals 12

    .line 1
    iget-object p0, p0, Lvx1;->u0:[Lvy1;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_4

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Lvy1;->A0:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_3

    .line 13
    .line 14
    iget-object p0, v2, Lvy1;->d0:Ltx1;

    .line 15
    .line 16
    iget-object v0, p0, Ltx1;->g:Llv0;

    .line 17
    .line 18
    iget-object v1, p0, Ltx1;->r:Lbh1;

    .line 19
    .line 20
    invoke-interface {v1}, Lbh1;->d()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Ltx1;->e:[Lpy1;

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ge v1, v3, :cond_0

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v1, v3, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Ltx1;->r:Lbh1;

    .line 34
    .line 35
    invoke-interface {p0}, Lbh1;->l()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aget-object p0, v2, p0

    .line 40
    .line 41
    invoke-virtual {p0}, Lpy1;->c()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, v4, p0}, Llv0;->c(ZLandroid/net/Uri;)Ley1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    :goto_1
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Ley1;->r:Lm52;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_1
    iget-wide v2, p0, Ley1;->h:J

    .line 63
    .line 64
    iget-wide v5, v0, Llv0;->s0:J

    .line 65
    .line 66
    sub-long/2addr v2, v5

    .line 67
    sub-long v6, p1, v2

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v1, p1, v4}, Lnh5;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lby1;

    .line 82
    .line 83
    iget-wide v8, p2, Lcy1;->e0:J

    .line 84
    .line 85
    iget-boolean p0, p0, Ljy1;->c:Z

    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    sub-int/2addr p0, v4

    .line 94
    if-eq p1, p0, :cond_2

    .line 95
    .line 96
    add-int/2addr p1, v4

    .line 97
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lby1;

    .line 102
    .line 103
    iget-wide p0, p0, Lcy1;->e0:J

    .line 104
    .line 105
    move-wide v10, p0

    .line 106
    :goto_2
    move-object v5, p3

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move-wide v10, v8

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    invoke-virtual/range {v5 .. v11}, Lqd4;->a(JJJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    add-long/2addr p0, v2

    .line 115
    return-wide p0

    .line 116
    :cond_3
    move-object v5, p3

    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    :goto_4
    return-wide p1
.end method

.method public final g(Ljava/lang/String;I[Lpy1;[Ljp1;Ljp1;Ljava/util/List;Ljava/util/Map;J)Lvy1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ltx1;

    .line 4
    .line 5
    iget-object v8, v0, Lvx1;->k0:Lhd4;

    .line 6
    .line 7
    iget-object v10, v0, Lvx1;->o0:Lyr3;

    .line 8
    .line 9
    iget-object v2, v0, Lvx1;->X:Lhv0;

    .line 10
    .line 11
    iget-object v3, v0, Lvx1;->Y:Llv0;

    .line 12
    .line 13
    iget-object v6, v0, Lvx1;->Z:Lep0;

    .line 14
    .line 15
    iget-object v7, v0, Lvx1;->d0:Lju0;

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v9, p6

    .line 22
    .line 23
    invoke-direct/range {v1 .. v10}, Ltx1;-><init>(Lhv0;Llv0;[Lpy1;[Ljp1;Lep0;Lju0;Lhd4;Ljava/util/List;Lyr3;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lvy1;

    .line 27
    .line 28
    iget-boolean v15, v0, Lvx1;->n0:Z

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    iget-object v4, v0, Lvx1;->p0:Lep0;

    .line 33
    .line 34
    iget-object v7, v0, Lvx1;->i0:Lmk;

    .line 35
    .line 36
    iget-object v11, v0, Lvx1;->e0:Lr81;

    .line 37
    .line 38
    iget-object v12, v0, Lvx1;->f0:Ln81;

    .line 39
    .line 40
    iget-object v13, v0, Lvx1;->g0:Lsn;

    .line 41
    .line 42
    iget-object v14, v0, Lvx1;->h0:Llq1;

    .line 43
    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    move-object/from16 v10, p5

    .line 47
    .line 48
    move-object/from16 v6, p7

    .line 49
    .line 50
    move-wide/from16 v8, p8

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    move-object v1, v2

    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    invoke-direct/range {v1 .. v16}, Lvy1;-><init>(Ljava/lang/String;ILep0;Ltx1;Ljava/util/Map;Lmk;JLjp1;Lr81;Ln81;Lsn;Llq1;ILl34;)V

    .line 57
    .line 58
    .line 59
    iget-wide v2, v0, Lvx1;->x0:J

    .line 60
    .line 61
    iput-wide v2, v1, Lvy1;->U0:J

    .line 62
    .line 63
    iget-boolean v0, v1, Lvy1;->C0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, v1, Lvy1;->v0:[Luy1;

    .line 68
    .line 69
    array-length v4, v0

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_0
    if-ge v5, v4, :cond_0

    .line 72
    .line 73
    aget-object v6, v0, v5

    .line 74
    .line 75
    invoke-virtual {v6, v2, v3}, Ll94;->B(J)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    return-object v1
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object p0, p0, Lvx1;->t0:[Lvy1;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2}, Lvy1;->G()V

    .line 10
    .line 11
    .line 12
    iget-boolean v3, v2, Lvy1;->T0:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v2, Lvy1;->D0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "Loading finished before preparation is complete."

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final i(J)J
    .locals 4

    .line 1
    iget-object v0, p0, Lvx1;->u0:[Lvy1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lvy1;->J(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    :goto_0
    iget-object v2, p0, Lvx1;->u0:[Lvy1;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2, v0}, Lvy1;->J(JZ)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lvx1;->k0:Lhd4;

    .line 30
    .line 31
    iget-object p0, p0, Lhd4;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-wide p1
.end method

.method public final j(J)V
    .locals 8

    .line 1
    iget-object p0, p0, Lvx1;->u0:[Lvy1;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-boolean v4, v3, Lvy1;->C0:Z

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3}, Lvy1;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-object v4, v3, Lvy1;->v0:[Luy1;

    .line 22
    .line 23
    array-length v4, v4

    .line 24
    move v5, v1

    .line 25
    :goto_1
    if-ge v5, v4, :cond_1

    .line 26
    .line 27
    iget-object v6, v3, Lvy1;->v0:[Luy1;

    .line 28
    .line 29
    aget-object v6, v6, v5

    .line 30
    .line 31
    iget-object v7, v3, Lvy1;->N0:[Z

    .line 32
    .line 33
    aget-boolean v7, v7, v5

    .line 34
    .line 35
    invoke-virtual {v6, p1, p2, v7}, Ll94;->i(JZ)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final m(Lnz2;J)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lvx1;->q0:Lnz2;

    .line 6
    .line 7
    iget-object v1, v0, Lvx1;->Y:Llv0;

    .line 8
    .line 9
    iget-object v2, v1, Llv0;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Llv0;->j0:Liy1;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-virtual {v1, v10}, Llv0;->d(I)Lm52;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    invoke-virtual {v1, v11}, Llv0;->d(I)Lm52;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-virtual {v1, v4}, Llv0;->d(I)Lm52;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v10, v0, Lvx1;->r0:I

    .line 50
    .line 51
    new-instance v14, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v15, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v16, "application/id3"

    .line 62
    .line 63
    const-string v4, "ID3"

    .line 64
    .line 65
    iget-object v5, v0, Lvx1;->X:Lhv0;

    .line 66
    .line 67
    iget-boolean v6, v0, Lvx1;->m0:Z

    .line 68
    .line 69
    if-nez v1, :cond_14

    .line 70
    .line 71
    move-object v1, v5

    .line 72
    iget-object v5, v2, Liy1;->h:Ljp1;

    .line 73
    .line 74
    iget-object v2, v2, Liy1;->i:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    move/from16 p1, v10

    .line 81
    .line 82
    new-array v10, v9, [I

    .line 83
    .line 84
    move/from16 v8, p1

    .line 85
    .line 86
    move/from16 v18, v8

    .line 87
    .line 88
    move/from16 v19, v18

    .line 89
    .line 90
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-ge v8, v11, :cond_3

    .line 95
    .line 96
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    check-cast v11, Lpy1;

    .line 101
    .line 102
    iget-object v11, v11, Lpy1;->a:Loy1;

    .line 103
    .line 104
    iget-object v11, v11, Loy1;->a:Ljp1;

    .line 105
    .line 106
    iget v0, v11, Ljp1;->w:I

    .line 107
    .line 108
    iget-object v11, v11, Ljp1;->k:Ljava/lang/String;

    .line 109
    .line 110
    if-gtz v0, :cond_0

    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    invoke-static {v0, v11}, Lnh5;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v21

    .line 117
    if-eqz v21, :cond_1

    .line 118
    .line 119
    :cond_0
    move/from16 v0, v19

    .line 120
    .line 121
    const/16 v20, 0x2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/4 v0, 0x1

    .line 125
    invoke-static {v0, v11}, Lnh5;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    if-eqz v11, :cond_2

    .line 130
    .line 131
    aput v0, v10, v8

    .line 132
    .line 133
    move/from16 v0, v19

    .line 134
    .line 135
    add-int/lit8 v19, v0, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move/from16 v0, v19

    .line 139
    .line 140
    const/4 v11, -0x1

    .line 141
    aput v11, v10, v8

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :goto_1
    aput v20, v10, v8

    .line 145
    .line 146
    add-int/lit8 v18, v18, 0x1

    .line 147
    .line 148
    move/from16 v19, v0

    .line 149
    .line 150
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    move/from16 v0, v19

    .line 156
    .line 157
    if-lez v18, :cond_4

    .line 158
    .line 159
    move/from16 v8, p1

    .line 160
    .line 161
    move/from16 v11, v18

    .line 162
    .line 163
    const/4 v0, 0x1

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    if-ge v0, v9, :cond_5

    .line 166
    .line 167
    sub-int/2addr v9, v0

    .line 168
    move/from16 v0, p1

    .line 169
    .line 170
    move v11, v9

    .line 171
    const/4 v8, 0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move/from16 v0, p1

    .line 174
    .line 175
    move v8, v0

    .line 176
    move v11, v9

    .line 177
    :goto_3
    new-array v9, v11, [Lpy1;

    .line 178
    .line 179
    move-object/from16 v18, v4

    .line 180
    .line 181
    new-array v4, v11, [Ljp1;

    .line 182
    .line 183
    move-object/from16 v19, v10

    .line 184
    .line 185
    new-array v10, v11, [I

    .line 186
    .line 187
    move/from16 v22, p1

    .line 188
    .line 189
    move/from16 v21, v0

    .line 190
    .line 191
    move-object/from16 v23, v1

    .line 192
    .line 193
    move/from16 v0, v22

    .line 194
    .line 195
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ge v0, v1, :cond_9

    .line 200
    .line 201
    if-eqz v21, :cond_6

    .line 202
    .line 203
    aget v1, v19, v0

    .line 204
    .line 205
    move-object/from16 v24, v2

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    if-ne v1, v2, :cond_8

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    move-object/from16 v24, v2

    .line 212
    .line 213
    :goto_5
    if-eqz v8, :cond_7

    .line 214
    .line 215
    aget v1, v19, v0

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    if-eq v1, v2, :cond_8

    .line 219
    .line 220
    :cond_7
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lpy1;

    .line 225
    .line 226
    aput-object v1, v9, v22

    .line 227
    .line 228
    iget-object v1, v1, Lpy1;->a:Loy1;

    .line 229
    .line 230
    iget-object v1, v1, Loy1;->a:Ljp1;

    .line 231
    .line 232
    aput-object v1, v4, v22

    .line 233
    .line 234
    add-int/lit8 v1, v22, 0x1

    .line 235
    .line 236
    aput v0, v10, v22

    .line 237
    .line 238
    move/from16 v22, v1

    .line 239
    .line 240
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    move-object/from16 v2, v24

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    move-object/from16 v24, v2

    .line 246
    .line 247
    aget-object v0, v4, p1

    .line 248
    .line 249
    iget-object v0, v0, Ljp1;->k:Ljava/lang/String;

    .line 250
    .line 251
    const/4 v2, 0x2

    .line 252
    invoke-static {v2, v0}, Lnh5;->s(ILjava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/4 v2, 0x1

    .line 257
    invoke-static {v2, v0}, Lnh5;->s(ILjava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eq v0, v2, :cond_a

    .line 262
    .line 263
    if-nez v0, :cond_b

    .line 264
    .line 265
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_b

    .line 270
    .line 271
    :cond_a
    if-gt v1, v2, :cond_b

    .line 272
    .line 273
    add-int v3, v0, v1

    .line 274
    .line 275
    if-lez v3, :cond_b

    .line 276
    .line 277
    move/from16 v17, v2

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    move/from16 v17, p1

    .line 281
    .line 282
    :goto_6
    if-nez v21, :cond_c

    .line 283
    .line 284
    if-lez v0, :cond_c

    .line 285
    .line 286
    move v3, v2

    .line 287
    :goto_7
    move v8, v1

    .line 288
    goto :goto_8

    .line 289
    :cond_c
    move v3, v2

    .line 290
    move/from16 v2, p1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :goto_8
    const-string v1, "main"

    .line 294
    .line 295
    move/from16 v21, v0

    .line 296
    .line 297
    move-object v3, v9

    .line 298
    move-object/from16 v19, v13

    .line 299
    .line 300
    move-object/from16 v25, v18

    .line 301
    .line 302
    move-object/from16 v13, v23

    .line 303
    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    move/from16 v23, v6

    .line 307
    .line 308
    move/from16 v18, v8

    .line 309
    .line 310
    move-object/from16 v6, v24

    .line 311
    .line 312
    move-wide/from16 v8, p2

    .line 313
    .line 314
    invoke-virtual/range {v0 .. v9}, Lvx1;->g(Ljava/lang/String;I[Lpy1;[Ljp1;Ljp1;Ljava/util/List;Ljava/util/Map;J)Lvy1;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    if-eqz v23, :cond_13

    .line 325
    .line 326
    if-eqz v17, :cond_13

    .line 327
    .line 328
    new-instance v0, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    if-lez v18, :cond_10

    .line 334
    .line 335
    new-array v3, v11, [Ljp1;

    .line 336
    .line 337
    move/from16 v8, p1

    .line 338
    .line 339
    :goto_9
    if-ge v8, v11, :cond_d

    .line 340
    .line 341
    aget-object v9, v4, v8

    .line 342
    .line 343
    iget-object v10, v9, Ljp1;->k:Ljava/lang/String;

    .line 344
    .line 345
    move-object/from16 v17, v4

    .line 346
    .line 347
    const/4 v4, 0x2

    .line 348
    invoke-static {v4, v10}, Lnh5;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v10}, La53;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    new-instance v4, Lip1;

    .line 357
    .line 358
    invoke-direct {v4}, Lip1;-><init>()V

    .line 359
    .line 360
    .line 361
    move-object/from16 v24, v7

    .line 362
    .line 363
    iget-object v7, v9, Ljp1;->a:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v7, v4, Lip1;->a:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v7, v9, Ljp1;->b:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v7, v4, Lip1;->b:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v7, v9, Ljp1;->c:Lm52;

    .line 372
    .line 373
    invoke-static {v7}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    iput-object v7, v4, Lip1;->c:Lm52;

    .line 378
    .line 379
    iget-object v7, v9, Ljp1;->n:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v7}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    iput-object v7, v4, Lip1;->m:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static/range {v18 .. v18}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iput-object v7, v4, Lip1;->n:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v10, v4, Lip1;->j:Ljava/lang/String;

    .line 394
    .line 395
    iget-object v7, v9, Ljp1;->l:Ll43;

    .line 396
    .line 397
    iput-object v7, v4, Lip1;->k:Ll43;

    .line 398
    .line 399
    iget v7, v9, Ljp1;->h:I

    .line 400
    .line 401
    iput v7, v4, Lip1;->h:I

    .line 402
    .line 403
    iget v7, v9, Ljp1;->i:I

    .line 404
    .line 405
    iput v7, v4, Lip1;->i:I

    .line 406
    .line 407
    iget v7, v9, Ljp1;->v:I

    .line 408
    .line 409
    iput v7, v4, Lip1;->u:I

    .line 410
    .line 411
    iget v7, v9, Ljp1;->w:I

    .line 412
    .line 413
    iput v7, v4, Lip1;->v:I

    .line 414
    .line 415
    iget v7, v9, Ljp1;->z:F

    .line 416
    .line 417
    iput v7, v4, Lip1;->y:F

    .line 418
    .line 419
    iget v7, v9, Ljp1;->e:I

    .line 420
    .line 421
    iput v7, v4, Lip1;->e:I

    .line 422
    .line 423
    iget v7, v9, Ljp1;->f:I

    .line 424
    .line 425
    iput v7, v4, Lip1;->f:I

    .line 426
    .line 427
    iget-object v7, v9, Ljp1;->E:Lbf0;

    .line 428
    .line 429
    iput-object v7, v4, Lip1;->D:Lbf0;

    .line 430
    .line 431
    new-instance v7, Ljp1;

    .line 432
    .line 433
    invoke-direct {v7, v4}, Ljp1;-><init>(Lip1;)V

    .line 434
    .line 435
    .line 436
    aput-object v7, v3, v8

    .line 437
    .line 438
    add-int/lit8 v8, v8, 0x1

    .line 439
    .line 440
    move-object/from16 v4, v17

    .line 441
    .line 442
    move-object/from16 v7, v24

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_d
    move-object/from16 v17, v4

    .line 446
    .line 447
    move-object/from16 v24, v7

    .line 448
    .line 449
    new-instance v4, Lh85;

    .line 450
    .line 451
    invoke-direct {v4, v1, v3}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    if-lez v21, :cond_f

    .line 458
    .line 459
    if-nez v5, :cond_e

    .line 460
    .line 461
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_f

    .line 466
    .line 467
    :cond_e
    aget-object v3, v17, p1

    .line 468
    .line 469
    move/from16 v4, p1

    .line 470
    .line 471
    invoke-static {v3, v5, v4}, Lvx1;->k(Ljp1;Ljp1;Z)Ljp1;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Ljp1;->a()Lip1;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iput-object v1, v3, Lip1;->l:Ljava/lang/String;

    .line 480
    .line 481
    new-instance v4, Ljp1;

    .line 482
    .line 483
    invoke-direct {v4, v3}, Ljp1;-><init>(Lip1;)V

    .line 484
    .line 485
    .line 486
    new-instance v3, Lh85;

    .line 487
    .line 488
    const-string v5, "main:audio"

    .line 489
    .line 490
    filled-new-array {v4}, [Ljp1;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-direct {v3, v5, v4}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    :cond_f
    if-eqz v6, :cond_12

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-ge v3, v4, :cond_12

    .line 508
    .line 509
    const-string v4, "main:cc:"

    .line 510
    .line 511
    invoke-static {v3, v4}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Ljp1;

    .line 520
    .line 521
    invoke-virtual {v13, v5}, Lhv0;->b(Ljp1;)Ljp1;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v5}, Ljp1;->a()Lip1;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    iput-object v1, v5, Lip1;->l:Ljava/lang/String;

    .line 530
    .line 531
    new-instance v7, Ljp1;

    .line 532
    .line 533
    invoke-direct {v7, v5}, Ljp1;-><init>(Lip1;)V

    .line 534
    .line 535
    .line 536
    new-instance v5, Lh85;

    .line 537
    .line 538
    filled-new-array {v7}, [Ljp1;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-direct {v5, v4, v7}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    add-int/lit8 v3, v3, 0x1

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_10
    move-object/from16 v17, v4

    .line 552
    .line 553
    move-object/from16 v24, v7

    .line 554
    .line 555
    new-array v3, v11, [Ljp1;

    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    :goto_b
    if-ge v4, v11, :cond_11

    .line 559
    .line 560
    aget-object v6, v17, v4

    .line 561
    .line 562
    const/4 v7, 0x1

    .line 563
    invoke-static {v6, v5, v7}, Lvx1;->k(Ljp1;Ljp1;Z)Ljp1;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    aput-object v6, v3, v4

    .line 568
    .line 569
    add-int/lit8 v4, v4, 0x1

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_11
    new-instance v4, Lh85;

    .line 573
    .line 574
    invoke-direct {v4, v1, v3}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    :cond_12
    new-instance v3, Lh85;

    .line 581
    .line 582
    new-instance v4, Lip1;

    .line 583
    .line 584
    invoke-direct {v4}, Lip1;-><init>()V

    .line 585
    .line 586
    .line 587
    move-object/from16 v10, v25

    .line 588
    .line 589
    iput-object v10, v4, Lip1;->a:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static/range {v16 .. v16}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    iput-object v5, v4, Lip1;->n:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v1, v4, Lip1;->l:Ljava/lang/String;

    .line 598
    .line 599
    new-instance v1, Ljp1;

    .line 600
    .line 601
    invoke-direct {v1, v4}, Ljp1;-><init>(Lip1;)V

    .line 602
    .line 603
    .line 604
    filled-new-array {v1}, [Ljp1;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    const-string v4, "main:id3"

    .line 609
    .line 610
    invoke-direct {v3, v4, v1}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    new-array v1, v4, [Lh85;

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, [Lh85;

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    filled-new-array {v0}, [I

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v2, v1, v0}, Lvy1;->H([Lh85;[I)V

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_13
    move-object/from16 v24, v7

    .line 638
    .line 639
    move-object/from16 v10, v25

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_14
    move-object v10, v4

    .line 643
    move/from16 v23, v6

    .line 644
    .line 645
    move-object/from16 v24, v7

    .line 646
    .line 647
    move-object/from16 v19, v13

    .line 648
    .line 649
    move-object v13, v5

    .line 650
    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 657
    .line 658
    .line 659
    new-instance v0, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    new-instance v1, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 675
    .line 676
    .line 677
    new-instance v2, Ljava/util/HashSet;

    .line 678
    .line 679
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 680
    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    :goto_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-ge v3, v4, :cond_1a

    .line 688
    .line 689
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Lpy1;

    .line 694
    .line 695
    iget-object v4, v4, Lpy1;->a:Loy1;

    .line 696
    .line 697
    iget-object v4, v4, Loy1;->c:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-nez v5, :cond_15

    .line 707
    .line 708
    move-object/from16 v20, v1

    .line 709
    .line 710
    move-object/from16 v21, v2

    .line 711
    .line 712
    move-object/from16 v18, v11

    .line 713
    .line 714
    move-object/from16 v7, v24

    .line 715
    .line 716
    move-object v11, v0

    .line 717
    move/from16 v24, v3

    .line 718
    .line 719
    move-object/from16 v0, p0

    .line 720
    .line 721
    goto/16 :goto_10

    .line 722
    .line 723
    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 730
    .line 731
    .line 732
    const/4 v5, 0x0

    .line 733
    const/16 v17, 0x1

    .line 734
    .line 735
    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    if-ge v5, v6, :cond_18

    .line 740
    .line 741
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    check-cast v6, Lpy1;

    .line 746
    .line 747
    iget-object v6, v6, Lpy1;->a:Loy1;

    .line 748
    .line 749
    iget-object v6, v6, Loy1;->c:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_17

    .line 756
    .line 757
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    check-cast v6, Lpy1;

    .line 762
    .line 763
    iget-object v7, v6, Lpy1;->a:Loy1;

    .line 764
    .line 765
    iget-object v7, v7, Loy1;->a:Ljp1;

    .line 766
    .line 767
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    iget-object v6, v7, Ljp1;->k:Ljava/lang/String;

    .line 781
    .line 782
    const/4 v7, 0x1

    .line 783
    invoke-static {v7, v6}, Lnh5;->s(ILjava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-ne v6, v7, :cond_16

    .line 788
    .line 789
    const/4 v8, 0x1

    .line 790
    goto :goto_f

    .line 791
    :cond_16
    const/4 v8, 0x0

    .line 792
    :goto_f
    and-int v6, v17, v8

    .line 793
    .line 794
    move/from16 v17, v6

    .line 795
    .line 796
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_18
    const-string v5, "audio:"

    .line 800
    .line 801
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    const/4 v5, 0x0

    .line 806
    new-array v6, v5, [Lpy1;

    .line 807
    .line 808
    sget-object v7, Lnh5;->a:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    check-cast v6, [Lpy1;

    .line 815
    .line 816
    new-array v7, v5, [Ljp1;

    .line 817
    .line 818
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, [Ljp1;

    .line 823
    .line 824
    move-object v7, v1

    .line 825
    move-object v1, v4

    .line 826
    move-object v4, v5

    .line 827
    const/4 v5, 0x0

    .line 828
    move v8, v3

    .line 829
    move-object v3, v6

    .line 830
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 831
    .line 832
    move-object v9, v2

    .line 833
    const/4 v2, 0x1

    .line 834
    move-object/from16 v20, v7

    .line 835
    .line 836
    move-object/from16 v21, v9

    .line 837
    .line 838
    move-object/from16 v18, v11

    .line 839
    .line 840
    move-object/from16 v7, v24

    .line 841
    .line 842
    move-object v11, v0

    .line 843
    move/from16 v24, v8

    .line 844
    .line 845
    move-object/from16 v0, p0

    .line 846
    .line 847
    move-wide/from16 v8, p2

    .line 848
    .line 849
    invoke-virtual/range {v0 .. v9}, Lvx1;->g(Ljava/lang/String;I[Lpy1;[Ljp1;Ljp1;Ljava/util/List;Ljava/util/Map;J)Lvy1;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static/range {v20 .. v20}, Ln74;->X(Ljava/util/Collection;)[I

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    if-eqz v23, :cond_19

    .line 864
    .line 865
    if-eqz v17, :cond_19

    .line 866
    .line 867
    new-instance v3, Lh85;

    .line 868
    .line 869
    const-string v4, ":id3"

    .line 870
    .line 871
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v4

    .line 875
    new-instance v5, Lip1;

    .line 876
    .line 877
    invoke-direct {v5}, Lip1;-><init>()V

    .line 878
    .line 879
    .line 880
    iput-object v10, v5, Lip1;->a:Ljava/lang/String;

    .line 881
    .line 882
    invoke-static/range {v16 .. v16}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    iput-object v6, v5, Lip1;->n:Ljava/lang/String;

    .line 887
    .line 888
    iput-object v1, v5, Lip1;->l:Ljava/lang/String;

    .line 889
    .line 890
    new-instance v6, Ljp1;

    .line 891
    .line 892
    invoke-direct {v6, v5}, Ljp1;-><init>(Lip1;)V

    .line 893
    .line 894
    .line 895
    filled-new-array {v6}, [Ljp1;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-direct {v3, v4, v5}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 900
    .line 901
    .line 902
    const/4 v4, 0x0

    .line 903
    new-array v5, v4, [Ljp1;

    .line 904
    .line 905
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, [Ljp1;

    .line 910
    .line 911
    new-instance v5, Lh85;

    .line 912
    .line 913
    invoke-direct {v5, v1, v4}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 914
    .line 915
    .line 916
    filled-new-array {v5, v3}, [Lh85;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    const/16 v22, 0x1

    .line 921
    .line 922
    filled-new-array/range {v22 .. v22}, [I

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v2, v1, v3}, Lvy1;->H([Lh85;[I)V

    .line 927
    .line 928
    .line 929
    :cond_19
    :goto_10
    add-int/lit8 v3, v24, 0x1

    .line 930
    .line 931
    move-object/from16 v24, v7

    .line 932
    .line 933
    move-object v0, v11

    .line 934
    move-object/from16 v11, v18

    .line 935
    .line 936
    move-object/from16 v1, v20

    .line 937
    .line 938
    move-object/from16 v2, v21

    .line 939
    .line 940
    goto/16 :goto_d

    .line 941
    .line 942
    :cond_1a
    move-object/from16 v0, p0

    .line 943
    .line 944
    move-object/from16 v7, v24

    .line 945
    .line 946
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    iput v1, v0, Lvx1;->v0:I

    .line 951
    .line 952
    new-instance v10, Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 959
    .line 960
    .line 961
    new-instance v11, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 968
    .line 969
    .line 970
    new-instance v12, Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 977
    .line 978
    .line 979
    new-instance v1, Ljava/util/HashSet;

    .line 980
    .line 981
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 982
    .line 983
    .line 984
    const/4 v2, 0x0

    .line 985
    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-ge v2, v3, :cond_1f

    .line 990
    .line 991
    move-object/from16 v3, v19

    .line 992
    .line 993
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Lpy1;

    .line 998
    .line 999
    iget-object v4, v4, Lpy1;->a:Loy1;

    .line 1000
    .line 1001
    iget-object v4, v4, Loy1;->c:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-nez v5, :cond_1b

    .line 1011
    .line 1012
    move-object/from16 v16, v1

    .line 1013
    .line 1014
    move/from16 v17, v2

    .line 1015
    .line 1016
    move-object/from16 v19, v3

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    goto/16 :goto_14

    .line 1020
    .line 1021
    :cond_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1028
    .line 1029
    .line 1030
    const/4 v5, 0x0

    .line 1031
    :goto_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v6

    .line 1035
    if-ge v5, v6, :cond_1d

    .line 1036
    .line 1037
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v6

    .line 1041
    check-cast v6, Lpy1;

    .line 1042
    .line 1043
    iget-object v6, v6, Lpy1;->a:Loy1;

    .line 1044
    .line 1045
    iget-object v6, v6, Loy1;->c:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-eqz v6, :cond_1c

    .line 1052
    .line 1053
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    check-cast v6, Lpy1;

    .line 1058
    .line 1059
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    iget-object v6, v6, Lpy1;->a:Loy1;

    .line 1070
    .line 1071
    iget-object v6, v6, Loy1;->a:Ljp1;

    .line 1072
    .line 1073
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 1077
    .line 1078
    goto :goto_12

    .line 1079
    :cond_1d
    const-string v5, "subtitle:"

    .line 1080
    .line 1081
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    const/4 v5, 0x0

    .line 1086
    new-array v6, v5, [Ljp1;

    .line 1087
    .line 1088
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    check-cast v6, [Ljp1;

    .line 1093
    .line 1094
    new-array v8, v5, [Lpy1;

    .line 1095
    .line 1096
    sget-object v5, Lnh5;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    check-cast v5, [Lpy1;

    .line 1103
    .line 1104
    sget-object v8, Lm52;->Y:Lj52;

    .line 1105
    .line 1106
    move-object v8, v1

    .line 1107
    move-object v1, v4

    .line 1108
    move-object v4, v6

    .line 1109
    sget-object v6, Lz24;->e0:Lz24;

    .line 1110
    .line 1111
    move v9, v2

    .line 1112
    const/4 v2, 0x3

    .line 1113
    move-object/from16 v19, v3

    .line 1114
    .line 1115
    move-object v3, v5

    .line 1116
    const/4 v5, 0x0

    .line 1117
    move-object/from16 v16, v8

    .line 1118
    .line 1119
    move/from16 v17, v9

    .line 1120
    .line 1121
    move-wide/from16 v8, p2

    .line 1122
    .line 1123
    invoke-virtual/range {v0 .. v9}, Lvx1;->g(Ljava/lang/String;I[Lpy1;[Ljp1;Ljp1;Ljava/util/List;Ljava/util/Map;J)Lvy1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-static {v12}, Ln74;->X(Ljava/util/Collection;)[I

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    array-length v3, v4

    .line 1138
    new-array v5, v3, [Ljp1;

    .line 1139
    .line 1140
    const/4 v6, 0x0

    .line 1141
    :goto_13
    if-ge v6, v3, :cond_1e

    .line 1142
    .line 1143
    aget-object v8, v4, v6

    .line 1144
    .line 1145
    invoke-virtual {v13, v8}, Lhv0;->b(Ljp1;)Ljp1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    aput-object v8, v5, v6

    .line 1150
    .line 1151
    add-int/lit8 v6, v6, 0x1

    .line 1152
    .line 1153
    goto :goto_13

    .line 1154
    :cond_1e
    new-instance v3, Lh85;

    .line 1155
    .line 1156
    invoke-direct {v3, v1, v5}, Lh85;-><init>(Ljava/lang/String;[Ljp1;)V

    .line 1157
    .line 1158
    .line 1159
    filled-new-array {v3}, [Lh85;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    const/4 v4, 0x0

    .line 1164
    new-array v3, v4, [I

    .line 1165
    .line 1166
    invoke-virtual {v2, v1, v3}, Lvy1;->H([Lh85;[I)V

    .line 1167
    .line 1168
    .line 1169
    :goto_14
    add-int/lit8 v2, v17, 0x1

    .line 1170
    .line 1171
    move-object/from16 v1, v16

    .line 1172
    .line 1173
    goto/16 :goto_11

    .line 1174
    .line 1175
    :cond_1f
    const/4 v4, 0x0

    .line 1176
    new-array v1, v4, [Lvy1;

    .line 1177
    .line 1178
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    check-cast v1, [Lvy1;

    .line 1183
    .line 1184
    iput-object v1, v0, Lvx1;->t0:[Lvy1;

    .line 1185
    .line 1186
    new-array v1, v4, [[I

    .line 1187
    .line 1188
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    check-cast v1, [[I

    .line 1193
    .line 1194
    iget-object v1, v0, Lvx1;->t0:[Lvy1;

    .line 1195
    .line 1196
    array-length v1, v1

    .line 1197
    iput v1, v0, Lvx1;->r0:I

    .line 1198
    .line 1199
    move v1, v4

    .line 1200
    :goto_15
    iget v2, v0, Lvx1;->v0:I

    .line 1201
    .line 1202
    iget-object v3, v0, Lvx1;->t0:[Lvy1;

    .line 1203
    .line 1204
    if-ge v1, v2, :cond_20

    .line 1205
    .line 1206
    aget-object v2, v3, v1

    .line 1207
    .line 1208
    iget-object v2, v2, Lvy1;->d0:Ltx1;

    .line 1209
    .line 1210
    const/4 v7, 0x1

    .line 1211
    iput-boolean v7, v2, Ltx1;->l:Z

    .line 1212
    .line 1213
    add-int/lit8 v1, v1, 0x1

    .line 1214
    .line 1215
    goto :goto_15

    .line 1216
    :cond_20
    array-length v1, v3

    .line 1217
    move v10, v4

    .line 1218
    :goto_16
    if-ge v10, v1, :cond_22

    .line 1219
    .line 1220
    aget-object v2, v3, v10

    .line 1221
    .line 1222
    iget-boolean v4, v2, Lvy1;->D0:Z

    .line 1223
    .line 1224
    if-nez v4, :cond_21

    .line 1225
    .line 1226
    new-instance v4, Lfn2;

    .line 1227
    .line 1228
    invoke-direct {v4}, Lfn2;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    iget-wide v5, v2, Lvy1;->P0:J

    .line 1232
    .line 1233
    iput-wide v5, v4, Lfn2;->a:J

    .line 1234
    .line 1235
    new-instance v5, Lgn2;

    .line 1236
    .line 1237
    invoke-direct {v5, v4}, Lgn2;-><init>(Lfn2;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v2, v5}, Lvy1;->o(Lgn2;)Z

    .line 1241
    .line 1242
    .line 1243
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 1244
    .line 1245
    goto :goto_16

    .line 1246
    :cond_22
    iget-object v1, v0, Lvx1;->t0:[Lvy1;

    .line 1247
    .line 1248
    iput-object v1, v0, Lvx1;->u0:[Lvy1;

    .line 1249
    .line 1250
    return-void
.end method

.method public final n()Li85;
    .locals 0

    .line 1
    iget-object p0, p0, Lvx1;->s0:Li85;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o(Lgn2;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvx1;->s0:Li85;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lvx1;->t0:[Lvy1;

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_1

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    iget-boolean v3, v2, Lvy1;->D0:Z

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lfn2;

    .line 19
    .line 20
    invoke-direct {v3}, Lfn2;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-wide v4, v2, Lvy1;->P0:J

    .line 24
    .line 25
    iput-wide v4, v3, Lfn2;->a:J

    .line 26
    .line 27
    new-instance v4, Lgn2;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lgn2;-><init>(Lfn2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lvy1;->o(Lgn2;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    iget-object p0, p0, Lvx1;->w0:Lrj0;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lrj0;->o(Lgn2;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvx1;->w0:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrj0;->q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final t(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvx1;->w0:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrj0;->t(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
