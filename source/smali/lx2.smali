.class public final synthetic Llx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lux2;


# direct methods
.method public synthetic constructor <init>(Lux2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llx2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llx2;->Y:Lux2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Llx2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Llx2;->Y:Lux2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lux2;->I:Lbs3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v1, Lzr3;->c:Lzr3;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lux2;->u1(Lbs3;Lzr3;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lux2;->o:Lrx2;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lux2;->d:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lux2;->o:Lrx2;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 31
    .line 32
    iget-object p0, p0, Lfy2;->d:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
