.class public final synthetic Liv3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lcm;
.implements Lwr1;


# instance fields
.field public final synthetic X:Lkv3;


# direct methods
.method public synthetic constructor <init>(Lkv3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv3;->X:Lkv3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lil2;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Liv3;->X:Lkv3;

    .line 4
    .line 5
    iget-object p0, p0, Lkv3;->d:Lrv3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrv3;->k()Lil2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 12
    sget-object p1, Lpv3;->Y:Lpv3;

    iget-object p0, p0, Liv3;->X:Lkv3;

    invoke-virtual {p0, p1}, Lkv3;->b(Lpv3;)V

    const/4 p0, 0x0

    return-object p0
.end method
