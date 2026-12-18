.class public final Llb2;
.super Lib2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final e0:Lsb2;

.field public final f0:Lmb2;

.field public final g0:Ljb0;

.field public final h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsb2;Lmb2;Ljb0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb2;->e0:Lsb2;

    .line 5
    .line 6
    iput-object p2, p0, Llb2;->f0:Lmb2;

    .line 7
    .line 8
    iput-object p3, p0, Llb2;->g0:Ljb0;

    .line 9
    .line 10
    iput-object p4, p0, Llb2;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Llb2;->g0:Ljb0;

    .line 2
    .line 3
    invoke-static {p1}, Lsb2;->e0(Lvn2;)Ljb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Llb2;->e0:Lsb2;

    .line 8
    .line 9
    iget-object v2, p0, Llb2;->f0:Lmb2;

    .line 10
    .line 11
    iget-object p0, p0, Llb2;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, p0}, Lsb2;->o0(Lmb2;Ljb0;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, v2, Lmb2;->X:Lwe3;

    .line 23
    .line 24
    new-instance v3, Lkk2;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4}, Lkk2;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Lvn2;->e(Lvn2;I)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lsb2;->e0(Lvn2;)Ljb0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1, p0}, Lsb2;->o0(Lmb2;Ljb0;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {v1, v2, p0}, Lsb2;->K(Lmb2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Lsb2;->g(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
