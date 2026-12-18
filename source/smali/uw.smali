.class public final synthetic Luw;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lor1;


# direct methods
.method public synthetic constructor <init>(Lf63;Li8;ZLbi0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luw;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luw;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luw;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Luw;->Y:Z

    .line 12
    .line 13
    iput-object p4, p0, Luw;->f0:Lor1;

    .line 14
    .line 15
    iput p5, p0, Luw;->Z:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Loc3;ZLxq1;Lxq1;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Luw;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw;->d0:Ljava/lang/Object;

    iput-boolean p2, p0, Luw;->Y:Z

    iput-object p3, p0, Luw;->e0:Ljava/lang/Object;

    iput-object p4, p0, Luw;->f0:Lor1;

    iput p5, p0, Luw;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(ZLxq1;Lf63;Lbi0;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Luw;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luw;->Y:Z

    iput-object p2, p0, Luw;->e0:Ljava/lang/Object;

    iput-object p3, p0, Luw;->d0:Ljava/lang/Object;

    iput-object p4, p0, Luw;->f0:Lor1;

    iput p5, p0, Luw;->Z:I

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luw;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget v3, v0, Luw;->Z:I

    .line 8
    .line 9
    iget-object v4, v0, Luw;->f0:Lor1;

    .line 10
    .line 11
    iget-object v5, v0, Luw;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Luw;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lxq1;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lf63;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Lbi0;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Lrs1;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lts2;->Q(I)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    iget-boolean v7, v0, Luw;->Y:Z

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Lnd5;->n(ZLxq1;Lf63;Lbi0;Lrs1;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v13, v5

    .line 51
    check-cast v13, Loc3;

    .line 52
    .line 53
    move-object v15, v6

    .line 54
    check-cast v15, Lxq1;

    .line 55
    .line 56
    move-object/from16 v16, v4

    .line 57
    .line 58
    check-cast v16, Lxq1;

    .line 59
    .line 60
    move-object/from16 v17, p1

    .line 61
    .line 62
    check-cast v17, Lrs1;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lts2;->Q(I)I

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    iget-boolean v14, v0, Luw;->Y:Z

    .line 78
    .line 79
    invoke-static/range {v13 .. v18}, Lxp5;->f(Loc3;ZLxq1;Lxq1;Lrs1;I)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_1
    check-cast v5, Lf63;

    .line 84
    .line 85
    check-cast v6, Li8;

    .line 86
    .line 87
    check-cast v4, Lbi0;

    .line 88
    .line 89
    move-object/from16 v7, p1

    .line 90
    .line 91
    check-cast v7, Lrs1;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v1, v3, 0x1

    .line 101
    .line 102
    invoke-static {v1}, Lts2;->Q(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget-boolean v0, v0, Luw;->Y:Z

    .line 107
    .line 108
    move-object v3, v6

    .line 109
    move-object v6, v4

    .line 110
    move-object v4, v3

    .line 111
    move-object v3, v5

    .line 112
    move v5, v0

    .line 113
    invoke-static/range {v3 .. v8}, Lda2;->d(Lf63;Li8;ZLbi0;Lrs1;I)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
