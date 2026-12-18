.class public final synthetic Lwt0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;
.implements Ley2;
.implements Lpm0;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lwt0;->X:B

    iput p1, p0, Lwt0;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILyh4;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput-byte p2, p0, Lwt0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwt0;->Y:I

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ls8;ILsr3;Lsr3;)V
    .locals 0

    .line 11
    const/4 p1, 0x0

    iput-byte p1, p0, Lwt0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwt0;->Y:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwt0;->X:B

    .line 2
    .line 3
    iget p0, p0, Lwt0;->Y:I

    .line 4
    .line 5
    check-cast p1, Lfs3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lfs3;->K0(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1, p0}, Lfs3;->s0(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p1, p0}, Lfs3;->I(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-virtual {p1, p0}, Lfs3;->h0(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwt0;->X:B

    .line 2
    .line 3
    iget p0, p0, Lwt0;->Y:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrr3;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lrr3;->c(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lrr3;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lrr3;->s(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Lrr3;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lrr3;->c(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lt8;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Lhz2;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    iput-boolean v0, p1, Lhz2;->v:Z

    .line 37
    .line 38
    :cond_0
    iput p0, p1, Lhz2;->l:I

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lux2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lux2;->W0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lux2;->l:Landroid/util/SparseArray;

    .line 9
    .line 10
    iget p0, p0, Lwt0;->Y:I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-static {}, Lr13;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
