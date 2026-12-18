.class public final synthetic Lkp2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkp2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lh14;
    .locals 2

    .line 1
    iget-byte p0, p0, Lkp2;->a:B

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lz02;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lz02;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lz02;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lph1;

    .line 16
    .line 17
    sget-object v0, Lam4;->b:Lqh1;

    .line 18
    .line 19
    sget-object v1, Lae5;->a:Lae5;

    .line 20
    .line 21
    iget-object p1, p1, Lph1;->a:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lz02;->h()Lh14;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget p0, Lcom/shixi/client/MainActivity;->u0:I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p0, Lz02;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lz02;-><init>(Landroid/content/Context;B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lk70;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v0, p1, v1}, Lk70;-><init>(Landroid/content/Context;B)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Liy4;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Liy4;-><init>(Lxq1;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lz02;->d0:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0}, Lz02;->h()Lh14;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
