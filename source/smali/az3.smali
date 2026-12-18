.class public final Laz3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhz3;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laz3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laz3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Laz3;->Y:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lpm4;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Laz3;->X:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Laz3;->Y:Z

    iput-object p1, p0, Laz3;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Laz3;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Laz3;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, p1

    .line 11
    check-cast v4, Lfn4;

    .line 12
    .line 13
    move-object/from16 v12, p2

    .line 14
    .line 15
    check-cast v12, Lrs1;

    .line 16
    .line 17
    move-object/from16 p1, p3

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object v3, Lvm4;->a:Lvm4;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Lpm4;

    .line 29
    .line 30
    and-int/lit8 p1, p1, 0xe

    .line 31
    .line 32
    const/high16 v0, 0x6000000

    .line 33
    .line 34
    or-int v13, p1, v0

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    iget-boolean v6, p0, Laz3;->Y:Z

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-virtual/range {v3 .. v13}, Lvm4;->b(Lfn4;Lf63;ZLpm4;Lnr1;Lpr1;FFLrs1;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    check-cast p1, Lsw;

    .line 48
    .line 49
    move-object/from16 v12, p2

    .line 50
    .line 51
    check-cast v12, Lrs1;

    .line 52
    .line 53
    move-object/from16 v0, p3

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    and-int/lit8 v3, v0, 0x6

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v12, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v3, 0x2

    .line 74
    :goto_0
    or-int/2addr v0, v3

    .line 75
    :cond_1
    and-int/lit8 v3, v0, 0x13

    .line 76
    .line 77
    const/16 v4, 0x12

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-eq v3, v4, :cond_2

    .line 81
    .line 82
    move v3, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v3, 0x0

    .line 85
    :goto_1
    and-int/2addr v0, v5

    .line 86
    invoke-virtual {v12, v0, v3}, Lrs1;->V(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v3, Lxy3;->a:Lxy3;

    .line 93
    .line 94
    sget-object v0, Lc63;->b:Lc63;

    .line 95
    .line 96
    sget-object v4, Lh8;->Z:Lju;

    .line 97
    .line 98
    invoke-interface {p1, v0, v4}, Lsw;->a(Lf63;Lju;)Lf63;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v4, v2

    .line 103
    check-cast v4, Lhz3;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/high16 v13, 0x180000

    .line 107
    .line 108
    iget-boolean v5, p0, Laz3;->Y:Z

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    const-wide/16 v9, 0x0

    .line 113
    .line 114
    invoke-virtual/range {v3 .. v13}, Lxy3;->a(Lhz3;ZLf63;JJFLrs1;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
