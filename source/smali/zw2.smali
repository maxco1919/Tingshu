.class public final synthetic Lzw2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lux2;

.field public final synthetic Z:I

.field public final synthetic d0:Lzy2;


# direct methods
.method public synthetic constructor <init>(Lux2;ILzy2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzw2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzw2;->Y:Lux2;

    .line 4
    .line 5
    iput p2, p0, Lzw2;->Z:I

    .line 6
    .line 7
    iput-object p3, p0, Lzw2;->d0:Lzy2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Li12;I)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzw2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lzw2;->d0:Lzy2;

    .line 5
    .line 6
    iget v3, p0, Lzw2;->Z:I

    .line 7
    .line 8
    iget-object p0, p0, Lzw2;->Y:Lux2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lux2;->c:Lfy2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lux2;->m1()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v2, p0, v1}, Lzy2;->b(IZ)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, v0, p2, v3, p0}, Li12;->B(Lc12;IILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lux2;->m1()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v4, p0, Lux2;->c:Lfy2;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-lt v0, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lux2;->m1()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v2, p0, v1}, Lzy2;->b(IZ)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p1, v4, p2, v3, p0}, Li12;->z0(Lc12;IILandroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    add-int/lit8 v0, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {p0}, Lux2;->m1()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v2, p0, v1}, Lzy2;->b(IZ)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p1, v4, p2, v0, p0}, Li12;->B(Lc12;IILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v4, p2, v3}, Li12;->J(Lc12;II)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
