.class public final Lki0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# static fields
.field public static final Y:Lki0;

.field public static final Z:Lki0;

.field public static final d0:Lki0;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lki0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lki0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lki0;->Y:Lki0;

    .line 8
    .line 9
    new-instance v0, Lki0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lki0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lki0;->Z:Lki0;

    .line 16
    .line 17
    new-instance v0, Lki0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lki0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lki0;->d0:Lki0;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lki0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lki0;->X:B

    .line 4
    .line 5
    sget-object v1, Lae5;->a:Lae5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lw71;

    .line 13
    .line 14
    move-object/from16 v0, p2

    .line 15
    .line 16
    check-cast v0, Lkg3;

    .line 17
    .line 18
    iget-wide v6, v0, Lkg3;->a:J

    .line 19
    .line 20
    move-object/from16 v0, p3

    .line 21
    .line 22
    check-cast v0, Lze0;

    .line 23
    .line 24
    iget-wide v3, v0, Lze0;->a:J

    .line 25
    .line 26
    sget-object v0, Lvm4;->a:Lvm4;

    .line 27
    .line 28
    sget v0, Lvm4;->c:F

    .line 29
    .line 30
    invoke-interface {v2, v0}, Laz0;->c0(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v5, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float v5, v0, v5

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x78

    .line 40
    .line 41
    invoke-static/range {v2 .. v9}, Lw71;->h0(Lw71;JFJLx71;I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    move-object/from16 v2, p1

    .line 48
    .line 49
    check-cast v2, Lbo4;

    .line 50
    .line 51
    move-object/from16 v15, p2

    .line 52
    .line 53
    check-cast v15, Lrs1;

    .line 54
    .line 55
    move-object/from16 v0, p3

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    and-int/lit8 v3, v0, 0x6

    .line 64
    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v15, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v3, 0x2

    .line 76
    :goto_0
    or-int/2addr v0, v3

    .line 77
    :cond_1
    and-int/lit8 v3, v0, 0x13

    .line 78
    .line 79
    const/16 v4, 0x12

    .line 80
    .line 81
    if-eq v3, v4, :cond_2

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v3, 0x0

    .line 86
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v15, v4, v3}, Lrs1;->V(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    and-int/lit8 v16, v0, 0xe

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    const-wide/16 v9, 0x0

    .line 103
    .line 104
    const-wide/16 v11, 0x0

    .line 105
    .line 106
    const-wide/16 v13, 0x0

    .line 107
    .line 108
    invoke-static/range {v2 .. v16}, Lw74;->f(Lbo4;Lf63;Llj4;JJJJJLrs1;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v15}, Lrs1;->Y()V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
