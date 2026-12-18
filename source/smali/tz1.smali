.class public abstract Ltz1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Liq4;


# instance fields
.field public final X:Lw02;

.field public final Y:Lwp1;

.field public Z:Z

.field public final synthetic d0:Lyz1;


# direct methods
.method public constructor <init>(Lyz1;Lw02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltz1;->d0:Lyz1;

    .line 8
    .line 9
    iput-object p2, p0, Ltz1;->X:Lw02;

    .line 10
    .line 11
    new-instance p2, Lwp1;

    .line 12
    .line 13
    iget-object p1, p1, Lyz1;->c:Lmk;

    .line 14
    .line 15
    iget-object p1, p1, Lmk;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lv04;

    .line 18
    .line 19
    iget-object p1, p1, Lv04;->X:Liq4;

    .line 20
    .line 21
    invoke-interface {p1}, Liq4;->e()Ls65;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lwp1;-><init>(Ls65;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ltz1;->Y:Lwp1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public S(JLsx;)J
    .locals 2

    .line 1
    iget-object v0, p0, Ltz1;->d0:Lyz1;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lyz1;->c:Lmk;

    .line 7
    .line 8
    iget-object v1, v1, Lmk;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lv04;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lv04;->S(JLsx;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Lyz1;->b:Lve1;

    .line 19
    .line 20
    invoke-interface {p2}, Lve1;->a()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lyz1;->f:Lww1;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ltz1;->c(Lww1;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final c(Lww1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltz1;->d0:Lyz1;

    .line 5
    .line 6
    iget-byte v1, v0, Lyz1;->d:B

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Ltz1;->Y:Lwp1;

    .line 16
    .line 17
    iget-object v3, v1, Lwp1;->e:Ls65;

    .line 18
    .line 19
    sget-object v4, Ls65;->d:Lr65;

    .line 20
    .line 21
    iput-object v4, v1, Lwp1;->e:Ls65;

    .line 22
    .line 23
    invoke-virtual {v3}, Ls65;->a()Ls65;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ls65;->b()Ls65;

    .line 27
    .line 28
    .line 29
    iput-byte v2, v0, Lyz1;->d:B

    .line 30
    .line 31
    invoke-virtual {p1}, Lww1;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lyz1;->a:Lxg3;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lxg3;->j:Lh8;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Ltz1;->X:Lw02;

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Lu02;->b(Lh8;Lw02;Lww1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    const-string p0, "state: "

    .line 52
    .line 53
    iget-byte p1, v0, Lyz1;->d:B

    .line 54
    .line 55
    invoke-static {p1, p0}, Lr13;->e(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e()Ls65;
    .locals 0

    .line 1
    iget-object p0, p0, Ltz1;->Y:Lwp1;

    .line 2
    .line 3
    return-object p0
.end method
