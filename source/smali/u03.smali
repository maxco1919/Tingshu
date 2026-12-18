.class public final synthetic Lu03;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le13;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Le13;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu03;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lu03;->Y:Le13;

    .line 4
    .line 5
    iput-wide p2, p0, Lu03;->Z:J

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lu03;->X:B

    .line 2
    .line 3
    iget-wide v0, p0, Lu03;->Z:J

    .line 4
    .line 5
    iget-object p0, p0, Lu03;->Y:Le13;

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
    invoke-virtual {p0, v0, v1}, Lfs3;->R(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Le13;->g:Lr03;

    .line 19
    .line 20
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 21
    .line 22
    long-to-int p1, v0

    .line 23
    invoke-virtual {p0, p1}, Lfs3;->a0(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
