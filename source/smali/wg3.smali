.class public final Lwg3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public A:C

.field public B:S

.field public C:Lx44;

.field public D:Ld15;

.field public a:Lz02;

.field public b:Lcv2;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lke1;

.field public f:Z

.field public g:Z

.field public h:Lh8;

.field public i:Z

.field public j:Z

.field public k:Lh8;

.field public l:Lh8;

.field public m:Ljava/net/ProxySelector;

.field public n:Lh8;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Ls90;

.field public v:Lxr5;

.field public w:I

.field public x:I

.field public y:I

.field public z:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz02;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lz02;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwg3;->a:Lz02;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lwg3;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lwg3;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    sget-object v0, Lcs5;->a:Ljava/util/TimeZone;

    .line 28
    .line 29
    new-instance v0, Lge4;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lge4;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lwg3;->e:Lke1;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lwg3;->f:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lwg3;->g:Z

    .line 42
    .line 43
    sget-object v1, Lh8;->r0:Lh8;

    .line 44
    .line 45
    iput-object v1, p0, Lwg3;->h:Lh8;

    .line 46
    .line 47
    iput-boolean v0, p0, Lwg3;->i:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lwg3;->j:Z

    .line 50
    .line 51
    sget-object v0, Lh8;->K0:Lh8;

    .line 52
    .line 53
    iput-object v0, p0, Lwg3;->k:Lh8;

    .line 54
    .line 55
    sget-object v0, Lh8;->P0:Lh8;

    .line 56
    .line 57
    iput-object v0, p0, Lwg3;->l:Lh8;

    .line 58
    .line 59
    iput-object v1, p0, Lwg3;->n:Lh8;

    .line 60
    .line 61
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lwg3;->o:Ljavax/net/SocketFactory;

    .line 69
    .line 70
    sget-object v0, Lxg3;->F:Ljava/util/List;

    .line 71
    .line 72
    iput-object v0, p0, Lwg3;->r:Ljava/util/List;

    .line 73
    .line 74
    sget-object v0, Lxg3;->E:Ljava/util/List;

    .line 75
    .line 76
    iput-object v0, p0, Lwg3;->s:Ljava/util/List;

    .line 77
    .line 78
    sget-object v0, Lvg3;->a:Lvg3;

    .line 79
    .line 80
    iput-object v0, p0, Lwg3;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 81
    .line 82
    sget-object v0, Ls90;->c:Ls90;

    .line 83
    .line 84
    iput-object v0, p0, Lwg3;->u:Ls90;

    .line 85
    .line 86
    const/16 v0, 0x2710

    .line 87
    .line 88
    iput v0, p0, Lwg3;->x:I

    .line 89
    .line 90
    iput v0, p0, Lwg3;->y:I

    .line 91
    .line 92
    iput-short v0, p0, Lwg3;->z:S

    .line 93
    .line 94
    const v0, 0xea60

    .line 95
    .line 96
    .line 97
    iput-char v0, p0, Lwg3;->A:C

    .line 98
    .line 99
    const/16 v0, 0x400

    .line 100
    .line 101
    iput-short v0, p0, Lwg3;->B:S

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcs5;->b(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lwg3;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcs5;->b(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lwg3;->x:I

    .line 11
    .line 12
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcs5;->b(J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lwg3;->y:I

    .line 11
    .line 12
    return-void
.end method
