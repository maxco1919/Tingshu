.class public final synthetic Lcq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcm3;

.field public final synthetic Z:Lz93;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lcq2;->X:B

    iput-object p1, p0, Lcq2;->Y:Lcm3;

    iput-object p2, p0, Lcq2;->Z:Lz93;

    iput-object p3, p0, Lcq2;->d0:Lz93;

    iput-object p4, p0, Lcq2;->e0:Lz93;

    iput-object p5, p0, Lcq2;->f0:Lz93;

    iput-object p6, p0, Lcq2;->g0:Lz93;

    iput-object p7, p0, Lcq2;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lcq2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcq2;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcq2;->Y:Lcm3;

    .line 10
    .line 11
    iput-object p3, p0, Lcq2;->Z:Lz93;

    .line 12
    .line 13
    iput-object p4, p0, Lcq2;->d0:Lz93;

    .line 14
    .line 15
    iput-object p5, p0, Lcq2;->e0:Lz93;

    .line 16
    .line 17
    iput-object p6, p0, Lcq2;->f0:Lz93;

    .line 18
    .line 19
    iput-object p7, p0, Lcq2;->g0:Lz93;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcq2;->X:B

    .line 2
    .line 3
    const-string v1, "move"

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v3, p0, Lcq2;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lcom/shixi/client/MainActivity;

    .line 14
    .line 15
    iget-object v9, p0, Lcq2;->f0:Lz93;

    .line 16
    .line 17
    iget-object v10, p0, Lcq2;->g0:Lz93;

    .line 18
    .line 19
    iget-object v5, p0, Lcq2;->Y:Lcm3;

    .line 20
    .line 21
    iget-object v6, p0, Lcq2;->Z:Lz93;

    .line 22
    .line 23
    iget-object v7, p0, Lcq2;->d0:Lz93;

    .line 24
    .line 25
    iget-object v8, p0, Lcq2;->e0:Lz93;

    .line 26
    .line 27
    invoke-static/range {v4 .. v10}, Lcom/shixi/client/MainActivity;->R(Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast v3, Lz93;

    .line 32
    .line 33
    iget-object v4, p0, Lcq2;->Y:Lcm3;

    .line 34
    .line 35
    iget-object v5, p0, Lcq2;->Z:Lz93;

    .line 36
    .line 37
    iget-object v6, p0, Lcq2;->d0:Lz93;

    .line 38
    .line 39
    iget-object v7, p0, Lcq2;->e0:Lz93;

    .line 40
    .line 41
    iget-object v8, p0, Lcq2;->f0:Lz93;

    .line 42
    .line 43
    iget-object v9, p0, Lcq2;->g0:Lz93;

    .line 44
    .line 45
    invoke-static/range {v4 .. v9}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    invoke-static {v3, v1, p0}, Lcom/shixi/client/MainActivity;->K(Lz93;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    check-cast v3, Lz93;

    .line 54
    .line 55
    iget-object v4, p0, Lcq2;->Y:Lcm3;

    .line 56
    .line 57
    iget-object v5, p0, Lcq2;->Z:Lz93;

    .line 58
    .line 59
    iget-object v6, p0, Lcq2;->d0:Lz93;

    .line 60
    .line 61
    iget-object v7, p0, Lcq2;->e0:Lz93;

    .line 62
    .line 63
    iget-object v8, p0, Lcq2;->f0:Lz93;

    .line 64
    .line 65
    iget-object v9, p0, Lcq2;->g0:Lz93;

    .line 66
    .line 67
    invoke-static/range {v4 .. v9}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, -0x1

    .line 71
    invoke-static {v3, v1, p0}, Lcom/shixi/client/MainActivity;->K(Lz93;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
