.class public abstract Lqm2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lg94;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lya;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqm2;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqm2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lg94;

    .line 12
    .line 13
    invoke-direct {v0}, Lg94;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqm2;->b:Lg94;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lqm2;->c:I

    .line 20
    .line 21
    sget-object v0, Lqm2;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lqm2;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lya;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, p0, v2}, Lya;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lqm2;->j:Lya;

    .line 32
    .line 33
    iput-object v0, p0, Lqm2;->e:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lqm2;->g:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqm2;->a:Ljava/lang/Object;

    .line 41
    new-instance v0, Lg94;

    invoke-direct {v0}, Lg94;-><init>()V

    iput-object v0, p0, Lqm2;->b:Lg94;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lqm2;->c:I

    .line 43
    sget-object v1, Lqm2;->k:Ljava/lang/Object;

    iput-object v1, p0, Lqm2;->f:Ljava/lang/Object;

    .line 44
    new-instance v1, Lya;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lya;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lqm2;->j:Lya;

    .line 45
    iput-object p1, p0, Lqm2;->e:Ljava/lang/Object;

    .line 46
    iput v0, p0, Lqm2;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lxk;->q()Lxk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "Cannot invoke "

    .line 24
    .line 25
    const-string v1, " on a background thread"

    .line 26
    .line 27
    invoke-static {v0, p0, v1}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Lpm2;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqm2;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lqm2;->i:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Lqm2;->h:Z

    .line 10
    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lqm2;->i:Z

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    iget-boolean v1, p1, Lpm2;->b:Z

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget v1, p1, Lpm2;->c:I

    .line 22
    .line 23
    iget v2, p0, Lqm2;->g:I

    .line 24
    .line 25
    if-lt v1, v2, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    iput v2, p1, Lpm2;->c:I

    .line 29
    .line 30
    iget-object p1, p1, Lpm2;->a:Lcg3;

    .line 31
    .line 32
    iget-object v1, p0, Lqm2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1, v1}, Lcg3;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    iget-object v1, p0, Lqm2;->b:Lg94;

    .line 40
    .line 41
    new-instance v2, Le94;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Le94;-><init>(Lg94;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lg94;->Z:Ljava/util/WeakHashMap;

    .line 47
    .line 48
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_5
    invoke-virtual {v2}, Le94;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_8

    .line 58
    .line 59
    invoke-virtual {v2}, Le94;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lpm2;

    .line 70
    .line 71
    iget-boolean v3, v1, Lpm2;->b:Z

    .line 72
    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    iget v3, v1, Lpm2;->c:I

    .line 77
    .line 78
    iget v4, p0, Lqm2;->g:I

    .line 79
    .line 80
    if-lt v3, v4, :cond_7

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    iput v4, v1, Lpm2;->c:I

    .line 84
    .line 85
    iget-object v1, v1, Lpm2;->a:Lcg3;

    .line 86
    .line 87
    iget-object v3, p0, Lqm2;->e:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v1, v3}, Lcg3;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-boolean v1, p0, Lqm2;->i:Z

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    :cond_8
    :goto_2
    iget-boolean v1, p0, Lqm2;->i:Z

    .line 97
    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    iput-boolean v0, p0, Lqm2;->h:Z

    .line 101
    .line 102
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lqm2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lqm2;->k:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final d(Lcg3;)V
    .locals 3

    .line 1
    const-string v0, "observeForever"

    .line 2
    .line 3
    invoke-static {v0}, Lqm2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpm2;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lpm2;-><init>(Lqm2;Lcg3;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lqm2;->b:Lg94;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg94;->a(Ljava/lang/Object;)Ld94;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, v1, Ld94;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ld94;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Ld94;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lg94;->d0:I

    .line 29
    .line 30
    add-int/2addr p1, v2

    .line 31
    iput p1, p0, Lg94;->d0:I

    .line 32
    .line 33
    iget-object p1, p0, Lg94;->Y:Ld94;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iput-object v1, p0, Lg94;->X:Ld94;

    .line 38
    .line 39
    iput-object v1, p0, Lg94;->Y:Ld94;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v1, p1, Ld94;->Z:Ld94;

    .line 43
    .line 44
    iput-object p1, v1, Ld94;->d0:Ld94;

    .line 45
    .line 46
    iput-object v1, p0, Lg94;->Y:Ld94;

    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    :goto_1
    check-cast p0, Lpm2;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v0, v2}, Lpm2;->a(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final e(Lcg3;)V
    .locals 1

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-static {v0}, Lqm2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqm2;->b:Lg94;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lg94;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpm2;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lpm2;->a(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "setValue"

    .line 2
    .line 3
    invoke-static {v0}, Lqm2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lqm2;->g:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lqm2;->g:I

    .line 11
    .line 12
    iput-object p1, p0, Lqm2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lqm2;->b(Lpm2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
