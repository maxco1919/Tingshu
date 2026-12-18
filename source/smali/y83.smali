.class public final Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lh92;


# instance fields
.field public final a:Lvj4;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvx;->Y:Lvx;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lpb;->i(IILvx;)Lvj4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ly83;->a:Lvj4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ldl1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly83;->a:Lvj4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lg92;Lxn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly83;->a:Lvj4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvj4;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Lg92;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly83;->a:Lvj4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvj4;->j(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
