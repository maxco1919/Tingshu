.class public final synthetic Lyb3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldp3;

.field public final synthetic Z:Z

.field public final synthetic d0:F

.field public final synthetic e0:Ldp3;

.field public final synthetic f0:I

.field public final synthetic g0:F

.field public final synthetic h0:F

.field public final synthetic i0:Ldp3;

.field public final synthetic j0:I

.field public final synthetic k0:F

.field public final synthetic l0:Ldp3;

.field public final synthetic m0:I

.field public final synthetic n0:F

.field public final synthetic o0:I

.field public final synthetic p0:Ltu2;


# direct methods
.method public synthetic constructor <init>(Ldp3;ZFLdp3;IFFLdp3;IFLdp3;IFILtu2;B)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput-byte v0, p0, Lyb3;->X:B

    .line 4
    .line 5
    iput-object p1, p0, Lyb3;->Y:Ldp3;

    .line 6
    .line 7
    iput-boolean p2, p0, Lyb3;->Z:Z

    .line 8
    .line 9
    iput p3, p0, Lyb3;->d0:F

    .line 10
    .line 11
    iput-object p4, p0, Lyb3;->e0:Ldp3;

    .line 12
    .line 13
    iput p5, p0, Lyb3;->f0:I

    .line 14
    .line 15
    iput p6, p0, Lyb3;->g0:F

    .line 16
    .line 17
    iput p7, p0, Lyb3;->h0:F

    .line 18
    .line 19
    iput-object p8, p0, Lyb3;->i0:Ldp3;

    .line 20
    .line 21
    iput p9, p0, Lyb3;->j0:I

    .line 22
    .line 23
    iput p10, p0, Lyb3;->k0:F

    .line 24
    .line 25
    iput-object p11, p0, Lyb3;->l0:Ldp3;

    .line 26
    .line 27
    iput p12, p0, Lyb3;->m0:I

    .line 28
    .line 29
    iput p13, p0, Lyb3;->n0:F

    .line 30
    .line 31
    iput p14, p0, Lyb3;->o0:I

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Lyb3;->p0:Ltu2;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyb3;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v4, v0, Lyb3;->p0:Ltu2;

    .line 8
    .line 9
    iget v5, v0, Lyb3;->o0:I

    .line 10
    .line 11
    iget v6, v0, Lyb3;->n0:F

    .line 12
    .line 13
    iget v7, v0, Lyb3;->m0:I

    .line 14
    .line 15
    iget-object v8, v0, Lyb3;->l0:Ldp3;

    .line 16
    .line 17
    iget v9, v0, Lyb3;->k0:F

    .line 18
    .line 19
    iget v10, v0, Lyb3;->j0:I

    .line 20
    .line 21
    iget-object v11, v0, Lyb3;->i0:Ldp3;

    .line 22
    .line 23
    iget v12, v0, Lyb3;->h0:F

    .line 24
    .line 25
    iget v13, v0, Lyb3;->g0:F

    .line 26
    .line 27
    iget v14, v0, Lyb3;->f0:I

    .line 28
    .line 29
    iget-object v15, v0, Lyb3;->e0:Ldp3;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    iget v3, v0, Lyb3;->d0:F

    .line 34
    .line 35
    move/from16 v17, v1

    .line 36
    .line 37
    iget-boolean v1, v0, Lyb3;->Z:Z

    .line 38
    .line 39
    iget-object v0, v0, Lyb3;->Y:Ldp3;

    .line 40
    .line 41
    packed-switch v17, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move/from16 v17, v1

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lcp3;

    .line 49
    .line 50
    move-object/from16 v18, v2

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget v2, v0, Ldp3;->X:I

    .line 55
    .line 56
    sub-int/2addr v5, v2

    .line 57
    div-int/lit8 v5, v5, 0x2

    .line 58
    .line 59
    sget v2, Lvc3;->e:F

    .line 60
    .line 61
    invoke-interface {v4, v2}, Laz0;->c0(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-float v2, v9, v2

    .line 66
    .line 67
    add-float/2addr v2, v12

    .line 68
    invoke-static {v2}, Lfu2;->C(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v1, v0, v5, v2}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 73
    .line 74
    .line 75
    :cond_0
    if-nez v17, :cond_1

    .line 76
    .line 77
    cmpg-float v0, v3, v16

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    add-float/2addr v13, v12

    .line 83
    invoke-static {v13}, Lfu2;->C(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v1, v15, v14, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 88
    .line 89
    .line 90
    :goto_0
    add-float/2addr v9, v12

    .line 91
    invoke-static {v9}, Lfu2;->C(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v1, v11, v10, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 96
    .line 97
    .line 98
    add-float/2addr v6, v12

    .line 99
    invoke-static {v6}, Lfu2;->C(F)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v1, v8, v7, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 104
    .line 105
    .line 106
    return-object v18

    .line 107
    :pswitch_0
    move/from16 v17, v1

    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lcp3;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget v2, v0, Ldp3;->X:I

    .line 118
    .line 119
    sub-int/2addr v5, v2

    .line 120
    div-int/lit8 v5, v5, 0x2

    .line 121
    .line 122
    sget v2, Ldc3;->e:F

    .line 123
    .line 124
    invoke-interface {v4, v2}, Laz0;->r0(F)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    sub-float v2, v9, v2

    .line 130
    .line 131
    add-float/2addr v2, v12

    .line 132
    invoke-static {v2}, Lfu2;->C(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v1, v0, v5, v2}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 137
    .line 138
    .line 139
    :cond_2
    if-nez v17, :cond_3

    .line 140
    .line 141
    cmpg-float v0, v3, v16

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    add-float/2addr v13, v12

    .line 147
    invoke-static {v13}, Lfu2;->C(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v1, v15, v14, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 152
    .line 153
    .line 154
    :goto_1
    add-float/2addr v9, v12

    .line 155
    invoke-static {v9}, Lfu2;->C(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v1, v11, v10, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 160
    .line 161
    .line 162
    add-float/2addr v6, v12

    .line 163
    invoke-static {v6}, Lfu2;->C(F)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v1, v8, v7, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 168
    .line 169
    .line 170
    return-object v18

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
