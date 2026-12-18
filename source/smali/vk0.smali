.class public final synthetic Lvk0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lyk0;


# instance fields
.field public final synthetic a:Lz02;

.field public final synthetic b:Lxz2;


# direct methods
.method public synthetic constructor <init>(Lz02;Lxz2;Lpr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvk0;->a:Lz02;

    .line 5
    .line 6
    iput-object p2, p0, Lvk0;->b:Lxz2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Lil2;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk0;->a:Lz02;

    .line 2
    .line 3
    iget-object v0, v0, Lz02;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lr03;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lvk0;->b:Lxz2;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lr03;->q(Lxz2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lz42;->Y:Lz42;

    .line 21
    .line 22
    return-object p0
.end method
