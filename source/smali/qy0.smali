.class public final synthetic Lqy0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsy0;


# direct methods
.method public synthetic constructor <init>(Lsy0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqy0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy0;->Y:Lsy0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqy0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lqy0;->Y:Lsy0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lb74;->a:Lv91;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly64;

    .line 15
    .line 16
    sget-object p0, Lss2;->D:Lx64;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lb74;->a:Lv91;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ly64;

    .line 26
    .line 27
    iget-object v1, p0, Lsy0;->u0:Lye;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lmy0;->T0(Lly0;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lsy0;->u0:Lye;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v5, Lry0;

    .line 43
    .line 44
    invoke-direct {v5, p0}, Lry0;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lqy0;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {v6, p0, v0}, Lqy0;-><init>(Lsy0;B)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lsy0;->q0:Lh92;

    .line 54
    .line 55
    iget-boolean v3, p0, Lsy0;->r0:Z

    .line 56
    .line 57
    iget v4, p0, Lsy0;->s0:F

    .line 58
    .line 59
    sget-object v0, Lc74;->a:Lbb5;

    .line 60
    .line 61
    new-instance v1, Lye;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v6}, Lye;-><init>(Lh92;ZFLry0;Lqy0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lmy0;->S0(Lly0;)Lly0;

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lsy0;->u0:Lye;

    .line 70
    .line 71
    :cond_2
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
