.class public final Lfo3;
.super Lgo3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lck0;


# static fields
.field public static final d0:Lfo3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfo3;

    .line 2
    .line 3
    sget-object v1, Lz95;->e:Lz95;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgo3;-><init>(Lz95;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfo3;->d0:Lfo3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lio3;
    .locals 1

    .line 1
    new-instance v0, Leo3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio3;-><init>(Lgo3;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Leo3;->g0:Lfo3;

    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lio3;
    .locals 1

    .line 1
    new-instance v0, Leo3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio3;-><init>(Lgo3;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Leo3;->g0:Lfo3;

    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lpx3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lpx3;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lgo3;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lwh5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lwh5;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lgo3;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lpx3;Lwh5;)Lfo3;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lgo3;->X:Lz95;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, p1, p2}, Lz95;->u(IILjava/lang/Object;Ljava/lang/Object;)Li70;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lfo3;

    .line 16
    .line 17
    iget-object v0, p1, Li70;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lz95;

    .line 20
    .line 21
    iget p0, p0, Lgo3;->Y:I

    .line 22
    .line 23
    iget-boolean p1, p1, Li70;->a:Z

    .line 24
    .line 25
    add-int/2addr p0, p1

    .line 26
    invoke-direct {p2, v0, p0}, Lgo3;-><init>(Lz95;I)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lpx3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lpx3;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lgo3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lwh5;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lpx3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lpx3;

    .line 7
    .line 8
    check-cast p2, Lwh5;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwh5;

    .line 15
    .line 16
    return-object p0
.end method
