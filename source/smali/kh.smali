.class public final Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lz41;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lkh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkh;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lkh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lp94;

    .line 13
    .line 14
    iget-object v0, p0, Lp94;->Y:Lt93;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lt93;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v1, Lw94;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lp94;->X:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v1}, Lw94;->d()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lcj2;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Lcj2;->g()Lej2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    check-cast v2, Lnp2;

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lej2;->f(Lbj2;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v1, Lri0;

    .line 60
    .line 61
    sget-object p0, Lpi2;->ON_DESTROY:Lpi2;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lpi2;->a()Lqi2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v1, Lri0;->Y:Lqi2;

    .line 71
    .line 72
    invoke-virtual {v1}, Lri0;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    check-cast p0, Lcj2;

    .line 77
    .line 78
    invoke-interface {p0}, Lcj2;->g()Lej2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast v2, Lyi2;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lej2;->f(Lbj2;)V

    .line 85
    .line 86
    .line 87
    check-cast v1, Ls24;

    .line 88
    .line 89
    iget-object p0, v1, Ls24;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lkr;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Lkr;->a()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :pswitch_2
    check-cast p0, Lfp4;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lfp4;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    check-cast v1, Lxh;

    .line 105
    .line 106
    iget-object p0, v1, Lxh;->d:Lt93;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lt93;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
