.class public final synthetic Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf63;Lal;Lcl;Lh8;Lbi0;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ldm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldm;->d0:Ljava/lang/Object;

    iput-object p3, p0, Ldm;->e0:Ljava/lang/Object;

    iput-object p4, p0, Ldm;->f0:Ljava/lang/Object;

    iput-object p5, p0, Ldm;->g0:Ljava/lang/Object;

    iput p6, p0, Ldm;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 21
    iput-byte p7, p0, Ldm;->X:B

    iput-object p1, p0, Ldm;->d0:Ljava/lang/Object;

    iput-object p2, p0, Ldm;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ldm;->e0:Ljava/lang/Object;

    iput-object p4, p0, Ldm;->f0:Ljava/lang/Object;

    iput-object p5, p0, Ldm;->g0:Ljava/lang/Object;

    iput p6, p0, Ldm;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqm;Lf63;Lzq1;Li8;Lin0;II)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Ldm;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldm;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldm;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldm;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldm;->f0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldm;->g0:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Ldm;->Z:I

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
    iget-byte v1, v0, Ldm;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Ldm;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ldm;->e0:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Lae5;->a:Lae5;

    .line 10
    .line 11
    iget v5, v0, Ldm;->Z:I

    .line 12
    .line 13
    iget-object v6, v0, Ldm;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ldm;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ldm;->d0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ln95;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Ll95;

    .line 27
    .line 28
    move-object v13, v6

    .line 29
    check-cast v13, Lxj1;

    .line 30
    .line 31
    move-object/from16 v14, p1

    .line 32
    .line 33
    check-cast v14, Lrs1;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    or-int/lit8 v1, v5, 0x1

    .line 43
    .line 44
    invoke-static {v1}, Lts2;->Q(I)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    iget-object v11, v0, Ldm;->e0:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v12, v0, Ldm;->f0:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static/range {v9 .. v15}, Lun;->g(Ln95;Ll95;Ljava/lang/Object;Ljava/lang/Object;Lxj1;Lrs1;I)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_0
    move-object/from16 v16, v8

    .line 57
    .line 58
    check-cast v16, Lff0;

    .line 59
    .line 60
    move-object/from16 v17, v7

    .line 61
    .line 62
    check-cast v17, Lz63;

    .line 63
    .line 64
    move-object/from16 v18, v3

    .line 65
    .line 66
    check-cast v18, Lpj4;

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    check-cast v19, Lqb5;

    .line 71
    .line 72
    move-object/from16 v20, v6

    .line 73
    .line 74
    check-cast v20, Lbi0;

    .line 75
    .line 76
    move-object/from16 v21, p1

    .line 77
    .line 78
    check-cast v21, Lrs1;

    .line 79
    .line 80
    move-object/from16 v0, p2

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    or-int/lit8 v0, v5, 0x1

    .line 88
    .line 89
    invoke-static {v0}, Lts2;->Q(I)I

    .line 90
    .line 91
    .line 92
    move-result v22

    .line 93
    invoke-static/range {v16 .. v22}, Leu2;->a(Lff0;Lz63;Lpj4;Lqb5;Lbi0;Lrs1;I)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_1
    check-cast v7, Lf63;

    .line 98
    .line 99
    check-cast v8, Lal;

    .line 100
    .line 101
    check-cast v3, Lcl;

    .line 102
    .line 103
    check-cast v2, Lh8;

    .line 104
    .line 105
    move-object v9, v6

    .line 106
    check-cast v9, Lbi0;

    .line 107
    .line 108
    move-object/from16 v10, p1

    .line 109
    .line 110
    check-cast v10, Lrs1;

    .line 111
    .line 112
    move-object/from16 v0, p2

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    or-int/lit8 v0, v5, 0x1

    .line 120
    .line 121
    invoke-static {v0}, Lts2;->Q(I)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    move-object v5, v7

    .line 126
    move-object v6, v8

    .line 127
    move-object v8, v2

    .line 128
    move-object v7, v3

    .line 129
    invoke-static/range {v5 .. v11}, Lun;->e(Lf63;Lal;Lcl;Lh8;Lbi0;Lrs1;I)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :pswitch_2
    move-object v12, v8

    .line 134
    check-cast v12, Lqm;

    .line 135
    .line 136
    move-object v13, v7

    .line 137
    check-cast v13, Lf63;

    .line 138
    .line 139
    move-object v14, v3

    .line 140
    check-cast v14, Lzq1;

    .line 141
    .line 142
    move-object v15, v2

    .line 143
    check-cast v15, Li8;

    .line 144
    .line 145
    move-object/from16 v16, v6

    .line 146
    .line 147
    check-cast v16, Lin0;

    .line 148
    .line 149
    move-object/from16 v17, p1

    .line 150
    .line 151
    check-cast v17, Lrs1;

    .line 152
    .line 153
    move-object/from16 v0, p2

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const v0, 0x1801b1

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lts2;->Q(I)I

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    invoke-static {v5}, Lts2;->Q(I)I

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    invoke-static/range {v12 .. v19}, Lts2;->c(Lqm;Lf63;Lzq1;Li8;Lin0;Lrs1;II)V

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
