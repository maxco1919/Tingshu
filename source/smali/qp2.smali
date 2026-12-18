.class public final synthetic Lqp2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Lz93;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Lvr4;


# direct methods
.method public synthetic constructor <init>(Lix1;La5;Lz93;Lz93;Lz93;Lvr4;Lz93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqp2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqp2;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqp2;->g0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqp2;->Y:Lz93;

    .line 12
    .line 13
    iput-object p4, p0, Lqp2;->Z:Lz93;

    .line 14
    .line 15
    iput-object p5, p0, Lqp2;->d0:Lz93;

    .line 16
    .line 17
    iput-object p6, p0, Lqp2;->h0:Lvr4;

    .line 18
    .line 19
    iput-object p7, p0, Lqp2;->e0:Lz93;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lqp2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp2;->Y:Lz93;

    iput-object p2, p0, Lqp2;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lqp2;->Z:Lz93;

    iput-object p4, p0, Lqp2;->d0:Lz93;

    iput-object p5, p0, Lqp2;->e0:Lz93;

    iput-object p6, p0, Lqp2;->g0:Ljava/lang/Object;

    iput-object p7, p0, Lqp2;->h0:Lvr4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqp2;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lqp2;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lqp2;->f0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lcm3;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lz93;

    .line 17
    .line 18
    iget-object v0, p0, Lqp2;->h0:Lvr4;

    .line 19
    .line 20
    move-object v9, v0

    .line 21
    check-cast v9, Lz93;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lqp2;->Z:Lz93;

    .line 29
    .line 30
    iget-object v6, p0, Lqp2;->d0:Lz93;

    .line 31
    .line 32
    iget-object v7, p0, Lqp2;->e0:Lz93;

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lqp2;->Y:Lz93;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    move-object v9, v3

    .line 44
    check-cast v9, Lix1;

    .line 45
    .line 46
    check-cast v2, La5;

    .line 47
    .line 48
    move-object v8, p1

    .line 49
    check-cast v8, Lwa2;

    .line 50
    .line 51
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lqp2;->Y:Lz93;

    .line 57
    .line 58
    iget-object v4, p0, Lqp2;->Z:Lz93;

    .line 59
    .line 60
    iget-object v5, p0, Lqp2;->d0:Lz93;

    .line 61
    .line 62
    iget-object v6, p0, Lqp2;->h0:Lvr4;

    .line 63
    .line 64
    iget-object v7, p0, Lqp2;->e0:Lz93;

    .line 65
    .line 66
    invoke-static/range {v2 .. v9}, Lcom/shixi/client/MainActivity;->e0(La5;Lz93;Lz93;Lz93;Lvr4;Lz93;Lwa2;Lix1;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
