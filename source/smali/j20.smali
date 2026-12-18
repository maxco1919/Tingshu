.class public final synthetic Lj20;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj20;->X:B

    .line 2
    .line 3
    iput-object p4, p0, Lj20;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lj20;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p2, p0, Lj20;->Y:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lj20;->X:B

    .line 2
    .line 3
    iget-wide v1, p0, Lj20;->Y:J

    .line 4
    .line 5
    iget-object v3, p0, Lj20;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lj20;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lsw2;

    .line 13
    .line 14
    iget-object p0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Llg1;

    .line 17
    .line 18
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 21
    .line 22
    iget-object v0, p0, Lpg1;->s:Lau0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lau0;->a0()Ls8;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Luo0;

    .line 29
    .line 30
    invoke-direct {v5, v4, v3, v1, v2}, Luo0;-><init>(Ls8;Ljava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x1a

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1, v5}, Lau0;->b0(Ls8;ILrl2;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lpg1;->R:Ljava/lang/Object;

    .line 39
    .line 40
    if-ne v0, v3, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lpg1;->m:Lul2;

    .line 43
    .line 44
    new-instance v0, Lge4;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v0, v2}, Lge4;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v0}, Lul2;->f(ILrl2;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    check-cast p0, Lb44;

    .line 55
    .line 56
    check-cast v3, Ln44;

    .line 57
    .line 58
    invoke-interface {p0, v3, v1, v2}, Lb44;->n(Ln44;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    check-cast p0, Lz60;

    .line 63
    .line 64
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 65
    .line 66
    iget-object p0, p0, Lz60;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
