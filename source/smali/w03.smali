.class public final synthetic Lw03;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le13;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Le13;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw03;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lw03;->Y:Le13;

    .line 4
    .line 5
    iput p2, p0, Lw03;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxz2;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lw03;->X:B

    .line 2
    .line 3
    iget v0, p0, Lw03;->Z:I

    .line 4
    .line 5
    iget-object p0, p0, Lw03;->Y:Le13;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Le13;->g:Lr03;

    .line 11
    .line 12
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 13
    .line 14
    invoke-static {v0}, Lbi2;->r(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lfs3;->s(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Le13;->g:Lr03;

    .line 23
    .line 24
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 25
    .line 26
    invoke-static {v0}, Lbi2;->p(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lfs3;->s0(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
