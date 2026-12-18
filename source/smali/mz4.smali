.class public final synthetic Lmz4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf63;

.field public final synthetic Z:J

.field public final synthetic d0:J

.field public final synthetic e0:Lpr1;

.field public final synthetic f0:Lbi0;

.field public final synthetic g0:Lbi0;

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(ILf63;JJLpr1;Lbi0;Lbi0;I)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    .line 2
    iput-byte p10, p0, Lmz4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lmz4;->h0:I

    .line 8
    .line 9
    iput-object p2, p0, Lmz4;->Y:Lf63;

    .line 10
    .line 11
    iput-wide p3, p0, Lmz4;->Z:J

    .line 12
    .line 13
    iput-wide p5, p0, Lmz4;->d0:J

    .line 14
    .line 15
    iput-object p7, p0, Lmz4;->e0:Lpr1;

    .line 16
    .line 17
    iput-object p8, p0, Lmz4;->f0:Lbi0;

    .line 18
    .line 19
    iput-object p9, p0, Lmz4;->g0:Lbi0;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lf63;JJLpr1;Lbi0;Lbi0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lmz4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz4;->Y:Lf63;

    iput-wide p2, p0, Lmz4;->Z:J

    iput-wide p4, p0, Lmz4;->d0:J

    iput-object p6, p0, Lmz4;->e0:Lpr1;

    iput-object p7, p0, Lmz4;->f0:Lbi0;

    iput-object p8, p0, Lmz4;->g0:Lbi0;

    iput p9, p0, Lmz4;->h0:I

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmz4;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p1

    .line 11
    .line 12
    check-cast v11, Lrs1;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lmz4;->h0:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lts2;->Q(I)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    iget-object v3, v0, Lmz4;->Y:Lf63;

    .line 30
    .line 31
    iget-wide v4, v0, Lmz4;->Z:J

    .line 32
    .line 33
    iget-wide v6, v0, Lmz4;->d0:J

    .line 34
    .line 35
    iget-object v8, v0, Lmz4;->e0:Lpr1;

    .line 36
    .line 37
    iget-object v9, v0, Lmz4;->f0:Lbi0;

    .line 38
    .line 39
    iget-object v10, v0, Lmz4;->g0:Lbi0;

    .line 40
    .line 41
    invoke-static/range {v3 .. v12}, Lw84;->e(Lf63;JJLpr1;Lbi0;Lbi0;Lrs1;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object/from16 v22, p1

    .line 46
    .line 47
    check-cast v22, Lrs1;

    .line 48
    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const v1, 0x1b0001

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lts2;->Q(I)I

    .line 60
    .line 61
    .line 62
    move-result v23

    .line 63
    iget v13, v0, Lmz4;->h0:I

    .line 64
    .line 65
    iget-object v14, v0, Lmz4;->Y:Lf63;

    .line 66
    .line 67
    iget-wide v3, v0, Lmz4;->Z:J

    .line 68
    .line 69
    iget-wide v5, v0, Lmz4;->d0:J

    .line 70
    .line 71
    iget-object v1, v0, Lmz4;->e0:Lpr1;

    .line 72
    .line 73
    iget-object v7, v0, Lmz4;->f0:Lbi0;

    .line 74
    .line 75
    iget-object v0, v0, Lmz4;->g0:Lbi0;

    .line 76
    .line 77
    move-object/from16 v21, v0

    .line 78
    .line 79
    move-object/from16 v19, v1

    .line 80
    .line 81
    move-wide v15, v3

    .line 82
    move-wide/from16 v17, v5

    .line 83
    .line 84
    move-object/from16 v20, v7

    .line 85
    .line 86
    invoke-static/range {v13 .. v23}, Lw84;->b(ILf63;JJLpr1;Lbi0;Lbi0;Lrs1;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
