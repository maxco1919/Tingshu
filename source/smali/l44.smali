.class public final Ll44;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Ll44;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu70;Ll74;Ltq0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll44;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll44;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll44;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll44;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Ll44;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll44;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lu70;

    .line 10
    .line 11
    :try_start_0
    iget-object v0, v3, Lu70;->e0:Lyo0;

    .line 12
    .line 13
    sget-object v1, Lh8;->J0:Lh8;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lyo0;->B(Lxo0;)Lyo0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lnd;

    .line 20
    .line 21
    iget-object v2, p0, Ll44;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ll74;

    .line 24
    .line 25
    iget-object p0, p0, Ll44;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Ltq0;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lnd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lua3;->W(Lyo0;Lnr1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    invoke-virtual {v3, p0}, Lu70;->y(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Ll44;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lmo1;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmo1;->call()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const/4 v0, 0x0

    .line 56
    :goto_1
    iget-object v1, p0, Ll44;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lga1;

    .line 59
    .line 60
    iget-object p0, p0, Ll44;->d0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v2, Lfs1;

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    invoke-direct {v2, v1, v0, v3}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
