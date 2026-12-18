.class final Lz71;
.super Lk63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk63;"
    }
.end annotation


# instance fields
.field public final b:Lzq1;


# direct methods
.method public constructor <init>(Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz71;->b:Lzq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lz71;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lz71;

    .line 12
    .line 13
    iget-object p1, p1, Lz71;->b:Lzq1;

    .line 14
    .line 15
    iget-object p0, p0, Lz71;->b:Lzq1;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final f()Le63;
    .locals 2

    .line 1
    new-instance v0, Loz;

    .line 2
    .line 3
    new-instance v1, Lpz;

    .line 4
    .line 5
    invoke-direct {v1}, Lpz;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lz71;->b:Lzq1;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Loz;-><init>(Lpz;Lzq1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final h(Le63;)V
    .locals 0

    .line 1
    check-cast p1, Loz;

    .line 2
    .line 3
    iget-object p0, p0, Lz71;->b:Lzq1;

    .line 4
    .line 5
    iput-object p0, p1, Loz;->q0:Lzq1;

    .line 6
    .line 7
    invoke-virtual {p1}, Loz;->S0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz71;->b:Lzq1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
