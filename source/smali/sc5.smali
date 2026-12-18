.class public final synthetic Lsc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic d0:Lzq1;


# direct methods
.method public synthetic constructor <init>(FZLzq1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsc5;->X:B

    .line 2
    .line 3
    iput p1, p0, Lsc5;->Y:F

    .line 4
    .line 5
    iput-boolean p2, p0, Lsc5;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lsc5;->d0:Lzq1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lsc5;->X:B

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    sget-object v2, Lae5;->a:Lae5;

    .line 7
    .line 8
    iget-object v3, p0, Lsc5;->d0:Lzq1;

    .line 9
    .line 10
    iget-boolean v4, p0, Lsc5;->Z:Z

    .line 11
    .line 12
    iget p0, p0, Lsc5;->Y:F

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, v4}, Lnd5;->m(FLzq1;Z)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    add-float/2addr p0, v1

    .line 22
    invoke-static {p0, v3, v4}, Lnd5;->m(FLzq1;Z)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_1
    sub-float/2addr p0, v1

    .line 27
    invoke-static {p0, v3, v4}, Lnd5;->m(FLzq1;Z)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
