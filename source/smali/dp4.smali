.class public final Ldp4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lel1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljw3;


# direct methods
.method public synthetic constructor <init>(Ljw3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldp4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp4;->Y:Ljw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Ldp4;->X:B

    .line 2
    .line 3
    sget-object v0, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object p0, p0, Ldp4;->Y:Ljw3;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljw3;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    invoke-virtual {p0, p1}, Ljw3;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
