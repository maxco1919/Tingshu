.class public final Ldh0;
.super Lsb2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lyx0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lsb2;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lsb2;->U(Lfb2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final M(Lxn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n()Lz02;
    .locals 6

    .line 1
    new-instance v0, Lz02;

    .line 2
    .line 3
    sget-object v2, Lpb2;->h0:Lpb2;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1, v2}, Leb5;->l(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lqb2;->h0:Lqb2;

    .line 10
    .line 11
    invoke-static {v1, v3}, Leb5;->l(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x13

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lz02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lpr1;B)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final p0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    new-instance v0, Lgh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lgh0;-><init>(Ljava/lang/Throwable;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
