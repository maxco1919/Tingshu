.class public final synthetic Lwl5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Z:Z

.field public final synthetic d0:Z

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwl5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl5;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwl5;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-boolean p3, p0, Lwl5;->Z:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lwl5;->d0:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwl5;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lwl5;->d0:Z

    .line 5
    .line 6
    iget-boolean v3, p0, Lwl5;->Z:Z

    .line 7
    .line 8
    iget-object v4, p0, Lwl5;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iget-object p0, p0, Lwl5;->e0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lyv4;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyv4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lbv2;

    .line 23
    .line 24
    invoke-virtual {p0, v3, v2}, Lbv2;->J(ZZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lyv4;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lbv2;

    .line 34
    .line 35
    invoke-virtual {p0, v3, v2}, Lbv2;->I(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
