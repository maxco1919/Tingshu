.class public interface abstract Luz2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method public static t(Ljava/util/List;)Lil2;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzy2;

    .line 16
    .line 17
    iget-object v1, v1, Lzy2;->b:Luy2;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lw42;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    new-instance v0, Lz42;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public c(Lzz2;Lxz2;)Lvz2;
    .locals 1

    .line 1
    sget-object p0, Lvz2;->f:Lpr3;

    .line 2
    .line 3
    sget-object p1, Lvz2;->e:Lzh4;

    .line 4
    .line 5
    new-instance p2, Lvz2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, p1, p0, v0, v0}, Lvz2;-><init>(Lzh4;Lpr3;Lm52;Lm52;)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method public s(Lzz2;Lxz2;Lyh4;Landroid/os/Bundle;)Lz42;
    .locals 0

    .line 1
    new-instance p0, Lni4;

    .line 2
    .line 3
    const/4 p1, -0x6

    .line 4
    invoke-direct {p0, p1}, Lni4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lz42;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
