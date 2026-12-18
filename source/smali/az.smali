.class public final synthetic Laz;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf63;

.field public final synthetic Z:Lkl3;

.field public final synthetic d0:Z

.field public final synthetic e0:I

.field public final synthetic f0:S

.field public final synthetic g0:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lor1;


# direct methods
.method public synthetic constructor <init>(Lf63;Lmh2;Lkl3;Lal;Liu;Lev0;ZLnc;Lzq1;II)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput-byte v0, p0, Laz;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz;->Y:Lf63;

    iput-object p2, p0, Laz;->g0:Ljava/lang/Object;

    iput-object p3, p0, Laz;->Z:Lkl3;

    iput-object p4, p0, Laz;->h0:Ljava/lang/Object;

    iput-object p5, p0, Laz;->i0:Ljava/lang/Object;

    iput-object p6, p0, Laz;->j0:Ljava/lang/Object;

    iput-boolean p7, p0, Laz;->d0:Z

    iput-object p8, p0, Laz;->k0:Ljava/lang/Object;

    iput-object p9, p0, Laz;->l0:Lor1;

    iput p10, p0, Laz;->e0:I

    iput-short p11, p0, Laz;->f0:S

    return-void
.end method

.method public synthetic constructor <init>(Lxq1;Lf63;ZLlj4;Lty;Lyy;Lqv;Lkl3;Lpr1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Laz;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laz;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Laz;->Y:Lf63;

    .line 10
    .line 11
    iput-boolean p3, p0, Laz;->d0:Z

    .line 12
    .line 13
    iput-object p4, p0, Laz;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Laz;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Laz;->j0:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Laz;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Laz;->Z:Lkl3;

    .line 22
    .line 23
    iput-object p9, p0, Laz;->l0:Lor1;

    .line 24
    .line 25
    iput p10, p0, Laz;->e0:I

    .line 26
    .line 27
    iput-short p11, p0, Laz;->f0:S

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laz;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget v3, v0, Laz;->e0:I

    .line 8
    .line 9
    iget-object v4, v0, Laz;->l0:Lor1;

    .line 10
    .line 11
    iget-object v5, v0, Laz;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Laz;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Laz;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Laz;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Laz;->g0:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v11, v9

    .line 25
    check-cast v11, Lmh2;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    check-cast v13, Lal;

    .line 29
    .line 30
    move-object v14, v7

    .line 31
    check-cast v14, Liu;

    .line 32
    .line 33
    move-object v15, v6

    .line 34
    check-cast v15, Lev0;

    .line 35
    .line 36
    move-object/from16 v17, v5

    .line 37
    .line 38
    check-cast v17, Lnc;

    .line 39
    .line 40
    move-object/from16 v18, v4

    .line 41
    .line 42
    check-cast v18, Lzq1;

    .line 43
    .line 44
    move-object/from16 v19, p1

    .line 45
    .line 46
    check-cast v19, Lrs1;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 v1, v3, 0x1

    .line 56
    .line 57
    invoke-static {v1}, Lts2;->Q(I)I

    .line 58
    .line 59
    .line 60
    move-result v20

    .line 61
    iget-object v10, v0, Laz;->Y:Lf63;

    .line 62
    .line 63
    iget-object v12, v0, Laz;->Z:Lkl3;

    .line 64
    .line 65
    iget-boolean v1, v0, Laz;->d0:Z

    .line 66
    .line 67
    iget-short v0, v0, Laz;->f0:S

    .line 68
    .line 69
    move/from16 v21, v0

    .line 70
    .line 71
    move/from16 v16, v1

    .line 72
    .line 73
    invoke-static/range {v10 .. v21}, Ln74;->m(Lf63;Lmh2;Lkl3;Lal;Liu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_0
    move-object/from16 v21, v9

    .line 78
    .line 79
    check-cast v21, Lxq1;

    .line 80
    .line 81
    move-object/from16 v24, v8

    .line 82
    .line 83
    check-cast v24, Llj4;

    .line 84
    .line 85
    move-object/from16 v25, v7

    .line 86
    .line 87
    check-cast v25, Lty;

    .line 88
    .line 89
    move-object/from16 v26, v6

    .line 90
    .line 91
    check-cast v26, Lyy;

    .line 92
    .line 93
    move-object/from16 v27, v5

    .line 94
    .line 95
    check-cast v27, Lqv;

    .line 96
    .line 97
    move-object/from16 v29, v4

    .line 98
    .line 99
    check-cast v29, Lpr1;

    .line 100
    .line 101
    move-object/from16 v30, p1

    .line 102
    .line 103
    check-cast v30, Lrs1;

    .line 104
    .line 105
    move-object/from16 v1, p2

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    or-int/lit8 v1, v3, 0x1

    .line 113
    .line 114
    invoke-static {v1}, Lts2;->Q(I)I

    .line 115
    .line 116
    .line 117
    move-result v31

    .line 118
    iget-object v1, v0, Laz;->Y:Lf63;

    .line 119
    .line 120
    iget-boolean v3, v0, Laz;->d0:Z

    .line 121
    .line 122
    iget-object v4, v0, Laz;->Z:Lkl3;

    .line 123
    .line 124
    iget-short v0, v0, Laz;->f0:S

    .line 125
    .line 126
    move/from16 v32, v0

    .line 127
    .line 128
    move-object/from16 v22, v1

    .line 129
    .line 130
    move/from16 v23, v3

    .line 131
    .line 132
    move-object/from16 v28, v4

    .line 133
    .line 134
    invoke-static/range {v21 .. v32}, Lm04;->b(Lxq1;Lf63;ZLlj4;Lty;Lyy;Lqv;Lkl3;Lpr1;Lrs1;II)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
