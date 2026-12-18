.class public final Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzm2;


# static fields
.field public static final t0:Lzt0;


# instance fields
.field public final X:Lep0;

.field public final Y:Lmy1;

.field public final Z:Lsn;

.field public final d0:Ljava/util/HashMap;

.field public final e0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f0:Llq1;

.field public g0:Lmk;

.field public h0:Landroid/os/Handler;

.field public i0:Lfy1;

.field public j0:Liy1;

.field public k0:Lnm3;

.field public l0:Lm52;

.field public m0:Lm52;

.field public n0:Lm52;

.field public o0:Lm52;

.field public p0:Landroid/net/Uri;

.field public q0:Ley1;

.field public r0:Z

.field public s0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzt0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lzt0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llv0;->t0:Lzt0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lep0;Lsn;Lmy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv0;->X:Lep0;

    .line 5
    .line 6
    iput-object p3, p0, Llv0;->Y:Lmy1;

    .line 7
    .line 8
    iput-object p2, p0, Llv0;->Z:Lsn;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llv0;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llv0;->d0:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Llv0;->s0:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lpy1;

    .line 13
    .line 14
    new-instance v2, Lkv0;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1}, Lkv0;-><init>(Llv0;Lpy1;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Lpy1;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lx52;->k(Ljava/util/Collection;)Lx52;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lf52;->h()Lee5;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v4, p0, Llv0;->d0:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public final b(Lcn2;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lpm3;

    .line 2
    .line 3
    new-instance v0, Lym2;

    .line 4
    .line 5
    iget-wide v1, p1, Lpm3;->a:J

    .line 6
    .line 7
    iget-object v1, p1, Lpm3;->b:Lyr0;

    .line 8
    .line 9
    iget-object p1, p1, Lpm3;->c:Lns4;

    .line 10
    .line 11
    iget-object v2, p1, Lns4;->Z:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v3, p1, Lns4;->d0:Ljava/util/Map;

    .line 14
    .line 15
    iget-wide v8, p1, Lns4;->Y:J

    .line 16
    .line 17
    move-wide v4, p2

    .line 18
    move-wide v6, p4

    .line 19
    invoke-direct/range {v0 .. v9}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Llv0;->Z:Lsn;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Llv0;->f0:Llq1;

    .line 28
    .line 29
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    const/4 v3, -0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v1, v0

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v10}, Llq1;->B(Lym2;IILjp1;ILjava/lang/Object;JJ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(ZLandroid/net/Uri;)Ley1;
    .locals 2

    .line 1
    iget-object v0, p0, Llv0;->d0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkv0;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {v1, p2}, Lkv0;->b(Landroid/net/Uri;)Ley1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Llv0;->i(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lkv0;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lkv0;->b:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-static {p1, p2, p2}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljv0;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-boolean v0, v0, Ljv0;->l0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {p1, p2, p2}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljv0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p1, Ljv0;->l0:Z

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lkv0;->b(Landroid/net/Uri;)Ley1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-boolean p1, p1, Ley1;->o:Z

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v0, p2}, Lkv0;->d(ZLandroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final d(I)Lm52;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Llv0;->o0:Lm52;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget-object p0, p0, Llv0;->n0:Lm52;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    iget-object p0, p0, Llv0;->m0:Lm52;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    iget-object p0, p0, Llv0;->l0:Lm52;

    .line 24
    .line 25
    return-object p0
.end method

.method public final e(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object p0, p0, Llv0;->q0:Ley1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ley1;->v:Ldy1;

    .line 6
    .line 7
    iget-boolean v0, v0, Ldy1;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Ley1;->t:Lp52;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lay1;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p0, Lay1;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget p0, p0, Lay1;->c:I

    .line 37
    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq p0, v0, :cond_0

    .line 40
    .line 41
    const-string v0, "_HLS_part"

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    return-object p1
.end method

.method public final f(Lpy1;J)Z
    .locals 4

    .line 1
    iget-object p0, p0, Llv0;->d0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpy1;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkv0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lkv0;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x1

    .line 27
    move v1, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljv0;

    .line 39
    .line 40
    iget-wide v2, v2, Ljv0;->i0:J

    .line 41
    .line 42
    cmp-long v2, p2, v2

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v2, p1

    .line 49
    :goto_1
    and-int/2addr v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    return p1
.end method

.method public final g(Lcn2;JJ)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lpm3;

    .line 6
    .line 7
    iget-object v2, v0, Lpm3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljy1;

    .line 10
    .line 11
    instance-of v3, v2, Ley1;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Ljy1;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Liy1;->l:Liy1;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Lip1;

    .line 24
    .line 25
    invoke-direct {v4}, Lip1;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Lip1;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, La53;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Lip1;->m:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Ljp1;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Ljp1;-><init>(Lip1;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lhy1;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-direct/range {v6 .. v14}, Lhy1;-><init>(Landroid/net/Uri;Ljp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    new-instance v7, Liy1;

    .line 61
    .line 62
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 67
    .line 68
    const-string v8, ""

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move-object v11, v9

    .line 74
    move-object v12, v9

    .line 75
    move-object v13, v9

    .line 76
    move-object v14, v9

    .line 77
    move-object/from16 v19, v9

    .line 78
    .line 79
    invoke-direct/range {v7 .. v19}, Liy1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljp1;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v7, v2

    .line 84
    check-cast v7, Liy1;

    .line 85
    .line 86
    :goto_0
    iput-object v7, v1, Llv0;->j0:Liy1;

    .line 87
    .line 88
    :try_start_0
    iget-object v4, v7, Liy1;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v4}, Lpy1;->b(Ljava/util/List;)Lm52;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, v1, Llv0;->l0:Lm52;

    .line 95
    .line 96
    iget-object v4, v7, Liy1;->e:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v4}, Lpy1;->a(Ljava/util/List;)Lm52;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, v1, Llv0;->m0:Lm52;

    .line 103
    .line 104
    iget-object v4, v7, Liy1;->f:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v4}, Lpy1;->a(Ljava/util/List;)Lm52;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v1, Llv0;->n0:Lm52;

    .line 111
    .line 112
    iget-object v4, v7, Liy1;->g:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v4}, Lpy1;->a(Ljava/util/List;)Lm52;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, v1, Llv0;->o0:Lm52;
    :try_end_0
    .catch Lnm3; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    iget-object v4, v1, Llv0;->l0:Lm52;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lpy1;

    .line 128
    .line 129
    invoke-virtual {v4}, Lpy1;->c()Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v1, Llv0;->p0:Landroid/net/Uri;

    .line 134
    .line 135
    iget-object v4, v1, Llv0;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    .line 137
    new-instance v6, Liv0;

    .line 138
    .line 139
    invoke-direct {v6, v1}, Liv0;-><init>(Llv0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v4, v1, Llv0;->l0:Lm52;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Llv0;->a(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Llv0;->m0:Lm52;

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Llv0;->a(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Llv0;->n0:Lm52;

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Llv0;->a(Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, v1, Llv0;->o0:Lm52;

    .line 161
    .line 162
    invoke-virtual {v1, v4}, Llv0;->a(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lym2;

    .line 166
    .line 167
    iget-object v7, v0, Lpm3;->b:Lyr0;

    .line 168
    .line 169
    iget-object v4, v0, Lpm3;->c:Lns4;

    .line 170
    .line 171
    iget-object v8, v4, Lns4;->Z:Landroid/net/Uri;

    .line 172
    .line 173
    iget-object v9, v4, Lns4;->d0:Ljava/util/Map;

    .line 174
    .line 175
    iget-wide v14, v4, Lns4;->Y:J

    .line 176
    .line 177
    move-wide/from16 v10, p2

    .line 178
    .line 179
    move-wide/from16 v12, p4

    .line 180
    .line 181
    invoke-direct/range {v6 .. v15}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v1, Llv0;->d0:Ljava/util/HashMap;

    .line 185
    .line 186
    iget-object v7, v1, Llv0;->p0:Landroid/net/Uri;

    .line 187
    .line 188
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lkv0;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    if-eqz v3, :cond_1

    .line 198
    .line 199
    iget-object v0, v0, Lpm3;->c:Lns4;

    .line 200
    .line 201
    iget-object v0, v0, Lns4;->Z:Landroid/net/Uri;

    .line 202
    .line 203
    check-cast v2, Ley1;

    .line 204
    .line 205
    iget-object v3, v4, Lkv0;->b:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-static {v3, v0, v0}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljv0;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2, v6}, Ljv0;->e(Ley1;Lym2;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_1
    iget-object v0, v1, Llv0;->p0:Landroid/net/Uri;

    .line 221
    .line 222
    invoke-virtual {v4, v5, v0}, Lkv0;->d(ZLandroid/net/Uri;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    iget-object v0, v1, Llv0;->Z:Lsn;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object v7, v6

    .line 231
    iget-object v6, v1, Llv0;->f0:Llq1;

    .line 232
    .line 233
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    const/4 v8, 0x4

    .line 244
    const/4 v9, -0x1

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    invoke-virtual/range {v6 .. v16}, Llq1;->C(Lym2;IILjp1;ILjava/lang/Object;JJ)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catch_0
    move-exception v0

    .line 253
    iput-object v0, v1, Llv0;->k0:Lnm3;

    .line 254
    .line 255
    return-void
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Llv0;->d0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkv0;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lkv0;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-static {p0, p1, p1}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljv0;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ljv0;->e0:Ley1;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object p1, p0, Ljv0;->e0:Ley1;

    .line 33
    .line 34
    iget-wide v2, p1, Ley1;->u:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Lnh5;->d0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/16 v4, 0x7530

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-object p1, p0, Ljv0;->e0:Ley1;

    .line 47
    .line 48
    iget-boolean v4, p1, Ley1;->o:Z

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget p1, p1, Ley1;->d:I

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-eq p1, v4, :cond_3

    .line 57
    .line 58
    if-eq p1, v5, :cond_3

    .line 59
    .line 60
    iget-wide p0, p0, Ljv0;->f0:J

    .line 61
    .line 62
    add-long/2addr p0, v2

    .line 63
    cmp-long p0, p0, v0

    .line 64
    .line 65
    if-lez p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_3
    :goto_1
    return v5
.end method

.method public final i(Landroid/net/Uri;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llv0;->p0:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Llv0;->j0:Liy1;

    .line 10
    .line 11
    iget-object v0, v0, Liy1;->d:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lhy1;

    .line 25
    .line 26
    iget-object v2, v2, Lhy1;->a:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Llv0;->q0:Ley1;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, v0, Ley1;->o:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iput-object p1, p0, Llv0;->p0:Landroid/net/Uri;

    .line 44
    .line 45
    iget-object v0, p0, Llv0;->d0:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lkv0;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lkv0;->b(Landroid/net/Uri;)Ley1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-boolean v2, v1, Ley1;->o:Z

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iput-object v1, p0, Llv0;->q0:Ley1;

    .line 67
    .line 68
    iget-object p0, p0, Llv0;->i0:Lfy1;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lfy1;->u(Ley1;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p0, p1}, Llv0;->e(Landroid/net/Uri;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object v0, v0, Lkv0;->b:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {v0, p1, p1}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljv0;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljv0;->d(Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    :goto_1
    return-void
.end method

.method public final j(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object p0, p0, Llv0;->d0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkv0;

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    iget-object p0, p0, Lkv0;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p0, p1, p1}, Lxq0;->k(Ljava/util/HashMap;Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljv0;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljv0;->Z:Lmk;

    .line 23
    .line 24
    iget-object v0, p1, Lmk;->d0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/io/IOException;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lmk;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lbn2;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget v0, p1, Lbn2;->X:I

    .line 37
    .line 38
    iget-object v1, p1, Lbn2;->e0:Ljava/io/IOException;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget p1, p1, Lbn2;->f0:I

    .line 43
    .line 44
    if-gt p1, v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    throw v1

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Ljv0;->k0:Ljava/io/IOException;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    throw p0

    .line 54
    :cond_3
    throw v0

    .line 55
    :cond_4
    :goto_1
    return-void
.end method

.method public final k(Lcn2;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpm3;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v1, Lym2;

    .line 8
    .line 9
    iget-wide v2, v0, Lpm3;->a:J

    .line 10
    .line 11
    iget-object v2, v0, Lpm3;->b:Lyr0;

    .line 12
    .line 13
    move-wide/from16 v7, p2

    .line 14
    .line 15
    invoke-direct {v1, v2, v7, v8}, Lym2;-><init>(Lyr0;J)V

    .line 16
    .line 17
    .line 18
    move-object v5, v1

    .line 19
    :goto_0
    move-object/from16 v1, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-wide/from16 v7, p2

    .line 23
    .line 24
    new-instance v3, Lym2;

    .line 25
    .line 26
    iget-wide v1, v0, Lpm3;->a:J

    .line 27
    .line 28
    iget-object v4, v0, Lpm3;->b:Lyr0;

    .line 29
    .line 30
    iget-object v1, v0, Lpm3;->c:Lns4;

    .line 31
    .line 32
    iget-object v5, v1, Lns4;->Z:Landroid/net/Uri;

    .line 33
    .line 34
    iget-object v6, v1, Lns4;->d0:Ljava/util/Map;

    .line 35
    .line 36
    iget-wide v11, v1, Lns4;->Y:J

    .line 37
    .line 38
    move-wide/from16 v9, p4

    .line 39
    .line 40
    invoke-direct/range {v3 .. v12}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 41
    .line 42
    .line 43
    move-object v5, v3

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iget-object v4, v1, Llv0;->f0:Llq1;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    const/4 v7, -0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    move/from16 v15, p6

    .line 66
    .line 67
    invoke-virtual/range {v4 .. v15}, Llq1;->F(Lym2;IILjp1;ILjava/lang/Object;JJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final s(Lcn2;JJLjava/io/IOException;I)Lan2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpm3;

    .line 6
    .line 7
    new-instance v2, Lym2;

    .line 8
    .line 9
    iget-wide v3, v1, Lpm3;->a:J

    .line 10
    .line 11
    iget-object v3, v1, Lpm3;->b:Lyr0;

    .line 12
    .line 13
    iget-object v1, v1, Lpm3;->c:Lns4;

    .line 14
    .line 15
    iget-object v4, v1, Lns4;->Z:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object v5, v1, Lns4;->d0:Ljava/util/Map;

    .line 18
    .line 19
    iget-wide v10, v1, Lns4;->Y:J

    .line 20
    .line 21
    move-wide/from16 v6, p2

    .line 22
    .line 23
    move-wide/from16 v8, p4

    .line 24
    .line 25
    invoke-direct/range {v2 .. v11}, Lym2;-><init>(Lyr0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lih0;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    move-object/from16 v13, p6

    .line 32
    .line 33
    move/from16 v4, p7

    .line 34
    .line 35
    invoke-direct {v1, v13, v4, v3}, Lih0;-><init>(Ljava/lang/Object;IB)V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Llv0;->Z:Lsn;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lsn;->c(Lih0;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    move v14, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v14, v15

    .line 58
    :goto_0
    iget-object v0, v0, Llv0;->f0:Llq1;

    .line 59
    .line 60
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    move-wide v5, v3

    .line 71
    const/4 v4, 0x4

    .line 72
    move-wide v6, v5

    .line 73
    const/4 v5, -0x1

    .line 74
    move-wide v7, v6

    .line 75
    const/4 v6, 0x0

    .line 76
    move-wide/from16 v16, v7

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    move-object v3, v2

    .line 81
    move-object v2, v0

    .line 82
    move-wide/from16 v0, v16

    .line 83
    .line 84
    invoke-virtual/range {v2 .. v14}, Llq1;->D(Lym2;IILjp1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 85
    .line 86
    .line 87
    if-eqz v14, :cond_1

    .line 88
    .line 89
    sget-object v0, Lmk;->i0:Lan2;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    new-instance v2, Lan2;

    .line 93
    .line 94
    invoke-direct {v2, v15, v0, v1}, Lan2;-><init>(IJ)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method
