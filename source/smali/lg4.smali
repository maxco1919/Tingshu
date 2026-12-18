.class public final Llg4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final l:Lbv2;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lc93;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lif4;

.field public f:Lce;

.field public g:Lag4;

.field public h:Lff4;

.field public i:Lif4;

.field public j:Lif4;

.field public final k:Lfm3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljc4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljc4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lma4;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lma4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbv2;

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    invoke-direct {v2, v0, v1, v3}, Lbv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Llg4;->l:Lbv2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llg4;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lho2;->a:Lc93;

    .line 12
    .line 13
    new-instance v0, Lc93;

    .line 14
    .line 15
    invoke-direct {v0}, Lc93;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llg4;->c:Lc93;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Llg4;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    sget-object p1, Lho2;->a:Lc93;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Llg4;->k:Lfm3;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lc93;
    .locals 0

    .line 1
    iget-object p0, p0, Llg4;->k:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc93;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljd2;JJLcf4;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llg4;->g:Lag4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lag4;->X:Lcg4;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcg4;->c(Ljd2;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2

    .line 11
    invoke-virtual {p0, p1, p4, p5}, Lcg4;->c(Ljd2;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p4

    .line 15
    invoke-virtual {p0, p7}, Lcg4;->n(Z)V

    .line 16
    .line 17
    .line 18
    move-object p7, p6

    .line 19
    const/4 p6, 0x0

    .line 20
    move-object p1, p0

    .line 21
    invoke-virtual/range {p1 .. p7}, Lcg4;->s(JJZLcf4;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Llg4;->h:Lff4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lff4;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d(Ljd2;JLcf4;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Llg4;->f:Lce;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    new-instance v0, Lkg3;

    .line 10
    .line 11
    invoke-direct {v0, p2, p3}, Lkg3;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p5, p1, v0, p4}, Lce;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e(Ljd2;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-boolean v0, p0, Llg4;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Llg4;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lx;

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    invoke-direct {v0, p1, v2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lch0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {p1, v0, v2}, Lch0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lwe0;->i0(Ljava/util/Comparator;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Llg4;->a:Z

    .line 25
    .line 26
    :cond_0
    return-object v1
.end method
