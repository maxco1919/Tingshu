.class public final synthetic Ljd1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Z

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Lor1;


# direct methods
.method public synthetic constructor <init>(Lwa2;ZLs4;Lnp4;Lzq1;Lxq1;I)V
    .locals 0

    .line 20
    const/4 p7, 0x0

    iput-byte p7, p0, Ljd1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd1;->d0:Ljava/lang/Object;

    iput-boolean p2, p0, Ljd1;->Z:Z

    iput-object p3, p0, Ljd1;->e0:Ljava/lang/Object;

    iput-object p4, p0, Ljd1;->f0:Ljava/lang/Object;

    iput-object p5, p0, Ljd1;->g0:Lor1;

    iput-object p6, p0, Ljd1;->Y:Lxq1;

    return-void
.end method

.method public synthetic constructor <init>(Lxq1;Lf63;ZLlj4;Lr12;Lbi0;I)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Ljd1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljd1;->Y:Lxq1;

    .line 8
    .line 9
    iput-object p2, p0, Ljd1;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ljd1;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Ljd1;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljd1;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljd1;->g0:Lor1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljd1;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v3, v0, Ljd1;->g0:Lor1;

    .line 8
    .line 9
    iget-object v4, v0, Ljd1;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ljd1;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ljd1;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v12, v6

    .line 19
    check-cast v12, Lf63;

    .line 20
    .line 21
    move-object v13, v5

    .line 22
    check-cast v13, Llj4;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lr12;

    .line 26
    .line 27
    move-object v8, v3

    .line 28
    check-cast v8, Lbi0;

    .line 29
    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    check-cast v10, Lrs1;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const v1, 0x180031

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lts2;->Q(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v9, v0, Ljd1;->Y:Lxq1;

    .line 49
    .line 50
    iget-boolean v14, v0, Ljd1;->Z:Z

    .line 51
    .line 52
    invoke-static/range {v7 .. v14}, Lxp5;->b(ILbi0;Lxq1;Lrs1;Lr12;Lf63;Llj4;Z)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object v15, v6

    .line 57
    check-cast v15, Lwa2;

    .line 58
    .line 59
    move-object/from16 v17, v5

    .line 60
    .line 61
    check-cast v17, Ls4;

    .line 62
    .line 63
    move-object/from16 v18, v4

    .line 64
    .line 65
    check-cast v18, Lnp4;

    .line 66
    .line 67
    move-object/from16 v19, v3

    .line 68
    .line 69
    check-cast v19, Lzq1;

    .line 70
    .line 71
    move-object/from16 v21, p1

    .line 72
    .line 73
    check-cast v21, Lrs1;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x1201

    .line 83
    .line 84
    invoke-static {v1}, Lts2;->Q(I)I

    .line 85
    .line 86
    .line 87
    move-result v22

    .line 88
    iget-boolean v1, v0, Ljd1;->Z:Z

    .line 89
    .line 90
    iget-object v0, v0, Ljd1;->Y:Lxq1;

    .line 91
    .line 92
    move-object/from16 v20, v0

    .line 93
    .line 94
    move/from16 v16, v1

    .line 95
    .line 96
    invoke-static/range {v15 .. v22}, Lm04;->s(Lwa2;ZLs4;Lnp4;Lzq1;Lxq1;Lrs1;I)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
