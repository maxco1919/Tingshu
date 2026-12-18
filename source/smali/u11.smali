.class public final synthetic Lu11;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcm3;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lu11;->X:B

    iput p1, p0, Lu11;->Y:I

    iput-object p2, p0, Lu11;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue4;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lu11;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu11;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lu11;->Y:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lu11;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget v2, p0, Lu11;->Y:I

    .line 6
    .line 7
    iget-object p0, p0, Lu11;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lue4;

    .line 13
    .line 14
    iget-object p0, p0, Lue4;->f:Ln45;

    .line 15
    .line 16
    iget-object p0, p0, Ln45;->b:Le83;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Le83;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Lcm3;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcm3;->h(I)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    check-cast p0, Lcm3;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcm3;->h(I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
