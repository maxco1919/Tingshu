.class public final Lud3;
.super Lhs;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkMeteredCtrlr"

    .line 2
    .line 3
    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lfq5;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lfq5;->j:Lfm0;

    .line 2
    .line 3
    iget-object p0, p0, Lfm0;->a:Lee3;

    .line 4
    .line 5
    sget-object p1, Lee3;->e0:Lee3;

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
