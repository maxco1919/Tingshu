.class public final Lz44;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrr0;


# instance fields
.field public final X:Lrr0;

.field public final Y:Luo0;

.field public Z:Z


# direct methods
.method public constructor <init>(Lrr0;Luo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz44;->X:Lrr0;

    .line 5
    .line 6
    iput-object p2, p0, Lz44;->Y:Luo0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lyr0;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lz44;->Y:Luo0;

    .line 2
    .line 3
    iget-object v0, v0, Luo0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/shixi/client/PlaybackService;

    .line 6
    .line 7
    sget-object v1, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lyr0;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "shixi"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_0
    iget-object v0, v0, Lcom/shixi/client/PlaybackService;->M0:Lbr3;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lbr3;->b(Landroid/net/Uri;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lyr0;->c(Landroid/net/Uri;)Lyr0;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Llq3; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lrm0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :goto_0
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lz44;->Z:Z

    .line 41
    .line 42
    iget-object p0, p0, Lz44;->X:Lrr0;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lrr0;->b(Lyr0;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    return-wide p0

    .line 49
    :cond_1
    :try_start_1
    const-string p0, "resolver"

    .line 50
    .line 51
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
    :try_end_1
    .catch Llq3; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lrm0; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    :catch_0
    const-string p0, "\u65e0\u6cd5\u83b7\u53d6\u64ad\u653e\u5730\u5740"

    .line 57
    .line 58
    invoke-static {p0}, Lzt0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    return-wide p0

    .line 64
    :catch_1
    move-exception p0

    .line 65
    throw p0

    .line 66
    :catch_2
    move-exception p0

    .line 67
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz44;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lz44;->Z:Z

    .line 7
    .line 8
    iget-object p0, p0, Lz44;->X:Lrr0;

    .line 9
    .line 10
    invoke-interface {p0}, Lrr0;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lz44;->X:Lrr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrr0;->j()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lz44;->X:Lrr0;

    .line 2
    .line 3
    invoke-interface {p0}, Lrr0;->m()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final n(Lju0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz44;->X:Lrr0;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lrr0;->n(Lju0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lz44;->X:Lrr0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lnr0;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
