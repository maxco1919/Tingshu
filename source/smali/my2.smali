.class public final Lmy2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public final c:Lny2;

.field public final d:Lqy2;

.field public final e:Ljava/util/List;

.field public final f:Lm52;

.field public final g:J

.field public final h:Lsy2;

.field public i:Lvy2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lny2;

    .line 5
    .line 6
    invoke-direct {v0}, Lny2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmy2;->c:Lny2;

    .line 10
    .line 11
    new-instance v0, Lqy2;

    .line 12
    .line 13
    invoke-direct {v0}, Lqy2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmy2;->d:Lqy2;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lmy2;->e:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Lm52;->Y:Lj52;

    .line 23
    .line 24
    sget-object v0, Lz24;->e0:Lz24;

    .line 25
    .line 26
    iput-object v0, p0, Lmy2;->f:Lm52;

    .line 27
    .line 28
    new-instance v0, Lsy2;

    .line 29
    .line 30
    invoke-direct {v0}, Lsy2;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lmy2;->h:Lsy2;

    .line 34
    .line 35
    sget-object v0, Lvy2;->d:Lvy2;

    .line 36
    .line 37
    iput-object v0, p0, Lmy2;->i:Lvy2;

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lmy2;->g:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lzy2;
    .locals 12

    .line 1
    iget-object v0, p0, Lmy2;->d:Lqy2;

    .line 2
    .line 3
    iget-object v1, v0, Lqy2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lqy2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/UUID;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 19
    :goto_1
    invoke-static {v1}, Lm04;->Z(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lmy2;->b:Landroid/net/Uri;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    new-instance v2, Luy2;

    .line 28
    .line 29
    iget-object v4, v0, Lqy2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/util/UUID;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    new-instance v1, Lry2;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lry2;-><init>(Lqy2;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    move-object v5, v1

    .line 41
    iget-object v9, p0, Lmy2;->f:Lm52;

    .line 42
    .line 43
    iget-wide v10, p0, Lmy2;->g:J

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    iget-object v7, p0, Lmy2;->e:Ljava/util/List;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-direct/range {v2 .. v11}, Luy2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lry2;Lly2;Ljava/util/List;Ljava/lang/String;Lm52;J)V

    .line 51
    .line 52
    .line 53
    move-object v6, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v6, v1

    .line 56
    :goto_2
    new-instance v3, Lzy2;

    .line 57
    .line 58
    iget-object v0, p0, Lmy2;->a:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :goto_3
    move-object v4, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const-string v0, ""

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :goto_4
    iget-object v0, p0, Lmy2;->c:Lny2;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v5, Lpy2;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Loy2;-><init>(Lny2;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lmy2;->h:Lsy2;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v7, Lty2;

    .line 83
    .line 84
    invoke-direct {v7, v0}, Lty2;-><init>(Lsy2;)V

    .line 85
    .line 86
    .line 87
    sget-object v8, Lez2;->L:Lez2;

    .line 88
    .line 89
    iget-object v9, p0, Lmy2;->i:Lvy2;

    .line 90
    .line 91
    invoke-direct/range {v3 .. v9}, Lzy2;-><init>(Ljava/lang/String;Lpy2;Luy2;Lty2;Lez2;Lvy2;)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method
