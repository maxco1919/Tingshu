.class public final synthetic Lm32;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljp0;FLbe4;Ljl4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm32;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm32;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lm32;->Y:F

    .line 10
    .line 11
    iput-object p3, p0, Lm32;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lm32;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lpl3;Lf63;Li8;FI)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput-byte p5, p0, Lm32;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm32;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lm32;->d0:Ljava/lang/Object;

    iput-object p3, p0, Lm32;->e0:Ljava/lang/Object;

    iput p4, p0, Lm32;->Y:F

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lm32;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lm32;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lm32;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lm32;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Ljp0;

    .line 15
    .line 16
    move-object v8, v3

    .line 17
    check-cast v8, Lbe4;

    .line 18
    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Ljl4;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    check-cast p2, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v5, Lmb3;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    iget v7, p0, Lm32;->Y:F

    .line 37
    .line 38
    invoke-direct/range {v5 .. v10}, Lmb3;-><init>(FFLbe4;Ljl4;Lxn0;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {v4, p1, p1, v5, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    move-object v6, v4

    .line 48
    check-cast v6, Lpl3;

    .line 49
    .line 50
    move-object v7, v3

    .line 51
    check-cast v7, Lf63;

    .line 52
    .line 53
    move-object v8, v2

    .line 54
    check-cast v8, Li8;

    .line 55
    .line 56
    move-object v10, p1

    .line 57
    check-cast v10, Lrs1;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x61b9

    .line 65
    .line 66
    invoke-static {p1}, Lts2;->Q(I)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    iget v9, p0, Lm32;->Y:F

    .line 71
    .line 72
    invoke-static/range {v6 .. v11}, Ln74;->k(Lpl3;Lf63;Li8;FLrs1;I)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
