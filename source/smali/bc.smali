.class public final synthetic Lbc;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLcd;Lev;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbc;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbc;->Y:F

    .line 8
    .line 9
    iput-object p2, p0, Lbc;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbc;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ldp3;Ljava/lang/Object;FB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbc;->X:B

    iput-object p1, p0, Lbc;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lbc;->d0:Ljava/lang/Object;

    iput p3, p0, Lbc;->Y:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lte5;FLzq1;)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Lbc;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc;->Z:Ljava/lang/Object;

    iput p2, p0, Lbc;->Y:F

    iput-object p3, p0, Lbc;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lbc;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v4, p0, Lbc;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, p0, Lbc;->Y:F

    .line 10
    .line 11
    iget-object p0, p0, Lbc;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lte5;

    .line 17
    .line 18
    check-cast v4, Lzq1;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v6, p0, Lte5;->b:J

    .line 27
    .line 28
    const-wide/high16 v8, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long p1, v6, v8

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iput-wide v0, p0, Lte5;->b:J

    .line 35
    .line 36
    move-wide v6, v0

    .line 37
    :cond_0
    new-instance v11, Lmi;

    .line 38
    .line 39
    iget p1, p0, Lte5;->e:F

    .line 40
    .line 41
    invoke-direct {v11, p1}, Lmi;-><init>(F)V

    .line 42
    .line 43
    .line 44
    cmpg-float v2, v5, v2

    .line 45
    .line 46
    sget-object v12, Lte5;->f:Lmi;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lte5;->a:Lii5;

    .line 51
    .line 52
    new-instance v5, Lmi;

    .line 53
    .line 54
    invoke-direct {v5, p1}, Lmi;-><init>(F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lte5;->c:Lmi;

    .line 58
    .line 59
    invoke-interface {v2, v5, v12, p1}, Lii5;->g(Lqi;Lqi;Lqi;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    :goto_0
    move-wide v9, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    sub-long v6, v0, v6

    .line 66
    .line 67
    long-to-float p1, v6

    .line 68
    div-float/2addr p1, v5

    .line 69
    float-to-double v5, p1

    .line 70
    invoke-static {v5, v6}, Lfu2;->D(D)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    iget-object v8, p0, Lte5;->a:Lii5;

    .line 76
    .line 77
    iget-object v13, p0, Lte5;->c:Lmi;

    .line 78
    .line 79
    invoke-interface/range {v8 .. v13}, Lii5;->t(JLqi;Lqi;Lqi;)Lqi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lmi;

    .line 84
    .line 85
    iget p1, p1, Lmi;->a:F

    .line 86
    .line 87
    iget-object v8, p0, Lte5;->a:Lii5;

    .line 88
    .line 89
    iget-object v13, p0, Lte5;->c:Lmi;

    .line 90
    .line 91
    invoke-interface/range {v8 .. v13}, Lii5;->j(JLqi;Lqi;Lqi;)Lqi;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lmi;

    .line 96
    .line 97
    iput-object v2, p0, Lte5;->c:Lmi;

    .line 98
    .line 99
    iput-wide v0, p0, Lte5;->b:J

    .line 100
    .line 101
    iget v0, p0, Lte5;->e:F

    .line 102
    .line 103
    sub-float/2addr v0, p1

    .line 104
    iput p1, p0, Lte5;->e:F

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v4, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_0
    check-cast p0, Ldp3;

    .line 115
    .line 116
    check-cast v4, Lf65;

    .line 117
    .line 118
    check-cast p1, Lcp3;

    .line 119
    .line 120
    iget-object v0, v4, Lf65;->s0:Lch;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Lch;->d()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    float-to-int v0, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    float-to-int v0, v5

    .line 137
    :goto_2
    invoke-static {p1, p0, v0, v1}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_1
    check-cast p0, Ldp3;

    .line 142
    .line 143
    check-cast v4, Ltu2;

    .line 144
    .line 145
    check-cast p1, Lcp3;

    .line 146
    .line 147
    invoke-interface {v4, v5}, Laz0;->r0(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {p1, p0, v0, v1}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :pswitch_2
    check-cast p0, Lcd;

    .line 156
    .line 157
    check-cast v4, Lev;

    .line 158
    .line 159
    check-cast p1, Lee2;

    .line 160
    .line 161
    invoke-virtual {p1}, Lee2;->b()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p1, Lee2;->X:Lb80;

    .line 165
    .line 166
    iget-object v1, v0, Lb80;->Y:Lmk;

    .line 167
    .line 168
    invoke-virtual {v1}, Lmk;->y()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-virtual {v1}, Lmk;->p()Ly70;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ly70;->h()V

    .line 177
    .line 178
    .line 179
    :try_start_0
    iget-object v0, v1, Lmk;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lcv2;

    .line 182
    .line 183
    invoke-virtual {v0, v5, v2}, Lcv2;->U(FF)V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x42340000    # 45.0f

    .line 187
    .line 188
    const-wide/16 v8, 0x0

    .line 189
    .line 190
    invoke-virtual {v0, v2, v8, v9}, Lcv2;->R(FJ)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p0, v4}, Lw71;->l0(Lee2;Lcd;Lev;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v6, v7}, Lvo0;->y(Lmk;J)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p0, v0

    .line 202
    invoke-static {v1, v6, v7}, Lvo0;->y(Lmk;J)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
