.class public final synthetic Lzb;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lor1;IB)V
    .locals 0

    .line 14
    iput-byte p6, p0, Lzb;->X:B

    iput-wide p1, p0, Lzb;->Y:J

    iput-object p3, p0, Lzb;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lzb;->d0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpg3;Lf63;JI)V
    .locals 0

    .line 1
    const/4 p5, 0x0

    .line 2
    iput-byte p5, p0, Lzb;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzb;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzb;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lzb;->Y:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzb;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v3, v0, Lzb;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lzb;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, Lnm4;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lzq1;

    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Lrs1;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x41

    .line 32
    .line 33
    invoke-static {v1}, Lts2;->Q(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-wide v5, v0, Lzb;->Y:J

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lda2;->p(JLnm4;Lzq1;Lrs1;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object v13, v4

    .line 44
    check-cast v13, Lrb5;

    .line 45
    .line 46
    move-object v14, v3

    .line 47
    check-cast v14, Lnr1;

    .line 48
    .line 49
    move-object/from16 v15, p1

    .line 50
    .line 51
    check-cast v15, Lrs1;

    .line 52
    .line 53
    move-object/from16 v1, p2

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x31

    .line 61
    .line 62
    invoke-static {v1}, Lts2;->Q(I)I

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    iget-wide v11, v0, Lzb;->Y:J

    .line 67
    .line 68
    invoke-static/range {v11 .. v16}, Lpb;->l(JLrb5;Lnr1;Lrs1;I)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_1
    check-cast v4, Lpg3;

    .line 73
    .line 74
    check-cast v3, Lf63;

    .line 75
    .line 76
    move-object/from16 v7, p1

    .line 77
    .line 78
    check-cast v7, Lrs1;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-static {v1}, Lts2;->Q(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iget-wide v5, v0, Lzb;->Y:J

    .line 93
    .line 94
    move-object/from16 v17, v4

    .line 95
    .line 96
    move-object v4, v3

    .line 97
    move-object/from16 v3, v17

    .line 98
    .line 99
    invoke-static/range {v3 .. v8}, Lcc;->a(Lpg3;Lf63;JLrs1;I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
