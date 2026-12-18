.class public final synthetic Lac;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf63;II)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lac;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lac;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lac;->Y:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lpm4;Z)V
    .locals 1

    .line 12
    const/4 v0, 0x2

    iput-byte v0, p0, Lac;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lac;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Lr35;ZI)V
    .locals 0

    .line 13
    const/4 p3, 0x1

    iput-byte p3, p0, Lac;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lac;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLxq1;I)V
    .locals 0

    .line 14
    const/4 p3, 0x3

    iput-byte p3, p0, Lac;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lac;->Y:Z

    iput-object p2, p0, Lac;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lac;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lae5;->a:Lae5;

    .line 5
    .line 6
    iget-object v3, p0, Lac;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean p0, p0, Lac;->Y:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lxq1;

    .line 14
    .line 15
    check-cast p1, Lrs1;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x31

    .line 23
    .line 24
    invoke-static {p2}, Lts2;->Q(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v3, p1, p2}, Ldj4;->b(ZLxq1;Lrs1;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    check-cast v3, Lpm4;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lw71;

    .line 36
    .line 37
    check-cast p2, Lkg3;

    .line 38
    .line 39
    sget-object p1, Lvm4;->a:Lvm4;

    .line 40
    .line 41
    invoke-virtual {v3, p0, v1}, Lpm4;->a(ZZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    sget p0, Lvm4;->b:F

    .line 46
    .line 47
    iget-wide v8, p2, Lkg3;->a:J

    .line 48
    .line 49
    invoke-interface {v4, p0}, Laz0;->c0(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float v7, p0, p1

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/16 v11, 0x78

    .line 59
    .line 60
    invoke-static/range {v4 .. v11}, Lw71;->h0(Lw71;JFJLx71;I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_1
    check-cast v3, Lr35;

    .line 65
    .line 66
    check-cast p1, Lrs1;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lts2;->Q(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {v3, p0, p1, p2}, Lrl;->g(Lr35;ZLrs1;I)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_2
    check-cast v3, Lf63;

    .line 82
    .line 83
    check-cast p1, Lrs1;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lts2;->Q(I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p2, p0, p1, v3}, Lcc;->b(IILrs1;Lf63;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
