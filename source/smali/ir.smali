.class public final synthetic Lir;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lir;->X:B

    iput-boolean p3, p0, Lir;->Y:Z

    iput-object p2, p0, Lir;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpi0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lir;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lir;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lir;->Y:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lir;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lir;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p0, p0, Lir;->Y:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lzq1;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x41200000    # 10.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    float-to-double v3, p1

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-float p1, v3

    .line 29
    div-float/2addr p1, v0

    .line 30
    invoke-static {p1, v2, p0}, Lnd5;->m(FLzq1;Z)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast v2, Lfn4;

    .line 35
    .line 36
    check-cast p1, Lbh4;

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lzg4;->a:[Lfc2;

    .line 41
    .line 42
    sget-object p0, Lyg4;->j:Lah4;

    .line 43
    .line 44
    invoke-interface {p1, p0, v1}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, v2, Lfn4;->d0:Lbm3;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbm3;->g()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/high16 v0, 0x42c80000    # 100.0f

    .line 54
    .line 55
    mul-float/2addr p0, v0

    .line 56
    invoke-static {p0}, Lfu2;->C(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    div-float/2addr p0, v0

    .line 62
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, p0}, Lzg4;->m(Lbh4;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lwm4;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, v2, v0}, Lwm4;-><init>(Lfn4;B)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Log4;->i:Lah4;

    .line 76
    .line 77
    new-instance v2, Ln2;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v2, v3, p0}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_1
    check-cast v2, Lpi0;

    .line 88
    .line 89
    check-cast p1, Lkj2;

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Lpi0;->a(Z)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lkr;

    .line 95
    .line 96
    invoke-direct {p0, p1, v2}, Lkr;-><init>(Lkj2;Lpi0;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
