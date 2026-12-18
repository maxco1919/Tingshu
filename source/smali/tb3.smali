.class public final synthetic Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf63;

.field public final synthetic Z:J

.field public final synthetic d0:J

.field public final synthetic e0:Lgn5;

.field public final synthetic f0:Lbi0;


# direct methods
.method public synthetic constructor <init>(Lf63;JJLgn5;Lbi0;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Ltb3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltb3;->Y:Lf63;

    .line 4
    .line 5
    iput-wide p2, p0, Ltb3;->Z:J

    .line 6
    .line 7
    iput-wide p4, p0, Ltb3;->d0:J

    .line 8
    .line 9
    iput-object p6, p0, Ltb3;->e0:Lgn5;

    .line 10
    .line 11
    iput-object p7, p0, Ltb3;->f0:Lbi0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltb3;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p1

    .line 11
    .line 12
    check-cast v10, Lrs1;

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
    const v1, 0x30007

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lts2;->Q(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    iget-object v3, v0, Ltb3;->Y:Lf63;

    .line 29
    .line 30
    iget-wide v4, v0, Ltb3;->Z:J

    .line 31
    .line 32
    iget-wide v6, v0, Ltb3;->d0:J

    .line 33
    .line 34
    iget-object v8, v0, Ltb3;->e0:Lgn5;

    .line 35
    .line 36
    iget-object v9, v0, Ltb3;->f0:Lbi0;

    .line 37
    .line 38
    invoke-static/range {v3 .. v11}, Lvc3;->a(Lf63;JJLgn5;Lbi0;Lrs1;I)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v19, p1

    .line 43
    .line 44
    check-cast v19, Lrs1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const v1, 0x30c01

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lts2;->Q(I)I

    .line 57
    .line 58
    .line 59
    move-result v20

    .line 60
    iget-object v12, v0, Ltb3;->Y:Lf63;

    .line 61
    .line 62
    iget-wide v13, v0, Ltb3;->Z:J

    .line 63
    .line 64
    iget-wide v3, v0, Ltb3;->d0:J

    .line 65
    .line 66
    iget-object v1, v0, Ltb3;->e0:Lgn5;

    .line 67
    .line 68
    iget-object v0, v0, Ltb3;->f0:Lbi0;

    .line 69
    .line 70
    move-object/from16 v18, v0

    .line 71
    .line 72
    move-object/from16 v17, v1

    .line 73
    .line 74
    move-wide v15, v3

    .line 75
    invoke-static/range {v12 .. v20}, Ldc3;->a(Lf63;JJLgn5;Lbi0;Lrs1;I)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
