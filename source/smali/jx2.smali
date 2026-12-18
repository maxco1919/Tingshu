.class public final synthetic Ljx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;
.implements Ld13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljx2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljx2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ljx2;->Z:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lxz2;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljx2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Le13;

    .line 4
    .line 5
    iget-object p1, p1, Le13;->g:Lr03;

    .line 6
    .line 7
    iget-object p1, p1, Lr03;->t:Lfs3;

    .line 8
    .line 9
    iget p0, p0, Ljx2;->Z:F

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lfs3;->d(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Li12;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljx2;->X:B

    .line 2
    .line 3
    iget v1, p0, Ljx2;->Z:F

    .line 4
    .line 5
    iget-object p0, p0, Ljx2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lux2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lux2;->m1()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0, p2}, Li12;->n(Lc12;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1, p0, p2, v1}, Li12;->v(Lc12;IF)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 30
    .line 31
    invoke-interface {p1, p0, p2, v1}, Li12;->v(Lc12;IF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 36
    .line 37
    invoke-interface {p1, p0, p2, v1}, Li12;->u(Lc12;IF)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
