.class public final Lje5;
.super Lo54;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Liq4;


# instance fields
.field public final Y:Lx23;

.field public final Z:J


# direct methods
.method public constructor <init>(Lx23;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje5;->Y:Lx23;

    .line 5
    .line 6
    iput-wide p2, p0, Lje5;->Z:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final S(JLsx;)J
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final b0()Lhy;
    .locals 1

    .line 1
    new-instance v0, Lv04;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv04;-><init>(Liq4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lje5;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Ls65;
    .locals 0

    .line 1
    sget-object p0, Ls65;->d:Lr65;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lx23;
    .locals 0

    .line 1
    iget-object p0, p0, Lje5;->Y:Lx23;

    .line 2
    .line 3
    return-object p0
.end method
