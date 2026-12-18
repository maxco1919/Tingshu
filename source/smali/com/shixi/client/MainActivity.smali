.class public final Lcom/shixi/client/MainActivity;
.super Lsh0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final synthetic u0:I


# instance fields
.field public t0:Ltw2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsh0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A(Lcm3;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcm3;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final B(Lz93;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final C(Lz93;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final D(Lcm3;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcm3;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final E(Lz93;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final F(Lz93;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final G(Lz93;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final H(Lz93;)Lbm2;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbm2;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final I(Lvr4;)Ld5;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ld5;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final J(Lz93;Lcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lrs1;)V
    .locals 13

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const p0, -0x93501ac

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lrs1;->e0(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, v2}, Lrs1;->q(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const v3, -0x93501ab

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lrs1;->e0(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface/range {p3 .. p3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ld5;

    .line 45
    .line 46
    iget-boolean v3, v3, Ld5;->a:Z

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const-string v3, "\u8d26\u53f7"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v3, "\u767b\u5f55"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string v3, "\u91cd\u8bd5"

    .line 57
    .line 58
    :goto_1
    invoke-interface {p2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    const p2, -0x3969d1f9

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lrs1;->e0(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    sget-object p2, Ljj0;->a:Ltm;

    .line 87
    .line 88
    if-ne v4, p2, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v5, Lcq2;

    .line 91
    .line 92
    move-object v11, p0

    .line 93
    move-object v6, p1

    .line 94
    move-object/from16 v12, p4

    .line 95
    .line 96
    move-object/from16 v7, p5

    .line 97
    .line 98
    move-object/from16 v8, p6

    .line 99
    .line 100
    move-object/from16 v9, p7

    .line 101
    .line 102
    move-object/from16 v10, p8

    .line 103
    .line 104
    invoke-direct/range {v5 .. v12}, Lcq2;-><init>(Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v4, v5

    .line 111
    :cond_4
    check-cast v4, Lxq1;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lrs1;->q(Z)V

    .line 114
    .line 115
    .line 116
    :goto_2
    move-object p2, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const p0, -0x33667fab    # -8.047889E7f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lrs1;->e0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lrs1;->q(Z)V

    .line 125
    .line 126
    .line 127
    invoke-interface/range {p4 .. p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    move-object v4, p0

    .line 132
    check-cast v4, Lxq1;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_3
    const/4 p0, 0x0

    .line 136
    const/4 p1, 0x0

    .line 137
    move/from16 p4, p0

    .line 138
    .line 139
    move/from16 p5, p1

    .line 140
    .line 141
    move-object/from16 p3, v0

    .line 142
    .line 143
    move-object p0, v1

    .line 144
    move-object p1, v3

    .line 145
    invoke-static/range {p0 .. p5}, Lnd5;->f(Ljava/lang/String;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0
.end method

.method public static final K(Lz93;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Llw2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lyh4;

    .line 10
    .line 11
    const-string v1, "com.shixi.client.ALBUM"

    .line 12
    .line 13
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "action"

    .line 24
    .line 25
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "direction"

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Llw2;->f1(Lyh4;Landroid/os/Bundle;)Lil2;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static final L(Lz6;)Lwa2;
    .locals 9

    .line 1
    new-instance v0, Lwa2;

    .line 2
    .line 3
    iget-wide v1, p0, Lz6;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Lz6;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p0, Lz6;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x6c

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lwa2;-><init>(JLjava/lang/String;JLjava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final M(Ls4;La5;Ljp0;Lwa2;Lqp2;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lpq3;Lfp4;Lhp4;Lvr4;Lcom/shixi/client/MainActivity;)V
    .locals 26

    .line 1
    move-object/from16 v13, p3

    .line 2
    .line 3
    move-object/from16 v6, p10

    .line 4
    .line 5
    invoke-interface/range {p5 .. p5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface/range {p6 .. p6}, Lvr4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    iget-wide v1, v13, Lwa2;->X:J

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move-object/from16 v1, p5

    .line 28
    .line 29
    move-object/from16 v2, p6

    .line 30
    .line 31
    move-object/from16 v3, p7

    .line 32
    .line 33
    move-object/from16 v4, p8

    .line 34
    .line 35
    move-object/from16 v5, p9

    .line 36
    .line 37
    move-object/from16 v0, p14

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :goto_0
    invoke-static/range {v0 .. v5}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, v13, Lwa2;->X:J

    .line 53
    .line 54
    iget-object v2, v13, Lwa2;->g0:Lvl2;

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object/from16 v3, p7

    .line 61
    .line 62
    invoke-interface {v3, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-interface {v4, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v5, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lvl2;->f0:Lvl2;

    .line 73
    .line 74
    sget-object v7, Lvl2;->g0:Lvl2;

    .line 75
    .line 76
    filled-new-array {v1, v7}, [Lvl2;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v6, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "\u672c\u96c6\u6682\u4e0d\u53ef\u6536\u542c"

    .line 99
    .line 100
    invoke-interface {v4, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    sget-object v1, Lvl2;->e0:Lvl2;

    .line 105
    .line 106
    sget-object v7, Lvl2;->Z:Lvl2;

    .line 107
    .line 108
    sget-object v8, Lvl2;->d0:Lvl2;

    .line 109
    .line 110
    filled-new-array {v8, v1, v7}, [Lvl2;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    invoke-interface/range {p19 .. p19}, Lvr4;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ld5;

    .line 129
    .line 130
    iget-boolean v1, v1, Ld5;->a:Z

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v6, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "\u767b\u5f55\u540e\u6536\u542c\u672c\u96c6"

    .line 143
    .line 144
    invoke-interface {v4, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    invoke-virtual/range {p14 .. p14}, Lcm3;->g()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    move-object/from16 v11, p14

    .line 155
    .line 156
    invoke-virtual {v11, v1}, Lcm3;->h(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Lcm3;->g()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static/range {p17 .. p17}, Lrl0;->z(Lfp4;)Las4;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v2, v2, Las4;->c:Ls1;

    .line 171
    .line 172
    move-object v4, v2

    .line 173
    invoke-virtual/range {p15 .. p15}, Lcm3;->g()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 178
    .line 179
    move-object/from16 v8, p5

    .line 180
    .line 181
    invoke-interface {v8, v7}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-wide v9, v13, Lwa2;->X:J

    .line 185
    .line 186
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object/from16 v9, p6

    .line 191
    .line 192
    invoke-interface {v9, v7}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v7, v0

    .line 196
    new-instance v0, Les2;

    .line 197
    .line 198
    const/16 v25, 0x0

    .line 199
    .line 200
    move-object/from16 v15, p0

    .line 201
    .line 202
    move-object/from16 v21, p2

    .line 203
    .line 204
    move-object/from16 v17, p8

    .line 205
    .line 206
    move-object/from16 v10, p12

    .line 207
    .line 208
    move-object/from16 v16, p13

    .line 209
    .line 210
    move-object/from16 v12, p15

    .line 211
    .line 212
    move-object/from16 v14, p16

    .line 213
    .line 214
    move-object/from16 v7, p18

    .line 215
    .line 216
    move-object/from16 v20, p19

    .line 217
    .line 218
    move-object/from16 v18, v3

    .line 219
    .line 220
    move-object/from16 v22, v5

    .line 221
    .line 222
    move-object/from16 v19, v6

    .line 223
    .line 224
    move-object/from16 v23, v8

    .line 225
    .line 226
    move-object/from16 v24, v9

    .line 227
    .line 228
    move-object/from16 v5, p1

    .line 229
    .line 230
    move-object/from16 v8, p4

    .line 231
    .line 232
    move-object/from16 v9, p11

    .line 233
    .line 234
    move-object/from16 v3, p17

    .line 235
    .line 236
    move-object/from16 v6, p20

    .line 237
    .line 238
    invoke-direct/range {v0 .. v25}, Les2;-><init>(IILfp4;Ljava/util/List;La5;Lcom/shixi/client/MainActivity;Lhp4;Lqp2;Lz93;Lz93;Lcm3;Lcm3;Lwa2;Lpq3;Ls4;Lz93;Lz93;Lz93;Lz93;Lvr4;Ljp0;Lz93;Lz93;Lz93;Lxn0;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x3

    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    invoke-static {v2, v7, v7, v0, v1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public static final N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcm3;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcm3;->h(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/shixi/client/MainActivity;->q(Lz93;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-interface {p2, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p4, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final O(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcm3;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcm3;->h(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfb2;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {p2, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    const-string p1, "\u6b63\u5728\u641c\u7d22\u2026"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-interface {p5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    const-string p0, "\u641c\u7d22\u5df2\u53d6\u6d88\uff0c\u70b9\u51fb\u641c\u7d22\u91cd\u8bd5"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p0, "\u641c\u7d22\u7ed3\u679c"

    .line 63
    .line 64
    :goto_0
    invoke-interface {p4, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public static final P(Lim2;Lrp4;Lcn1;Ljp0;Lz93;Luf2;Lz93;Lz93;Lcm3;Lz93;Lsm0;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-interface/range {p4 .. p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v15, 0x0

    .line 22
    if-nez p18, :cond_2

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v8}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lez v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Lgm2;

    .line 42
    .line 43
    invoke-direct {v5, v0, v4, v15, v3}, Lgm2;-><init>(Lim2;Ljava/lang/String;Lxn0;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lim2;->b(Lzq1;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    check-cast v0, Loy0;

    .line 54
    .line 55
    invoke-virtual {v0}, Loy0;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object/from16 v0, p2

    .line 59
    .line 60
    check-cast v0, Lfn1;

    .line 61
    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v0, v4, v5, v3}, Lfn1;->b(IZZ)Z

    .line 66
    .line 67
    .line 68
    new-instance v0, Lv5;

    .line 69
    .line 70
    const/16 v4, 0xb

    .line 71
    .line 72
    move-object/from16 v5, p5

    .line 73
    .line 74
    invoke-direct {v0, v5, v15, v4}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v15, v15, v0, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 78
    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object/from16 v14, p6

    .line 86
    .line 87
    invoke-interface {v14, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    move-object/from16 v11, p7

    .line 93
    .line 94
    invoke-interface {v11, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object/from16 v14, p6

    .line 99
    .line 100
    move-object/from16 v11, p7

    .line 101
    .line 102
    :goto_0
    if-eqz p18, :cond_3

    .line 103
    .line 104
    invoke-virtual/range {p8 .. p8}, Lcm3;->g()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v3, v0

    .line 109
    :cond_3
    move v5, v3

    .line 110
    new-instance v3, Lgs2;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    move-object/from16 v9, p6

    .line 114
    .line 115
    move-object/from16 v10, p8

    .line 116
    .line 117
    move-object/from16 v6, p9

    .line 118
    .line 119
    move-object/from16 v7, p10

    .line 120
    .line 121
    move-object/from16 v12, p11

    .line 122
    .line 123
    move-object/from16 v13, p12

    .line 124
    .line 125
    move/from16 v4, p18

    .line 126
    .line 127
    invoke-direct/range {v3 .. v14}, Lgs2;-><init>(ZILz93;Lsm0;Ljava/lang/String;Lz93;Lcm3;Lz93;Lz93;Lz93;Lxn0;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v11, p14

    .line 131
    .line 132
    move-object/from16 v12, p16

    .line 133
    .line 134
    move-object/from16 v10, p17

    .line 135
    .line 136
    move-object v13, v6

    .line 137
    move-object v14, v9

    .line 138
    move-object/from16 v9, p13

    .line 139
    .line 140
    invoke-static/range {v9 .. v14}, Lcom/shixi/client/MainActivity;->O(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p13 .. p13}, Lcm3;->g()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-interface {v11, v4}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lns2;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    move-object/from16 p7, p13

    .line 156
    .line 157
    move-object/from16 p8, p15

    .line 158
    .line 159
    move-object/from16 p9, p16

    .line 160
    .line 161
    move-object/from16 p11, p17

    .line 162
    .line 163
    move/from16 p6, v0

    .line 164
    .line 165
    move-object/from16 p5, v3

    .line 166
    .line 167
    move-object/from16 p4, v4

    .line 168
    .line 169
    move-object/from16 p12, v5

    .line 170
    .line 171
    move-object/from16 p10, v11

    .line 172
    .line 173
    invoke-direct/range {p4 .. p12}, Lns2;-><init>(Lzq1;ILcm3;Lz93;Lz93;Lz93;Lz93;Lxn0;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v0, p4

    .line 177
    .line 178
    invoke-static {v1, v15, v15, v0, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v10, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static final Q(Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lfp4;Lhp4;Lhp4;Lhp4;Lhp4;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 10

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move-object/from16 v1, p21

    .line 4
    .line 5
    move-object/from16 v2, p22

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    move-object v5, p2

    .line 12
    move-object v6, p3

    .line 13
    move-object v7, p4

    .line 14
    move-object v8, p5

    .line 15
    move-object/from16 v9, p6

    .line 16
    .line 17
    move-object/from16 v4, p16

    .line 18
    .line 19
    invoke-static/range {v4 .. v9}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p20 .. p20}, Lfp4;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x1

    .line 27
    if-gt p1, p2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual/range {p20 .. p20}, Lfp4;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sub-int/2addr p1, p2

    .line 36
    move-object/from16 p2, p20

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lfp4;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p4, "search-"

    .line 51
    .line 52
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    move-object/from16 v5, p7

    .line 69
    .line 70
    move-object/from16 v6, p8

    .line 71
    .line 72
    move-object/from16 v7, p9

    .line 73
    .line 74
    move-object/from16 v8, p10

    .line 75
    .line 76
    move-object/from16 v9, p11

    .line 77
    .line 78
    move-object/from16 v4, p18

    .line 79
    .line 80
    invoke-static/range {v4 .. v9}, Lcom/shixi/client/MainActivity;->O(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string p4, "playing-album-"

    .line 90
    .line 91
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p1, p2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    move-object/from16 v5, p7

    .line 108
    .line 109
    move-object/from16 v6, p8

    .line 110
    .line 111
    move-object/from16 v7, p9

    .line 112
    .line 113
    move-object/from16 v8, p10

    .line 114
    .line 115
    move-object/from16 v9, p11

    .line 116
    .line 117
    move-object/from16 v4, p18

    .line 118
    .line 119
    invoke-static/range {v4 .. v9}, Lcom/shixi/client/MainActivity;->O(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object/from16 p2, p25

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lw7;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    iget-object p2, p1, Lw7;->Y:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object p3, p1, Lw7;->X:Lwa2;

    .line 143
    .line 144
    invoke-interface {v0, p3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 p4, p13

    .line 148
    .line 149
    invoke-interface {p4, p2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget p4, p1, Lw7;->Z:I

    .line 153
    .line 154
    move-object/from16 p5, p19

    .line 155
    .line 156
    invoke-virtual {p5, p4}, Lcm3;->h(I)V

    .line 157
    .line 158
    .line 159
    iget-boolean p4, p1, Lw7;->d0:Z

    .line 160
    .line 161
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    move-object/from16 p5, p14

    .line 166
    .line 167
    invoke-interface {p5, p4}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-boolean p4, p1, Lw7;->g0:Z

    .line 171
    .line 172
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    move-object/from16 p5, p15

    .line 177
    .line 178
    invoke-interface {p5, p4}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    if-eqz p3, :cond_2

    .line 182
    .line 183
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-virtual {v1, p4, p3}, Lhp4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {v1, p3}, Lhp4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {v2, p3, p2}, Lhp4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    move-object/from16 p3, p26

    .line 222
    .line 223
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lmh2;

    .line 228
    .line 229
    new-instance p3, Lhs2;

    .line 230
    .line 231
    const/4 p4, 0x0

    .line 232
    invoke-direct {p3, p2, p1, v3, p4}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 233
    .line 234
    .line 235
    const/4 p1, 0x3

    .line 236
    invoke-static {p0, v3, v3, p3, p1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_3
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string p3, "album-"

    .line 247
    .line 248
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_4

    .line 263
    .line 264
    move-object/from16 v5, p7

    .line 265
    .line 266
    move-object/from16 v6, p8

    .line 267
    .line 268
    move-object/from16 v7, p9

    .line 269
    .line 270
    move-object/from16 v8, p10

    .line 271
    .line 272
    move-object/from16 v9, p11

    .line 273
    .line 274
    move-object/from16 v4, p18

    .line 275
    .line 276
    invoke-static/range {v4 .. v9}, Lcom/shixi/client/MainActivity;->O(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {v1, p0}, Lhp4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {v2, p0}, Lhp4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_4
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    new-instance p2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string p3, "discover-category-"

    .line 312
    .line 313
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-eqz p0, :cond_5

    .line 328
    .line 329
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    move-object/from16 p1, p23

    .line 338
    .line 339
    invoke-virtual {p1, p0}, Lhp4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_5
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 344
    .line 345
    .line 346
    move-result p0

    .line 347
    new-instance p2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string p3, "discover-anchor-"

    .line 350
    .line 351
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p1, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_6

    .line 366
    .line 367
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    move-object/from16 p1, p24

    .line 376
    .line 377
    invoke-virtual {p1, p0}, Lhp4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_6
    :goto_1
    return-void
.end method

.method public static final R(Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class p2, Lcom/shixi/client/AccountActivity;

    .line 7
    .line 8
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final S(Ljava/util/HashMap;Lfp4;Ljp0;Lz93;Lz93;Lcm3;Ljava/util/List;Lz93;Lcm3;Lz93;Ls4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lwa2;ZZ)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v2, p24

    .line 4
    .line 5
    invoke-static/range {p25 .. p25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    invoke-interface {v3, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-wide v3, v2, Lwa2;->X:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p4 .. p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwa2;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-wide v3, p0, Lwa2;->X:J

    .line 32
    .line 33
    iget-wide v5, v2, Lwa2;->X:J

    .line 34
    .line 35
    cmp-long p0, v3, v5

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static/range {p16 .. p21}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x3

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-nez p25, :cond_1

    .line 47
    .line 48
    invoke-virtual/range {p5 .. p5}, Lcm3;->g()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string v4, "album-"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual/range {p5 .. p5}, Lcm3;->g()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string v6, "playing-album-"

    .line 63
    .line 64
    invoke-static {v5, v6}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {p1}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v3, v5}, Lse0;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    invoke-virtual/range {p5 .. p5}, Lcm3;->g()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p1, v3}, Lfp4;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v3, Lhs2;

    .line 108
    .line 109
    move-object/from16 v4, p5

    .line 110
    .line 111
    move-object/from16 v5, p6

    .line 112
    .line 113
    invoke-direct {v3, v5, v4, v13, v1}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v13, v13, v3, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 117
    .line 118
    .line 119
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    move-object/from16 v10, p7

    .line 122
    .line 123
    invoke-interface {v10, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v9, p8

    .line 127
    .line 128
    invoke-virtual {v9, v1}, Lcm3;->h(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object/from16 v10, p7

    .line 133
    .line 134
    move-object/from16 v9, p8

    .line 135
    .line 136
    :goto_1
    if-eqz p25, :cond_2

    .line 137
    .line 138
    invoke-virtual {v9}, Lcm3;->g()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    add-int/2addr v1, v3

    .line 143
    :cond_2
    move v5, v1

    .line 144
    new-instance v1, Lis2;

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    move-object/from16 v6, p4

    .line 148
    .line 149
    move-object/from16 v7, p9

    .line 150
    .line 151
    move-object/from16 v8, p10

    .line 152
    .line 153
    move-object/from16 v11, p11

    .line 154
    .line 155
    move/from16 v3, p25

    .line 156
    .line 157
    move/from16 v4, p26

    .line 158
    .line 159
    invoke-direct/range {v1 .. v12}, Lis2;-><init>(Lwa2;ZZILz93;Lz93;Ls4;Lcm3;Lz93;Lz93;Lxn0;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 p3, p12

    .line 163
    .line 164
    move-object/from16 p5, p13

    .line 165
    .line 166
    move-object/from16 p6, p14

    .line 167
    .line 168
    move-object/from16 p4, p15

    .line 169
    .line 170
    move-object/from16 p7, p22

    .line 171
    .line 172
    move-object/from16 p8, p23

    .line 173
    .line 174
    invoke-static/range {p3 .. p8}, Lcom/shixi/client/MainActivity;->O(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p12 .. p12}, Lcm3;->g()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    move-object/from16 v4, p13

    .line 184
    .line 185
    invoke-interface {v4, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lns2;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    move-object/from16 p20, p11

    .line 192
    .line 193
    move-object/from16 p19, p12

    .line 194
    .line 195
    move-object/from16 p21, p14

    .line 196
    .line 197
    move-object/from16 p23, p15

    .line 198
    .line 199
    move-object/from16 p17, v1

    .line 200
    .line 201
    move/from16 p18, v2

    .line 202
    .line 203
    move-object/from16 p16, v3

    .line 204
    .line 205
    move-object/from16 p22, v4

    .line 206
    .line 207
    move-object/from16 p24, v5

    .line 208
    .line 209
    invoke-direct/range {p16 .. p24}, Lns2;-><init>(Lzq1;ILcm3;Lz93;Lz93;Lz93;Lz93;Lxn0;)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, p16

    .line 213
    .line 214
    invoke-static {v0, v13, v13, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    move-object/from16 v0, p15

    .line 219
    .line 220
    invoke-interface {v0, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public static synthetic T(Ljava/util/HashMap;Lfp4;Ljp0;Lz93;Lz93;Lcm3;Ljava/util/List;Lz93;Lcm3;Lz93;Ls4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lwa2;I)V
    .locals 30

    .line 1
    const/high16 v0, 0x2000000

    .line 2
    .line 3
    and-int v0, p25, v0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move/from16 v28, v2

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v28, v1

    .line 13
    .line 14
    :goto_0
    const/high16 v0, 0x4000000

    .line 15
    .line 16
    and-int v0, p25, v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move/from16 v29, v2

    .line 21
    .line 22
    :goto_1
    move-object/from16 v3, p0

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    move-object/from16 v6, p3

    .line 29
    .line 30
    move-object/from16 v7, p4

    .line 31
    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    move-object/from16 v9, p6

    .line 35
    .line 36
    move-object/from16 v10, p7

    .line 37
    .line 38
    move-object/from16 v11, p8

    .line 39
    .line 40
    move-object/from16 v12, p9

    .line 41
    .line 42
    move-object/from16 v13, p10

    .line 43
    .line 44
    move-object/from16 v14, p11

    .line 45
    .line 46
    move-object/from16 v15, p12

    .line 47
    .line 48
    move-object/from16 v16, p13

    .line 49
    .line 50
    move-object/from16 v17, p14

    .line 51
    .line 52
    move-object/from16 v18, p15

    .line 53
    .line 54
    move-object/from16 v19, p16

    .line 55
    .line 56
    move-object/from16 v20, p17

    .line 57
    .line 58
    move-object/from16 v21, p18

    .line 59
    .line 60
    move-object/from16 v22, p19

    .line 61
    .line 62
    move-object/from16 v23, p20

    .line 63
    .line 64
    move-object/from16 v24, p21

    .line 65
    .line 66
    move-object/from16 v25, p22

    .line 67
    .line 68
    move-object/from16 v26, p23

    .line 69
    .line 70
    move-object/from16 v27, p24

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    move/from16 v29, v1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-static/range {v3 .. v29}, Lcom/shixi/client/MainActivity;->S(Ljava/util/HashMap;Lfp4;Ljp0;Lz93;Lz93;Lcm3;Ljava/util/List;Lz93;Lcm3;Lz93;Ls4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lwa2;ZZ)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static final U(Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lfp4;Lhp4;Lhp4;Lhp4;Lhp4;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 28

    .line 1
    move-object/from16 v0, p20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-interface {v2, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p16 .. p16}, Lcm3;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "player-"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lfp4;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual/range {p16 .. p16}, Lcm3;->g()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    move-object/from16 v3, p3

    .line 60
    .line 61
    move-object/from16 v5, p5

    .line 62
    .line 63
    move-object/from16 v6, p6

    .line 64
    .line 65
    move-object/from16 v7, p7

    .line 66
    .line 67
    move-object/from16 v8, p8

    .line 68
    .line 69
    move-object/from16 v9, p9

    .line 70
    .line 71
    move-object/from16 v10, p10

    .line 72
    .line 73
    move-object/from16 v11, p11

    .line 74
    .line 75
    move-object/from16 v12, p12

    .line 76
    .line 77
    move-object/from16 v13, p13

    .line 78
    .line 79
    move-object/from16 v14, p14

    .line 80
    .line 81
    move-object/from16 v15, p15

    .line 82
    .line 83
    move-object/from16 v17, p16

    .line 84
    .line 85
    move-object/from16 v16, p17

    .line 86
    .line 87
    move-object/from16 v18, p18

    .line 88
    .line 89
    move-object/from16 v19, p19

    .line 90
    .line 91
    move-object/from16 v21, p21

    .line 92
    .line 93
    move-object/from16 v22, p22

    .line 94
    .line 95
    move-object/from16 v23, p23

    .line 96
    .line 97
    move-object/from16 v24, p24

    .line 98
    .line 99
    move-object/from16 v25, p25

    .line 100
    .line 101
    move-object/from16 v26, p26

    .line 102
    .line 103
    move-object/from16 v20, v0

    .line 104
    .line 105
    move-object v1, v2

    .line 106
    move-object/from16 v27, v4

    .line 107
    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    move-object/from16 v4, p4

    .line 113
    .line 114
    invoke-static/range {v0 .. v26}, Lcom/shixi/client/MainActivity;->Q(Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lfp4;Lhp4;Lhp4;Lhp4;Lhp4;Ljava/util/HashMap;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    move-object/from16 v0, v20

    .line 120
    .line 121
    move-object/from16 v4, v27

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    return-void

    .line 125
    :cond_1
    move-object/from16 v27, v4

    .line 126
    .line 127
    invoke-virtual/range {p16 .. p16}, Lcm3;->g()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    move-object/from16 v3, v27

    .line 134
    .line 135
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lfp4;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static final V(Lfp4;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-static/range {p2 .. p7}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lcm3;->g()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p5, "search-"

    .line 15
    .line 16
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p2, p3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcm3;->g()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lfp4;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static final W(Lfp4;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-static/range {p2 .. p7}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lcm3;->g()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p5, "settings-"

    .line 15
    .line 16
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-static {p2, p3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcm3;->g()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lfp4;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static final X(Ls4;La5;Lsd0;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lpq3;Lfp4;Lhp4;Lcom/shixi/client/MainActivity;)V
    .locals 29

    move-object/from16 v8, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, La5;->d()Lu4;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {v4}, Lu4;->a()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, v8, Lsd0;->a:Ljava/lang/String;

    iget-wide v2, v8, Lsd0;->b:J

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface/range {p4 .. p4}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    move-object/from16 v14, p8

    move-object/from16 v10, p9

    move-object/from16 v9, p17

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :goto_0
    invoke-static/range {v9 .. v14}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    move-wide v0, v2

    .line 8
    invoke-virtual/range {p17 .. p17}, Lcm3;->g()I

    move-result v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v11, p4

    .line 10
    invoke-interface {v11, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object/from16 v13, p5

    .line 11
    invoke-interface {v13, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v12, p6

    .line 13
    invoke-interface {v12, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 14
    invoke-static/range {p20 .. p20}, Lrl0;->z(Lfp4;)Las4;

    move-result-object v0

    .line 15
    iget-object v7, v0, Las4;->c:Ls1;

    .line 16
    invoke-virtual/range {p18 .. p18}, Lcm3;->g()I

    move-result v5

    .line 17
    new-instance v0, Lks2;

    const/16 v28, 0x0

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v14, p3

    move-object/from16 v15, p8

    move-object/from16 v22, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    move-object/from16 v21, p14

    move-object/from16 v24, p15

    move-object/from16 v27, p16

    move-object/from16 v10, p17

    move-object/from16 v26, p19

    move-object/from16 v6, p20

    move-object/from16 v25, p21

    move-object/from16 v1, p22

    move-object/from16 v16, v11

    move-object/from16 v23, v12

    move-object/from16 v12, p7

    move-object/from16 v11, p18

    invoke-direct/range {v0 .. v28}, Lks2;-><init>(Lcom/shixi/client/MainActivity;ILa5;Lu4;ILfp4;Ljava/util/List;Lsd0;Ls4;Lcm3;Lcm3;Lz93;Lz93;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lhp4;Lpq3;Lz93;Lxn0;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 18
    invoke-static {v14, v2, v2, v0, v1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    :cond_3
    :goto_1
    return-void
.end method

.method public static final Y(Lz93;La5;Lz93;Lz93;Lvr4;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lvr4;Lcm3;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;Lwa2;Lix1;)V
    .locals 21

    .line 1
    move-object/from16 v3, p22

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llw2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Llw2;->S0()Lzy2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lbt0;->r(Lzy2;)Lwa2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Llw2;->f()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Llw2;->Y()Lqq3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-wide v4, v1, Lwa2;->X:J

    .line 41
    .line 42
    iget-wide v6, v3, Lwa2;->X:J

    .line 43
    .line 44
    cmp-long v0, v4, v6

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-wide v0, v1, Lwa2;->d0:J

    .line 49
    .line 50
    iget-wide v4, v3, Lwa2;->d0:J

    .line 51
    .line 52
    cmp-long v0, v0, v4

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    move-object/from16 v1, p0

    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    move-object/from16 v2, p2

    .line 61
    .line 62
    move-object/from16 v4, p4

    .line 63
    .line 64
    move-object/from16 v5, p5

    .line 65
    .line 66
    move-object/from16 v7, p23

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    move-object/from16 v3, p3

    .line 70
    .line 71
    invoke-static/range {v0 .. v7}, Lcom/shixi/client/MainActivity;->e0(La5;Lz93;Lz93;Lz93;Lvr4;Lz93;Lwa2;Lix1;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    new-instance v1, Lqp2;

    .line 76
    .line 77
    move-object/from16 v4, p0

    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    move-object/from16 v6, p3

    .line 84
    .line 85
    move-object/from16 v7, p4

    .line 86
    .line 87
    move-object/from16 v8, p5

    .line 88
    .line 89
    move-object/from16 v2, p23

    .line 90
    .line 91
    invoke-direct/range {v1 .. v8}, Lqp2;-><init>(Lix1;La5;Lz93;Lz93;Lz93;Lvr4;Lz93;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v17, p6

    .line 95
    .line 96
    move-object/from16 v2, p7

    .line 97
    .line 98
    move-object/from16 v6, p9

    .line 99
    .line 100
    move-object/from16 v7, p10

    .line 101
    .line 102
    move-object/from16 v8, p11

    .line 103
    .line 104
    move-object/from16 v9, p12

    .line 105
    .line 106
    move-object/from16 v10, p13

    .line 107
    .line 108
    move-object/from16 v19, p14

    .line 109
    .line 110
    move-object/from16 v14, p15

    .line 111
    .line 112
    move-object/from16 v15, p16

    .line 113
    .line 114
    move-object/from16 v20, p17

    .line 115
    .line 116
    move-object/from16 v18, p18

    .line 117
    .line 118
    move-object/from16 v16, p19

    .line 119
    .line 120
    move-object/from16 v0, p20

    .line 121
    .line 122
    move-object/from16 v13, p21

    .line 123
    .line 124
    move-object v12, v4

    .line 125
    move-object v11, v5

    .line 126
    move-object/from16 v5, p8

    .line 127
    .line 128
    move-object v4, v1

    .line 129
    move-object v1, v3

    .line 130
    move-object/from16 v3, p22

    .line 131
    .line 132
    invoke-static/range {v0 .. v20}, Lcom/shixi/client/MainActivity;->M(Ls4;La5;Ljp0;Lwa2;Lqp2;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lpq3;Lfp4;Lhp4;Lvr4;Lcom/shixi/client/MainActivity;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final Z(Lje0;Ljp0;Lz93;Leo4;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/shixi/client/MainActivity;->i(Lz93;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p2}, Lje0;->f(Z)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lkd;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {p2, p0, p3, v1, v2}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v1, p2, v0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Lms2;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p0, p3, v1, p2}, Lms2;-><init>(Leo4;Lxn0;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v1, p0, v0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final a0(ILrs1;)Lfp4;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    sget-object v3, Ljj0;->a:Ltm;

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    new-instance v2, Lzo0;

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    invoke-direct {v2, v4}, Lzo0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v2, Lnr1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-ne v4, v3, :cond_1

    .line 29
    .line 30
    new-instance v4, Lyl2;

    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    invoke-direct {v4, v5}, Lyl2;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v4, Lzq1;

    .line 41
    .line 42
    new-instance v5, Lbv2;

    .line 43
    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    invoke-direct {v5, v2, v4, v6}, Lbv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    new-instance v2, Llp2;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Llp2;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    check-cast v2, Lxq1;

    .line 64
    .line 65
    invoke-static {v1, v5, v2, p1, v0}, Lxp5;->d0([Ljava/lang/Object;Lka4;Lxq1;Lrs1;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lfp4;

    .line 70
    .line 71
    return-object p0
.end method

.method public static final b0(Lcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lbm3;Lcm3;Lz93;Lbm3;Ljp0;Leo4;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;J)V
    .locals 11

    .line 1
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, Llw2;

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-interface {p2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lwa2;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iget-wide v0, p1, Lwa2;->d0:J

    .line 23
    .line 24
    iget-wide p1, p1, Lwa2;->X:J

    .line 25
    .line 26
    invoke-static {p3}, Lcom/shixi/client/MainActivity;->k(Lz93;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p4}, Lbm3;->g()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    cmpg-float v2, v2, v3

    .line 38
    .line 39
    if-gtz v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    invoke-static/range {p10 .. p15}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4}, Lbm3;->g()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    float-to-long v2, v2

    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    move-wide/from16 p10, p16

    .line 54
    .line 55
    move-wide/from16 p14, v2

    .line 56
    .line 57
    move-wide/from16 p12, v5

    .line 58
    .line 59
    invoke-static/range {p10 .. p15}, Lda2;->D(JJJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual/range {p5 .. p5}, Lcm3;->g()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    move-object/from16 v6, p5

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Lcm3;->h(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lcm3;->g()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    new-instance v7, Lma5;

    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-direct {v7, v8, v9, v10}, Lma5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v8, p6

    .line 96
    .line 97
    invoke-interface {v8, v7}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    long-to-float v7, v2

    .line 101
    move-object/from16 v9, p7

    .line 102
    .line 103
    invoke-virtual {v9, v7}, Lbm3;->h(F)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lyh4;

    .line 107
    .line 108
    const-string v9, "com.shixi.client.CURSOR"

    .line 109
    .line 110
    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v7, v9, v10}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v10, "trackId"

    .line 121
    .line 122
    invoke-virtual {v9, v10, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    const-string p1, "albumId"

    .line 126
    .line 127
    invoke-virtual {v9, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    const-string p1, "positionMs"

    .line 131
    .line 132
    invoke-virtual {v9, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v7, v9}, Llw2;->f1(Lyh4;Landroid/os/Bundle;)Lil2;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v0, Lwq2;

    .line 143
    .line 144
    move-object v2, p0

    .line 145
    move-object/from16 v3, p8

    .line 146
    .line 147
    move v1, v5

    .line 148
    move-object v5, v6

    .line 149
    move-object v7, v8

    .line 150
    move-object v6, p1

    .line 151
    move-object/from16 v8, p9

    .line 152
    .line 153
    invoke-direct/range {v0 .. v8}, Lwq2;-><init>(ILcom/shixi/client/MainActivity;Ljp0;Llw2;Lcm3;Lil2;Lz93;Leo4;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lxp5;->I(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {v6, v0, p0}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_0
    return-void
.end method

.method public static final c0(Ls4;La5;Ljp0;Lwa2;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lpq3;Lfp4;Lhp4;Lcom/shixi/client/MainActivity;)V
    .locals 27

    .line 1
    invoke-interface/range {p4 .. p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwa2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Lwa2;->X:J

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    iget-wide v3, v2, Lwa2;->X:J

    .line 14
    .line 15
    cmp-long v0, v0, v3

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface/range {p5 .. p5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Llw2;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Llw2;->q()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    move-object/from16 v25, p0

    .line 35
    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    move-object/from16 v18, p2

    .line 39
    .line 40
    move-object/from16 v4, p4

    .line 41
    .line 42
    move-object/from16 v3, p5

    .line 43
    .line 44
    move-object/from16 v6, p6

    .line 45
    .line 46
    move-object/from16 v7, p7

    .line 47
    .line 48
    move-object/from16 v9, p8

    .line 49
    .line 50
    move-object/from16 v10, p9

    .line 51
    .line 52
    move-object/from16 v11, p10

    .line 53
    .line 54
    move-object/from16 v12, p11

    .line 55
    .line 56
    move-object/from16 v13, p12

    .line 57
    .line 58
    move-object/from16 v14, p13

    .line 59
    .line 60
    move-object/from16 v15, p14

    .line 61
    .line 62
    move-object/from16 v16, p15

    .line 63
    .line 64
    move-object/from16 v19, p16

    .line 65
    .line 66
    move-object/from16 v20, p17

    .line 67
    .line 68
    move-object/from16 v26, p18

    .line 69
    .line 70
    move-object/from16 v8, p19

    .line 71
    .line 72
    move-object/from16 v21, p20

    .line 73
    .line 74
    move-object/from16 v24, p21

    .line 75
    .line 76
    move-object/from16 v17, p22

    .line 77
    .line 78
    move-object/from16 v23, p23

    .line 79
    .line 80
    move-object/from16 v22, p24

    .line 81
    .line 82
    invoke-static/range {v3 .. v26}, Lcom/shixi/client/MainActivity;->g0(Lz93;Lz93;La5;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    move-object/from16 v2, p3

    .line 87
    .line 88
    :cond_1
    const/16 v25, 0x0

    .line 89
    .line 90
    move-object/from16 v22, p0

    .line 91
    .line 92
    move-object/from16 v3, p1

    .line 93
    .line 94
    move-object/from16 v9, p2

    .line 95
    .line 96
    move-object/from16 v5, p7

    .line 97
    .line 98
    move-object/from16 v10, p8

    .line 99
    .line 100
    move-object/from16 v11, p9

    .line 101
    .line 102
    move-object/from16 v12, p10

    .line 103
    .line 104
    move-object/from16 v13, p11

    .line 105
    .line 106
    move-object/from16 v14, p12

    .line 107
    .line 108
    move-object/from16 v4, p13

    .line 109
    .line 110
    move-object/from16 v6, p14

    .line 111
    .line 112
    move-object/from16 v7, p15

    .line 113
    .line 114
    move-object/from16 v15, p16

    .line 115
    .line 116
    move-object/from16 v16, p17

    .line 117
    .line 118
    move-object/from16 v23, p18

    .line 119
    .line 120
    move-object/from16 v17, p19

    .line 121
    .line 122
    move-object/from16 v18, p20

    .line 123
    .line 124
    move-object/from16 v21, p21

    .line 125
    .line 126
    move-object/from16 v8, p22

    .line 127
    .line 128
    move-object/from16 v20, p23

    .line 129
    .line 130
    move-object/from16 v19, p24

    .line 131
    .line 132
    move-object/from16 v24, v2

    .line 133
    .line 134
    move-object/from16 v2, p5

    .line 135
    .line 136
    invoke-static/range {v2 .. v25}, Lcom/shixi/client/MainActivity;->Y(Lz93;La5;Lz93;Lz93;Lvr4;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lvr4;Lcm3;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;Lwa2;Lix1;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static final d0(Ljp0;Leo4;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lhs2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p2, v2, v1}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-static {p0, v2, v2, v0, p1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final e0(La5;Lz93;Lz93;Lz93;Lvr4;Lz93;Lwa2;Lix1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Llw2;

    .line 12
    .line 13
    if-eqz v3, :cond_1f

    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Lcom/shixi/client/MainActivity;->k(Lz93;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_16

    .line 22
    .line 23
    :cond_0
    iget-wide v4, v1, Lwa2;->X:J

    .line 24
    .line 25
    iget-wide v6, v1, Lwa2;->d0:J

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    cmp-long v10, v4, v8

    .line 30
    .line 31
    if-lez v10, :cond_1e

    .line 32
    .line 33
    cmp-long v10, v6, v8

    .line 34
    .line 35
    if-gtz v10, :cond_1

    .line 36
    .line 37
    goto/16 :goto_15

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v3}, Llw2;->U0()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-static {v11, v10}, Lda2;->r0(II)Lz82;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10}, Lx82;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    :goto_0
    move-object v12, v10

    .line 53
    check-cast v12, Ly82;

    .line 54
    .line 55
    iget-boolean v13, v12, Ly82;->Z:Z

    .line 56
    .line 57
    if-eqz v13, :cond_3

    .line 58
    .line 59
    invoke-virtual {v12}, Ly82;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    move-object v13, v12

    .line 64
    check-cast v13, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-virtual {v3, v13}, Llw2;->T0(I)Lzy2;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v13}, Lbt0;->r(Lzy2;)Lwa2;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    if-eqz v13, :cond_2

    .line 82
    .line 83
    iget-wide v8, v13, Lwa2;->X:J

    .line 84
    .line 85
    cmp-long v8, v8, v4

    .line 86
    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    iget-wide v8, v13, Lwa2;->d0:J

    .line 90
    .line 91
    cmp-long v8, v8, v6

    .line 92
    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    iget v8, v13, Lwa2;->f0:I

    .line 96
    .line 97
    iget v9, v1, Lwa2;->f0:I

    .line 98
    .line 99
    if-ne v8, v9, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 v12, 0x0

    .line 106
    :goto_1
    check-cast v12, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-interface/range {p4 .. p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lbm2;

    .line 113
    .line 114
    iget-object v8, v8, Lbm2;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    move-object v10, v9

    .line 131
    check-cast v10, Lix1;

    .line 132
    .line 133
    iget-wide v14, v10, Lix1;->b:J

    .line 134
    .line 135
    cmp-long v10, v14, v4

    .line 136
    .line 137
    if-nez v10, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const/4 v9, 0x0

    .line 141
    :goto_2
    check-cast v9, Lix1;

    .line 142
    .line 143
    if-eqz v9, :cond_7

    .line 144
    .line 145
    iget-wide v14, v9, Lix1;->j:J

    .line 146
    .line 147
    move-wide/from16 v16, v14

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    iget-wide v13, v2, Lix1;->j:J

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-wide/16 v13, 0x0

    .line 155
    .line 156
    :goto_3
    cmp-long v8, v16, v13

    .line 157
    .line 158
    if-ltz v8, :cond_7

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object v9, v2

    .line 162
    :goto_4
    invoke-virtual {v3}, Llw2;->b1()Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v10, "listeningOwner"

    .line 170
    .line 171
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual/range {p0 .. p0}, La5;->d()Lu4;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    if-eqz v13, :cond_8

    .line 180
    .line 181
    invoke-virtual {v13}, Lu4;->a()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    goto :goto_5

    .line 186
    :cond_8
    const-string v13, "guest"

    .line 187
    .line 188
    :goto_5
    invoke-static {v10, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    const/4 v13, 0x1

    .line 193
    if-eqz v10, :cond_9

    .line 194
    .line 195
    const-string v10, "listeningTrack"

    .line 196
    .line 197
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    cmp-long v10, v14, v4

    .line 202
    .line 203
    if-nez v10, :cond_9

    .line 204
    .line 205
    move v10, v13

    .line 206
    goto :goto_6

    .line 207
    :cond_9
    move v10, v11

    .line 208
    :goto_6
    invoke-virtual {v3}, Llw2;->r0()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-nez v12, :cond_b

    .line 213
    .line 214
    :cond_a
    move-object v10, v12

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-ne v15, v14, :cond_a

    .line 221
    .line 222
    invoke-virtual {v3}, Llw2;->q()Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-nez v14, :cond_d

    .line 227
    .line 228
    if-eqz v10, :cond_a

    .line 229
    .line 230
    const-string v10, "listeningAt"

    .line 231
    .line 232
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    move-object v10, v12

    .line 237
    if-eqz v9, :cond_c

    .line 238
    .line 239
    iget-wide v11, v9, Lix1;->j:J

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    const-wide/16 v11, 0x0

    .line 243
    .line 244
    :goto_7
    cmp-long v11, v14, v11

    .line 245
    .line 246
    if-lez v11, :cond_e

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_d
    move-object v10, v12

    .line 250
    :goto_8
    move v11, v13

    .line 251
    goto :goto_a

    .line 252
    :cond_e
    :goto_9
    const/4 v11, 0x0

    .line 253
    :goto_a
    invoke-virtual {v3}, Llw2;->S0()Lzy2;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    if-eqz v12, :cond_f

    .line 258
    .line 259
    invoke-static {v12}, Lbt0;->r(Lzy2;)Lwa2;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    goto :goto_b

    .line 264
    :cond_f
    const/4 v12, 0x0

    .line 265
    :goto_b
    if-eqz v12, :cond_10

    .line 266
    .line 267
    iget-wide v14, v12, Lwa2;->X:J

    .line 268
    .line 269
    cmp-long v14, v14, v4

    .line 270
    .line 271
    if-nez v14, :cond_10

    .line 272
    .line 273
    iget-wide v14, v12, Lwa2;->d0:J

    .line 274
    .line 275
    cmp-long v12, v14, v6

    .line 276
    .line 277
    if-nez v12, :cond_10

    .line 278
    .line 279
    move v12, v13

    .line 280
    goto :goto_c

    .line 281
    :cond_10
    const/4 v12, 0x0

    .line 282
    :goto_c
    if-nez v2, :cond_14

    .line 283
    .line 284
    if-eqz v12, :cond_14

    .line 285
    .line 286
    invoke-interface/range {p5 .. p5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Lma5;

    .line 291
    .line 292
    if-eqz v12, :cond_12

    .line 293
    .line 294
    iget-object v14, v12, Lma5;->X:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v14, Ljava/lang/Number;

    .line 297
    .line 298
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    cmp-long v14, v14, v4

    .line 303
    .line 304
    if-nez v14, :cond_11

    .line 305
    .line 306
    iget-object v14, v12, Lma5;->Y:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v14, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    cmp-long v14, v14, v6

    .line 315
    .line 316
    if-nez v14, :cond_11

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_11
    const/4 v12, 0x0

    .line 320
    :goto_d
    if-eqz v12, :cond_12

    .line 321
    .line 322
    iget-object v4, v12, Lma5;->Z:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v4, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    goto :goto_f

    .line 335
    :cond_12
    invoke-virtual {v3}, Llw2;->b1()Landroid/os/Bundle;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    const-string v14, "manualSeekTrack"

    .line 340
    .line 341
    invoke-virtual {v12, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v14

    .line 345
    cmp-long v4, v14, v4

    .line 346
    .line 347
    if-nez v4, :cond_14

    .line 348
    .line 349
    invoke-virtual {v3}, Llw2;->b1()Landroid/os/Bundle;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const-string v5, "manualSeekAlbum"

    .line 354
    .line 355
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    cmp-long v4, v4, v6

    .line 360
    .line 361
    if-nez v4, :cond_14

    .line 362
    .line 363
    invoke-virtual {v3}, Llw2;->b1()Landroid/os/Bundle;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const-string v5, "manualSeekAt"

    .line 368
    .line 369
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v4

    .line 373
    if-eqz v9, :cond_13

    .line 374
    .line 375
    iget-wide v6, v9, Lix1;->j:J

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_13
    const-wide/16 v6, 0x0

    .line 379
    .line 380
    :goto_e
    cmp-long v4, v4, v6

    .line 381
    .line 382
    if-ltz v4, :cond_14

    .line 383
    .line 384
    invoke-virtual {v3}, Llw2;->Q0()J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    goto :goto_f

    .line 393
    :cond_14
    const/4 v4, 0x0

    .line 394
    :goto_f
    if-eqz v4, :cond_15

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v4

    .line 400
    goto :goto_13

    .line 401
    :cond_15
    if-eqz v11, :cond_16

    .line 402
    .line 403
    :goto_10
    invoke-virtual {v3}, Llw2;->Q0()J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    goto :goto_13

    .line 408
    :cond_16
    if-eqz v9, :cond_18

    .line 409
    .line 410
    iget-boolean v4, v9, Lix1;->i:Z

    .line 411
    .line 412
    if-ne v4, v13, :cond_18

    .line 413
    .line 414
    :cond_17
    :goto_11
    const-wide/16 v4, 0x0

    .line 415
    .line 416
    goto :goto_13

    .line 417
    :cond_18
    if-eqz v2, :cond_1a

    .line 418
    .line 419
    if-eqz v9, :cond_17

    .line 420
    .line 421
    iget-boolean v2, v9, Lix1;->i:Z

    .line 422
    .line 423
    if-eqz v2, :cond_19

    .line 424
    .line 425
    goto :goto_11

    .line 426
    :cond_19
    iget-wide v4, v9, Lix1;->g:J

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_1a
    invoke-virtual {v3}, Llw2;->r0()I

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v10, :cond_1b

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_1b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-ne v4, v2, :cond_1c

    .line 441
    .line 442
    invoke-virtual {v3}, Llw2;->q()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_1c

    .line 447
    .line 448
    goto :goto_10

    .line 449
    :cond_1c
    :goto_12
    if-eqz v9, :cond_17

    .line 450
    .line 451
    iget-boolean v2, v9, Lix1;->i:Z

    .line 452
    .line 453
    if-eqz v2, :cond_19

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :goto_13
    if-eqz v10, :cond_1d

    .line 457
    .line 458
    invoke-virtual {v3}, Llw2;->f()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eq v2, v13, :cond_1d

    .line 463
    .line 464
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v3, v2, v4, v5}, Llw2;->n(IJ)V

    .line 469
    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_1d
    invoke-static {v1}, Lbt0;->v(Lwa2;)Lzy2;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v2}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/4 v8, 0x0

    .line 481
    invoke-virtual {v3, v2, v8, v4, v5}, Llw2;->X(Ljava/util/List;IJ)V

    .line 482
    .line 483
    .line 484
    :goto_14
    invoke-virtual {v3}, Llw2;->b()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Llw2;->p0()V

    .line 488
    .line 489
    .line 490
    move-object/from16 v2, p5

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    invoke-interface {v2, v13}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v1, Lwa2;->Y:Ljava/lang/String;

    .line 497
    .line 498
    invoke-interface {v0, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_1e
    :goto_15
    const-string v1, "\u6682\u65f6\u65e0\u6cd5\u6253\u5f00\u8be5\u8282\u76ee\uff0c\u8bf7\u91cd\u8bd5"

    .line 503
    .line 504
    invoke-interface {v0, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_1f
    :goto_16
    const-string v1, "\u6b63\u5728\u51c6\u5907\u64ad\u653e\u5668\u2026"

    .line 509
    .line 510
    invoke-interface {v0, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public static final f0(Lhp4;Lhp4;Lcm3;Lz93;Lz93;Lcm3;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;I)V
    .locals 3

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    invoke-virtual {p2}, Lcm3;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v0, v1, :cond_8

    .line 8
    .line 9
    invoke-static/range {p7 .. p12}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 10
    .line 11
    .line 12
    invoke-static/range {p13 .. p18}, Lcom/shixi/client/MainActivity;->O(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lwa2;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lcm3;->g()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2, v1}, Lhp4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcm3;->g()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Lhp4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Lcm3;->g()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v1}, Lhp4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcm3;->g()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Lhp4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p2, v0}, Lcm3;->h(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p2}, Lhp4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lwa2;

    .line 89
    .line 90
    invoke-interface {p3, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lhp4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/util/List;

    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    sget-object p1, Lub1;->X:Lub1;

    .line 108
    .line 109
    :cond_1
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p4, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lwa2;

    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    if-eqz p0, :cond_2

    .line 129
    .line 130
    iget p0, p0, Lwa2;->f0:I

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move p0, p1

    .line 134
    :goto_1
    invoke-virtual {p5, p0}, Lcm3;->h(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    if-eqz p3, :cond_3

    .line 151
    .line 152
    move p4, p2

    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    move p4, p2

    .line 159
    move v0, p4

    .line 160
    :cond_4
    :goto_2
    if-ge v0, p3, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    add-int/lit8 v0, v0, 0x1

    .line 167
    .line 168
    check-cast v1, Lwa2;

    .line 169
    .line 170
    iget v1, v1, Lwa2;->f0:I

    .line 171
    .line 172
    invoke-virtual {p5}, Lcm3;->g()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-ne v1, v2, :cond_4

    .line 177
    .line 178
    add-int/lit8 p4, p4, 0x1

    .line 179
    .line 180
    if-ltz p4, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 184
    .line 185
    const-string p1, "Count overflow has happened."

    .line 186
    .line 187
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_6
    :goto_3
    const/16 p0, 0x14

    .line 192
    .line 193
    if-ne p4, p0, :cond_7

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    move p1, p2

    .line 197
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p6, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    return-void
.end method

.method public static final g0(Lz93;Lz93;La5;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;)V
    .locals 26

    .line 1
    invoke-static/range {p5 .. p10}, Lcom/shixi/client/MainActivity;->N(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p0 .. p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Llw2;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Llw2;->q()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Llw2;->L()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface/range {p1 .. p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lwa2;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Llw2;->f()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x3

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Llw2;->Y()Lqq3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-interface/range {p1 .. p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lwa2;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    move-object/from16 p15, p0

    .line 55
    .line 56
    move-object/from16 p14, p2

    .line 57
    .line 58
    move-object/from16 p17, p4

    .line 59
    .line 60
    move-object/from16 p16, p11

    .line 61
    .line 62
    move-object/from16 p18, p12

    .line 63
    .line 64
    move-object/from16 p19, p13

    .line 65
    .line 66
    move-object/from16 p20, v0

    .line 67
    .line 68
    move-object/from16 p21, v1

    .line 69
    .line 70
    invoke-static/range {p14 .. p21}, Lcom/shixi/client/MainActivity;->e0(La5;Lz93;Lz93;Lz93;Lvr4;Lz93;Lwa2;Lix1;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-interface/range {p1 .. p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object/from16 v24, v0

    .line 79
    .line 80
    check-cast v24, Lwa2;

    .line 81
    .line 82
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    move-object/from16 v2, p0

    .line 88
    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    move-object/from16 v5, p4

    .line 92
    .line 93
    move-object/from16 v17, p5

    .line 94
    .line 95
    move-object/from16 v10, p6

    .line 96
    .line 97
    move-object/from16 v11, p7

    .line 98
    .line 99
    move-object/from16 v12, p8

    .line 100
    .line 101
    move-object/from16 v13, p9

    .line 102
    .line 103
    move-object/from16 v14, p10

    .line 104
    .line 105
    move-object/from16 v4, p11

    .line 106
    .line 107
    move-object/from16 v6, p12

    .line 108
    .line 109
    move-object/from16 v7, p13

    .line 110
    .line 111
    move-object/from16 v8, p14

    .line 112
    .line 113
    move-object/from16 v9, p15

    .line 114
    .line 115
    move-object/from16 v15, p16

    .line 116
    .line 117
    move-object/from16 v16, p17

    .line 118
    .line 119
    move-object/from16 v18, p18

    .line 120
    .line 121
    move-object/from16 v19, p19

    .line 122
    .line 123
    move-object/from16 v20, p20

    .line 124
    .line 125
    move-object/from16 v21, p21

    .line 126
    .line 127
    move-object/from16 v22, p22

    .line 128
    .line 129
    move-object/from16 v23, p23

    .line 130
    .line 131
    invoke-static/range {v2 .. v25}, Lcom/shixi/client/MainActivity;->Y(Lz93;La5;Lz93;Lz93;Lvr4;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lvr4;Lcm3;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;Lwa2;Lix1;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-interface/range {p3 .. p3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lzy2;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0}, Llw2;->f()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const/4 v2, 0x1

    .line 148
    if-eq v1, v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0}, Llw2;->Y()Lqq3;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    :cond_4
    invoke-virtual {v0}, Llw2;->b()V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v0}, Llw2;->p0()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    const-string v0, "\u8bf7\u5148\u9009\u62e9\u8282\u76ee"

    .line 164
    .line 165
    move-object/from16 v5, p4

    .line 166
    .line 167
    invoke-interface {v5, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static final h(Lvr4;)Lwd0;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwd0;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final i(Lz93;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final j(Lz93;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final k(Lz93;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final l(Lz93;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final m(Lz93;)Lwa2;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwa2;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final n(Lz93;)Lzy2;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lzy2;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final o(Lz93;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final p(Lz93;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final q(Lz93;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final r(Lz93;)Llw2;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Llw2;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final s(Lbm3;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbm3;->g()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final t(Lz93;)Lma5;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lma5;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final u(Lfp4;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lbm3;Lbm3;Lbm3;Lz93;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Llw2;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Llw2;->b1()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "storageReady"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p2, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfp4;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Llw2;->U0()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    move v0, v2

    .line 37
    :goto_0
    if-ge v0, p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Llw2;->T0(I)Lzy2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lbt0;->r(Lzy2;)Lwa2;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lfp4;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1}, Llw2;->S0()Lzy2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p2, 0x0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-static {p0}, Lbt0;->r(Lzy2;)Lwa2;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p0, p2

    .line 71
    :goto_1
    invoke-interface {p3, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Llw2;->S0()Lzy2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-object p3, p0, Lzy2;->a:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz p3, :cond_4

    .line 83
    .line 84
    const-string v0, "live:"

    .line 85
    .line 86
    invoke-static {p3, v0, v2}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    const/4 v0, 0x1

    .line 91
    if-ne p3, v0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object p0, p2

    .line 95
    :goto_2
    invoke-interface {p4, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lbt0;->x(Llw2;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p5, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lbt0;->F(Llw2;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p6, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Llw2;->h()Lvq3;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget p0, p0, Lvq3;->a:F

    .line 117
    .line 118
    invoke-virtual {p7, p0}, Lbm3;->h(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Llw2;->Q0()J

    .line 122
    .line 123
    .line 124
    move-result-wide p3

    .line 125
    const-wide/16 p5, 0x0

    .line 126
    .line 127
    cmp-long p0, p3, p5

    .line 128
    .line 129
    if-gez p0, :cond_5

    .line 130
    .line 131
    move-wide p3, p5

    .line 132
    :cond_5
    long-to-float p0, p3

    .line 133
    invoke-virtual {p8, p0}, Lbm3;->h(F)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Lbt0;->j(Llw2;)J

    .line 137
    .line 138
    .line 139
    move-result-wide p3

    .line 140
    long-to-float p0, p3

    .line 141
    invoke-virtual {p9, p0}, Lbm3;->h(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Llw2;->l0()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    invoke-interface {p10, p2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_3
    return-void
.end method

.method public static final v(Lz93;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final w(Ljava/lang/String;Lkl3;Lcm3;Lz93;Lz93;Lbm3;Lfp4;Lz93;Lz93;Ljava/util/HashMap;Lz93;Lz93;Lcm3;Lz93;Lz93;Lhp4;Lhp4;Ljava/util/List;Ljp0;Lhp4;Lhp4;Lcom/shixi/client/MainActivity;Lvr4;Lz93;Lz93;Lz93;Ljava/util/HashMap;Lz93;Ls4;Lz93;Lz93;Lje0;Lvr4;Lbm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lbm3;Lz93;Lcm3;Leo4;Lz93;La5;Lpq3;Lz93;Lz93;La33;Ljava/lang/String;Lgn0;Le41;Lz93;Lz93;Lz93;Lcm3;Ljava/util/HashMap;Lz93;Lim2;Lrp4;Lcn1;Luf2;Lz93;Lcm3;Lsm0;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lrs1;I)V
    .locals 133

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p6

    move-object/from16 v2, p9

    move-object/from16 v13, p80

    sget-object v11, Lh8;->A0:Lvg;

    sget-object v4, Lh8;->D0:Lvg;

    sget-object v3, Lh8;->B0:Lvg;

    sget-object v12, Lh8;->C0:Lvg;

    sget-object v8, Lh8;->n0:Lhu;

    move-object/from16 v16, v8

    sget-object v8, Lh8;->Y:Lju;

    move-object/from16 v17, v8

    and-int/lit8 v8, p81, 0x3

    const/16 v19, 0x1

    const/4 v10, 0x2

    if-eq v8, v10, :cond_0

    move/from16 v8, v19

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v10, p81, 0x1

    invoke-virtual {v13, v10, v8}, Lrs1;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_111

    .line 1
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "player-"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v29, Lc63;->b:Lc63;

    sget-object v0, Ldl;->c:Lzk;

    move/from16 p81, v8

    const-string v8, ":"

    move-object/from16 v21, v8

    sget-object v8, Lce2;->S0:Lbn1;

    const-string v30, ""

    sget-object v9, Ljj0;->a:Ltm;

    const/16 v34, 0x0

    if-eqz p81, :cond_69

    const v10, -0x4caafa4f

    invoke-virtual {v13, v10}, Lrs1;->e0(I)V

    .line 2
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v10

    if-eqz v10, :cond_1

    .line 3
    iget-wide v5, v10, Lwa2;->X:J

    .line 4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object/from16 v5, v34

    :goto_1
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 5
    iget-wide v6, v6, Lwa2;->d0:J

    .line 6
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object/from16 v6, v34

    :goto_2
    invoke-virtual {v13, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 7
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v9, :cond_4

    .line 8
    :cond_3
    invoke-static/range {v34 .. v34}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    move-result-object v6

    .line 9
    invoke-virtual {v13, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 10
    :cond_4
    check-cast v6, Lz93;

    .line 11
    invoke-static {v6}, Lcom/shixi/client/MainActivity;->x(Lz93;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object/from16 p50, v6

    goto :goto_5

    :cond_5
    invoke-static/range {p4 .. p4}, Lcom/shixi/client/MainActivity;->t(Lz93;)Lma5;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 12
    iget-object v10, v5, Lma5;->X:Ljava/lang/Object;

    .line 13
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    move-object/from16 p50, v6

    .line 14
    iget-wide v6, v7, Lwa2;->X:J

    cmp-long v6, v25, v6

    if-nez v6, :cond_7

    .line 15
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v6

    if-eqz v6, :cond_7

    .line 16
    iget-object v7, v5, Lma5;->Y:Ljava/lang/Object;

    .line 17
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    .line 18
    iget-wide v6, v6, Lwa2;->d0:J

    cmp-long v6, v25, v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_6
    move-object/from16 p50, v6

    :cond_7
    move-object/from16 v5, v34

    :goto_3
    if-eqz v5, :cond_9

    .line 19
    iget-object v5, v5, Lma5;->Z:Ljava/lang/Object;

    .line 20
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_4

    :cond_8
    move-object/from16 p50, v6

    :cond_9
    move-object/from16 v5, v34

    :goto_4
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_5

    .line 21
    :cond_a
    invoke-virtual/range {p5 .. p5}, Lbm3;->g()F

    move-result v5

    .line 22
    :goto_5
    invoke-static/range {v29 .. v29}, Lhm4;->c(Lf63;)Lf63;

    move-result-object v6

    invoke-static {v6, v1}, Lua3;->K(Lf63;Lkl3;)Lf63;

    move-result-object v1

    invoke-static {v13}, Lua3;->V(Lrs1;)Lkc4;

    move-result-object v6

    invoke-static {v1, v6}, Lua3;->g0(Lf63;Lkc4;)Lf63;

    move-result-object v1

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v6, v7, v10}, Lua3;->N(Lf63;FFI)Lf63;

    move-result-object v1

    move/from16 p0, v5

    .line 23
    sget-object v5, Lh8;->o0:Lhu;

    const/16 v6, 0x30

    .line 24
    invoke-static {v0, v5, v13, v6}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    move-result-object v7

    .line 25
    invoke-static {v13}, Lly;->u(Lrs1;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 26
    invoke-virtual {v13}, Lrs1;->z()Lfo3;

    move-result-object v10

    .line 27
    invoke-static {v13, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v1

    .line 28
    sget-object v17, Ldj0;->i:Lh8;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 30
    invoke-virtual {v13}, Lrs1;->D()Z

    move-result v17

    if-eqz v17, :cond_b

    .line 31
    invoke-virtual {v13, v8}, Lrs1;->k(Lxq1;)V

    goto :goto_6

    .line 32
    :cond_b
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 33
    :goto_6
    invoke-static {v12, v13, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 34
    invoke-static {v3, v13, v10}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 35
    invoke-static {v6, v13, v4, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 36
    invoke-static {v11, v13, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v13, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, p7

    invoke-virtual {v13, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    move-object/from16 v7, p8

    invoke-virtual {v13, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v13, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    move-object/from16 v10, p10

    invoke-virtual {v13, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v25, v0

    move-object/from16 v0, p11

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v0, p12

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v0, p13

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v0, p14

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v0, p15

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v0, p16

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v0, p17

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v0, p18

    invoke-virtual {v13, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v0, p19

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    move-object/from16 v0, p20

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    .line 38
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v9, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v57, p0

    move-object/from16 v56, p50

    move-object/from16 v53, v3

    move-object/from16 v52, v4

    move-object/from16 v58, v5

    move-object/from16 v62, v8

    move-object/from16 v63, v9

    move-object/from16 v51, v11

    move-object/from16 v54, v12

    move-object v1, v15

    move-object/from16 v55, v16

    move-object/from16 v61, v21

    move-object/from16 v60, v25

    goto/16 :goto_8

    .line 39
    :cond_d
    :goto_7
    new-instance v0, Lup2;

    const/16 v28, 0x2

    move/from16 v57, p0

    move-object/from16 v24, p11

    move-object/from16 v26, p13

    move-object/from16 v27, p14

    move-object/from16 v22, p18

    move-object/from16 v13, p38

    move-object/from16 v56, p50

    move-object/from16 v17, p68

    move-object/from16 v18, p69

    move-object/from16 v53, v3

    move-object/from16 v52, v4

    move-object/from16 v58, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v62, v8

    move-object/from16 v63, v9

    move-object/from16 v23, v10

    move-object/from16 v51, v11

    move-object/from16 v54, v12

    move-object v1, v15

    move-object/from16 v55, v16

    move-object/from16 v61, v21

    move-object/from16 v60, v25

    move-object/from16 v25, p12

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v21, p17

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p29

    move-object/from16 v12, p36

    move-object/from16 v10, p72

    move-object/from16 v8, p73

    move-object/from16 v11, p74

    move-object/from16 v9, p77

    move-object/from16 v15, p78

    move-object/from16 v16, p79

    invoke-direct/range {v0 .. v28}, Lup2;-><init>(Lfp4;Ljava/util/HashMap;Lhp4;Lhp4;Lhp4;Lhp4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lz93;B)V

    move-object/from16 v13, p80

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    .line 40
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 41
    :goto_8
    check-cast v0, Lxq1;

    .line 42
    invoke-static {v0, v13}, Lw84;->q(Ljava/lang/Object;Lrs1;)Lz93;

    move-result-object v0

    .line 43
    invoke-static/range {v29 .. v29}, Lhm4;->e(Lf63;)Lf63;

    move-result-object v15

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    .line 44
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, v63

    if-nez v16, :cond_f

    if-ne v11, v4, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v63, v4

    const/4 v4, 0x1

    goto :goto_a

    .line 45
    :cond_f
    :goto_9
    new-instance v11, Lmc;

    move-object/from16 v63, v4

    const/4 v4, 0x1

    invoke-direct {v11, v0, v4}, Lmc;-><init>(Ljava/lang/Object;B)V

    .line 46
    invoke-virtual {v13, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 47
    :goto_a
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lae5;->a:Lae5;

    invoke-static {v15, v0, v11}, Lvx4;->a(Lf63;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lf63;

    move-result-object v11

    move-object/from16 p0, v0

    move-object/from16 v15, v58

    move-object/from16 v0, v60

    const/16 v4, 0x30

    .line 48
    invoke-static {v0, v15, v13, v4}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    move-result-object v15

    .line 49
    invoke-static {v13}, Lly;->u(Lrs1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move-object/from16 v25, v0

    .line 50
    invoke-virtual {v13}, Lrs1;->z()Lfo3;

    move-result-object v0

    .line 51
    invoke-static {v13, v11}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v11

    .line 52
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 53
    invoke-virtual {v13}, Lrs1;->D()Z

    move-result v16

    if-eqz v16, :cond_10

    move-object/from16 v3, v62

    .line 54
    invoke-virtual {v13, v3}, Lrs1;->k(Lxq1;)V

    :goto_b
    move-object/from16 v12, v54

    goto :goto_c

    :cond_10
    move-object/from16 v3, v62

    .line 55
    invoke-virtual {v13}, Lrs1;->q0()V

    goto :goto_b

    .line 56
    :goto_c
    invoke-static {v12, v13, v15}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v15, v53

    .line 57
    invoke-static {v15, v13, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v0, v52

    .line 58
    invoke-static {v4, v13, v0, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    move-object/from16 v4, v51

    .line 59
    invoke-static {v4, v13, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v16, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v20, 0x0

    move/from16 p53, v11

    move/from16 p54, v16

    move/from16 p50, v17

    move/from16 p51, v18

    move/from16 p52, v20

    move-object/from16 p49, v29

    .line 60
    invoke-static/range {p49 .. p54}, Lua3;->P(Lf63;FFFFI)Lf63;

    move-result-object v11

    move-object/from16 p81, p49

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v11, v8, v10}, Lhm4;->m(Lf63;FF)Lf63;

    move-result-object v8

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Lz74;->a(F)Ly74;

    move-result-object v11

    invoke-static {v8, v11}, Lss2;->A(Lf63;Llj4;)Lf63;

    move-result-object v8

    invoke-static {v13}, Lua3;->A(Lrs1;)Lff0;

    move-result-object v11

    .line 61
    iget-wide v10, v11, Lff0;->B:J

    .line 62
    invoke-static {v10, v11, v8}, Ln74;->w(JLf63;)Lf63;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v13, v10}, Lgw;->a(Lf63;Lrs1;I)V

    .line 63
    invoke-static/range {p81 .. p81}, Lhm4;->e(Lf63;)Lf63;

    move-result-object v8

    const/high16 v11, 0x42600000    # 56.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v11, v10, v9}, Lhm4;->h(Lf63;FFI)Lf63;

    move-result-object v8

    .line 64
    sget-object v11, Lh8;->l0:Liu;

    .line 65
    sget-object v9, Ldl;->a:Lyk;

    const/16 v10, 0x30

    invoke-static {v9, v11, v13, v10}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    move-result-object v5

    .line 66
    invoke-static {v13}, Lly;->u(Lrs1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    move-object/from16 p50, v9

    .line 67
    invoke-virtual {v13}, Lrs1;->z()Lfo3;

    move-result-object v9

    .line 68
    invoke-static {v13, v8}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v8

    .line 69
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 70
    invoke-virtual {v13}, Lrs1;->D()Z

    move-result v16

    if-eqz v16, :cond_11

    .line 71
    invoke-virtual {v13, v3}, Lrs1;->k(Lxq1;)V

    goto :goto_d

    .line 72
    :cond_11
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 73
    :goto_d
    invoke-static {v12, v13, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 74
    invoke-static {v15, v13, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 75
    invoke-static {v10, v13, v0, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 76
    invoke-static {v4, v13, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 77
    sget-object v29, Ljk;->n0:Ljk;

    invoke-virtual {v13, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v13, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v10, p10

    invoke-virtual {v13, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v9, p11

    invoke-virtual {v13, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    move-object/from16 v8, p12

    invoke-virtual {v13, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v52, v0

    move-object/from16 v0, p13

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v0, p14

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v0, p15

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v0, p16

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v0, p17

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v0, p18

    invoke-virtual {v13, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v0, p19

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v0, p20

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    .line 78
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_13

    move-object/from16 v5, v63

    if-ne v0, v5, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v35, p0

    move-object/from16 v73, p50

    move-object/from16 v70, v3

    move-object/from16 v64, v4

    move-object/from16 v71, v5

    move-object/from16 v68, v11

    move-object/from16 v67, v12

    move-object v4, v13

    move-object/from16 v66, v15

    move-object/from16 v69, v25

    move-object/from16 v65, v52

    goto :goto_f

    :cond_13
    move-object/from16 v5, v63

    .line 79
    :goto_e
    new-instance v0, Lqr2;

    const/16 v28, 0x0

    move-object/from16 v35, p0

    move-object/from16 v26, p13

    move-object/from16 v27, p14

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v13, p38

    move-object/from16 v73, p50

    move-object/from16 v17, p68

    move-object/from16 v18, p69

    move-object/from16 v16, p79

    move-object/from16 v70, v3

    move-object/from16 v64, v4

    move-object/from16 v71, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v68, v11

    move-object/from16 v67, v12

    move-object/from16 v66, v15

    move-object/from16 v69, v25

    move-object/from16 v65, v52

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p29

    move-object/from16 v12, p36

    move-object/from16 v10, p72

    move-object/from16 v11, p74

    move-object/from16 v9, p77

    move-object/from16 v15, p78

    move-object/from16 v25, v8

    move-object/from16 v8, p73

    invoke-direct/range {v0 .. v28}, Lqr2;-><init>(Lfp4;Ljava/util/HashMap;Lhp4;Lhp4;Lhp4;Lhp4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lz93;B)V

    move-object/from16 v4, p80

    .line 80
    invoke-virtual {v4, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 81
    :goto_f
    check-cast v0, Lzr1;

    check-cast v0, Lxq1;

    const/16 v1, 0x36

    const/4 v2, 0x4

    const-string v3, "\u6536\u8d77"

    const/4 v5, 0x0

    move-object/from16 p52, v0

    move/from16 p54, v1

    move/from16 p55, v2

    move-object/from16 p50, v3

    move-object/from16 p53, v4

    move/from16 p51, v5

    move-object/from16 p49, v29

    invoke-static/range {p49 .. p55}, Lnd5;->u(Ljk;Ljava/lang/String;ZLxq1;Lrs1;II)V

    .line 82
    invoke-static/range {p23 .. p23}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Llw2;->q()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_15

    .line 83
    invoke-interface/range {p24 .. p24}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_10

    :cond_14
    const/4 v1, 0x1

    .line 84
    :cond_15
    const-string v0, "\u5df2\u6682\u505c"

    :goto_10
    sget-object v2, Ll84;->a:Ll84;

    move-object/from16 v3, p81

    move/from16 v19, v1

    invoke-static {v2, v3}, Lk84;->a(Lk84;Lf63;)Lf63;

    move-result-object v1

    invoke-static/range {p80 .. p80}, Lua3;->D(Lrs1;)Lqb5;

    move-result-object v4

    .line 85
    iget-object v4, v4, Lqb5;->k:Lf55;

    .line 86
    invoke-static/range {p80 .. p80}, Lua3;->A(Lrs1;)Lff0;

    move-result-object v5

    .line 87
    iget-wide v5, v5, Lff0;->s:J

    .line 88
    invoke-static {}, Lg15;->a()Lg15;

    move-result-object v9

    move/from16 v72, v19

    const/16 v19, 0x0

    const v20, 0x1fbf8

    move-object v7, v2

    move-object/from16 v16, v4

    move-wide/from16 v131, v5

    move-object v6, v3

    move-wide/from16 v2, v131

    const-wide/16 v4, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v11, v7

    move-object v10, v8

    const-wide/16 v7, 0x0

    move-object v12, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v74, v17

    move-object/from16 v75, v21

    move-object/from16 v17, p80

    invoke-static/range {v0 .. v20}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    move-object/from16 v4, v17

    const/high16 v0, 0x42400000    # 48.0f

    move-object/from16 v1, v74

    .line 89
    invoke-static {v1, v0}, Lhm4;->p(Lf63;F)Lf63;

    move-result-object v0

    invoke-static {v4, v0}, Lx94;->a(Lrs1;Lf63;)V

    .line 90
    invoke-virtual {v4}, Lrs1;->s()V

    const/high16 v6, 0x41a00000    # 20.0f

    .line 91
    invoke-static {v1, v6}, Lhm4;->f(Lf63;F)Lf63;

    move-result-object v0

    invoke-static {v4, v0}, Lx94;->a(Lrs1;Lf63;)V

    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lzy2;->d:Lez2;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lez2;->n:Landroid/net/Uri;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_16
    invoke-interface/range {p22 .. p22}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa2;

    if-eqz v0, :cond_18

    .line 92
    iget-object v0, v0, Lwa2;->e0:Ljava/lang/String;

    if-eqz v0, :cond_18

    .line 93
    invoke-static {v0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 94
    iget-object v0, v0, Lwa2;->e0:Ljava/lang/String;

    goto :goto_11

    :cond_17
    move-object/from16 v0, v34

    :goto_11
    if-nez v0, :cond_1a

    goto :goto_13

    .line 95
    :cond_18
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 96
    iget-object v0, v0, Lwa2;->e0:Ljava/lang/String;

    goto :goto_12

    :cond_19
    move-object/from16 v0, v34

    :goto_12
    if-nez v0, :cond_1a

    :goto_13
    move-object/from16 v0, v30

    :cond_1a
    const/high16 v2, 0x43700000    # 240.0f

    .line 97
    invoke-static {v1, v2}, Lhm4;->p(Lf63;F)Lf63;

    move-result-object v3

    invoke-static {v3, v2}, Lhm4;->f(Lf63;F)Lf63;

    move-result-object v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v3}, Lz74;->a(F)Ly74;

    move-result-object v5

    const/16 v6, 0x30

    const/4 v7, 0x0

    move-object/from16 p49, v0

    move-object/from16 p50, v2

    move-object/from16 p52, v4

    move-object/from16 p51, v5

    move/from16 p53, v6

    move/from16 p54, v7

    invoke-static/range {p49 .. p54}, Lnd5;->e(Ljava/lang/String;Lf63;Llj4;Lrs1;II)V

    invoke-static {v1, v3}, Lhm4;->f(Lf63;F)Lf63;

    move-result-object v0

    invoke-static {v4, v0}, Lx94;->a(Lrs1;Lf63;)V

    .line 98
    invoke-virtual {v4}, Lrs1;->s()V

    .line 99
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 100
    iget-object v0, v0, Lwa2;->Y:Ljava/lang/String;

    if-nez v0, :cond_1d

    .line 101
    :cond_1b
    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lzy2;->d:Lez2;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lez2;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_1c
    move-object/from16 v0, v34

    :cond_1d
    :goto_14
    if-nez v0, :cond_1e

    move-object/from16 v0, v30

    :cond_1e
    move-object v14, v1

    invoke-static {v14}, Lhm4;->e(Lf63;)Lf63;

    move-result-object v1

    invoke-static {v4}, Lua3;->D(Lrs1;)Lqb5;

    move-result-object v2

    .line 102
    iget-object v2, v2, Lqb5;->f:Lf55;

    const/16 v19, 0x0

    const v20, 0x1fffc

    move-object/from16 v16, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x30

    move-object/from16 p81, v17

    move-object/from16 v17, p80

    .line 103
    invoke-static/range {v0 .. v20}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    move-object/from16 v0, v17

    .line 104
    invoke-static/range {p81 .. p81}, Lhm4;->e(Lf63;)Lf63;

    move-result-object v1

    move-object/from16 v2, v68

    move-object/from16 v4, v73

    const/16 v3, 0x30

    .line 105
    invoke-static {v4, v2, v0, v3}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    move-result-object v5

    .line 106
    invoke-static {v0}, Lly;->u(Lrs1;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 107
    invoke-virtual {v0}, Lrs1;->z()Lfo3;

    move-result-object v7

    .line 108
    invoke-static {v0, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v1

    .line 109
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 110
    invoke-virtual {v0}, Lrs1;->D()Z

    move-result v8

    if-eqz v8, :cond_1f

    move-object/from16 v8, v70

    .line 111
    invoke-virtual {v0, v8}, Lrs1;->k(Lxq1;)V

    :goto_15
    move-object/from16 v9, v67

    goto :goto_16

    :cond_1f
    move-object/from16 v8, v70

    .line 112
    invoke-virtual {v0}, Lrs1;->q0()V

    goto :goto_15

    .line 113
    :goto_16
    invoke-static {v9, v0, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v5, v66

    .line 114
    invoke-static {v5, v0, v7}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v7, v65

    .line 115
    invoke-static {v6, v0, v7, v0}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    move-object/from16 v6, v64

    .line 116
    invoke-static {v6, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 117
    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v36, 0x1

    goto :goto_17

    :cond_20
    const/16 v36, 0x0

    .line 118
    :goto_17
    invoke-interface/range {p22 .. p22}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa2;

    if-eqz v1, :cond_21

    .line 119
    iget-object v1, v1, Lwa2;->Y:Ljava/lang/String;

    goto :goto_18

    :cond_21
    move-object/from16 v1, v34

    :goto_18
    if-nez v1, :cond_22

    move-object/from16 v1, v30

    .line 120
    :cond_22
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, Lzy2;->d:Lez2;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lez2;->f:Ljava/lang/CharSequence;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_23
    move-object/from16 v1, v34

    :goto_19
    if-nez v1, :cond_24

    goto :goto_1a

    :cond_24
    move-object/from16 v30, v1

    :goto_1a
    invoke-static/range {v30 .. v30}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 121
    invoke-interface/range {p24 .. p24}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1b

    :cond_25
    move-object/from16 v1, v30

    :cond_26
    :goto_1b
    if-eqz v36, :cond_27

    .line 122
    invoke-interface/range {p22 .. p22}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_27

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u203a"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_27
    move-object/from16 v37, v1

    move-object/from16 v11, v75

    const/4 v10, 0x0

    move-object/from16 v1, p81

    invoke-virtual {v11, v1, v10}, Ll84;->b(Lf63;Z)Lf63;

    move-result-object v38

    invoke-static {}, Le74;->a()Le74;

    move-result-object v39

    move-object/from16 v12, p22

    invoke-virtual {v0, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v14, p26

    invoke-virtual {v0, v14}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v10, p10

    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 p49, v1

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p13

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p27

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p28

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    .line 123
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_29

    move-object/from16 v13, v71

    if-ne v0, v13, :cond_28

    goto :goto_1c

    :cond_28
    move-object/from16 v3, p18

    move-object/from16 v81, p49

    move-object/from16 v80, v2

    move-object/from16 v84, v4

    move-object/from16 v78, v5

    move-object/from16 v76, v6

    move-object/from16 v77, v7

    move-object/from16 v82, v8

    move-object/from16 v79, v9

    move-object/from16 v85, v11

    move-object/from16 v83, v13

    move-object/from16 v5, p29

    move-object/from16 v13, p80

    goto/16 :goto_1d

    :cond_29
    move-object/from16 v13, v71

    .line 124
    :goto_1c
    new-instance v0, Ldq2;

    move-object/from16 v29, p7

    move-object/from16 v30, p8

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v33, p27

    move-object/from16 v23, p36

    move-object/from16 v24, p38

    move-object/from16 v81, p49

    move-object/from16 v27, p68

    move-object/from16 v28, p69

    move-object/from16 v31, p70

    move-object/from16 v21, p72

    move-object/from16 v19, p73

    move-object/from16 v22, p74

    move-object/from16 v20, p77

    move-object/from16 v25, p78

    move-object/from16 v26, p79

    move-object/from16 v32, v1

    move-object/from16 v80, v2

    move-object/from16 v84, v4

    move-object/from16 v78, v5

    move-object/from16 v76, v6

    move-object/from16 v77, v7

    move-object/from16 v82, v8

    move-object/from16 v79, v9

    move-object/from16 v85, v11

    move-object v1, v12

    move-object/from16 v83, v13

    move-object v2, v14

    move-object/from16 v7, p3

    move-object/from16 v5, p9

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v4, p17

    move-object/from16 v6, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v8, p29

    move-object v9, v3

    move-object v3, v15

    move-object/from16 v15, p11

    invoke-direct/range {v0 .. v33}, Ldq2;-><init>(Lvr4;Ljava/util/HashMap;Lfp4;Ljava/util/List;Ljava/util/HashMap;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lhp4;Lhp4;Lhp4;Lhp4;Lz93;Lcm3;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Ls4;Lz93;)V

    move-object/from16 v13, p80

    move-object v3, v6

    move-object v5, v8

    .line 125
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 126
    :goto_1d
    check-cast v0, Lxq1;

    const/16 v6, 0x8

    const-string v9, "\u67e5\u770b\u4e13\u8f91"

    move-object/from16 p53, v0

    move/from16 p54, v6

    move-object/from16 p51, v9

    move/from16 p50, v36

    move-object/from16 p49, v38

    move-object/from16 p52, v39

    invoke-static/range {p49 .. p54}, Lly;->h(Lf63;ZLjava/lang/String;Le74;Lxq1;I)Lf63;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v0, v6, v11, v9}, Lua3;->N(Lf63;FFI)Lf63;

    move-result-object v0

    invoke-static {v13}, Lua3;->D(Lrs1;)Lqb5;

    move-result-object v10

    .line 127
    iget-object v10, v10, Lqb5;->k:Lf55;

    .line 128
    invoke-static {v13}, Lua3;->A(Lrs1;)Lff0;

    move-result-object v12

    .line 129
    iget-wide v6, v12, Lff0;->s:J

    const/16 v12, 0x6180

    const v15, 0x1aff8

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 p50, v0

    move-wide/from16 p51, v6

    move-object/from16 p65, v10

    move/from16 p68, v12

    move-object/from16 p66, v13

    move/from16 p69, v15

    move-wide/from16 p53, v16

    move-object/from16 p55, v18

    move-wide/from16 p56, v19

    move-object/from16 p58, v21

    move-wide/from16 p59, v22

    move/from16 p61, v25

    move/from16 p62, v26

    move/from16 p63, v27

    move/from16 p64, v28

    move/from16 p67, v29

    move-object/from16 p49, v37

    .line 130
    invoke-static/range {p49 .. p69}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    move-object/from16 v0, v81

    const/high16 v6, 0x40800000    # 4.0f

    .line 131
    invoke-static {v0, v6}, Lhm4;->p(Lf63;F)Lf63;

    move-result-object v6

    invoke-static {v13, v6}, Lx94;->a(Lrs1;Lf63;)V

    .line 132
    invoke-interface/range {p22 .. p22}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwa2;

    if-nez v6, :cond_2a

    const v6, -0x74c4bf6c

    invoke-virtual {v13, v6}, Lrs1;->e0(I)V

    .line 133
    invoke-virtual {v13}, Lrs1;->t()V

    move-object/from16 v15, p21

    move-object/from16 v10, v83

    goto/16 :goto_1f

    :cond_2a
    const v7, -0x74c4bf6b

    .line 134
    invoke-virtual {v13, v7}, Lrs1;->e0(I)V

    move-object/from16 v7, p30

    .line 135
    invoke-virtual {v13, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v12, p31

    invoke-virtual {v13, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v13, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    move-object/from16 v15, p21

    invoke-virtual {v13, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    .line 136
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2b

    move-object/from16 v10, v83

    if-ne v9, v10, :cond_2c

    goto :goto_1e

    :cond_2b
    move-object/from16 v10, v83

    .line 137
    :goto_1e
    new-instance v9, Lhq2;

    move-object/from16 p58, p36

    move-object/from16 p59, p38

    move-object/from16 p56, p72

    move-object/from16 p54, p73

    move-object/from16 p57, p74

    move-object/from16 p55, p77

    move-object/from16 p51, v6

    move-object/from16 p52, v7

    move-object/from16 p49, v9

    move-object/from16 p50, v12

    move-object/from16 p53, v15

    invoke-direct/range {p49 .. p59}, Lhq2;-><init>(Lje0;Lwa2;Lz93;Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 138
    invoke-virtual {v13, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 139
    :cond_2c
    check-cast v9, Lxq1;

    new-instance v12, Ljm5;

    move-object/from16 v11, p32

    invoke-direct {v12, v7, v11, v6}, Ljm5;-><init>(Lz93;Lvr4;Lwa2;)V

    const v6, 0xe496ab

    invoke-static {v6, v12, v13}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    move-result-object v6

    const/high16 v7, 0x30000000

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 p55, v6

    move/from16 p57, v7

    move-object/from16 p49, v9

    move/from16 p58, v11

    move-object/from16 p50, v12

    move-object/from16 p56, v13

    move/from16 p51, v16

    move-object/from16 p52, v17

    move-object/from16 p53, v18

    move-object/from16 p54, v20

    invoke-static/range {p49 .. p58}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 140
    invoke-virtual {v13}, Lrs1;->t()V

    .line 141
    :goto_1f
    invoke-virtual {v13}, Lrs1;->s()V

    const/high16 v11, 0x41400000    # 12.0f

    .line 142
    invoke-static {v0, v11}, Lhm4;->f(Lf63;F)Lf63;

    move-result-object v6

    invoke-static {v13, v6}, Lx94;->a(Lrs1;Lf63;)V

    .line 143
    invoke-static {v0}, Lhm4;->e(Lf63;)Lf63;

    move-result-object v6

    move-object/from16 v7, v80

    move-object/from16 v11, v84

    const/16 v9, 0x30

    .line 144
    invoke-static {v11, v7, v13, v9}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    move-result-object v12

    .line 145
    invoke-static {v13}, Lly;->u(Lrs1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    move-object/from16 v73, v11

    .line 146
    invoke-virtual {v13}, Lrs1;->z()Lfo3;

    move-result-object v11

    .line 147
    invoke-static {v13, v6}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v6

    .line 148
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 149
    invoke-virtual {v13}, Lrs1;->D()Z

    move-result v16

    if-eqz v16, :cond_2d

    move-object/from16 v4, v82

    .line 150
    invoke-virtual {v13, v4}, Lrs1;->k(Lxq1;)V

    :goto_20
    move-object/from16 v2, v79

    goto :goto_21

    :cond_2d
    move-object/from16 v4, v82

    .line 151
    invoke-virtual {v13}, Lrs1;->q0()V

    goto :goto_20

    .line 152
    :goto_21
    invoke-static {v2, v13, v12}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v12, v78

    .line 153
    invoke-static {v12, v13, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v11, v77

    .line 154
    invoke-static {v9, v13, v11, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    move-object/from16 v9, v76

    .line 155
    invoke-static {v9, v13, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 156
    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v6

    if-nez v6, :cond_3d

    const v6, 0x51b0ae75

    invoke-virtual {v13, v6}, Lrs1;->e0(I)V

    .line 157
    invoke-static {}, Lhq4;->c()Z

    move-result v6

    if-eqz v6, :cond_32

    const v6, -0x2ee9c4ab

    invoke-virtual {v13, v6}, Lrs1;->e0(I)V

    sget-object v6, Ljk;->u0:Ljk;

    .line 158
    sget-object v16, Lhq4;->c:Lfm3;

    .line 159
    invoke-virtual/range {v16 .. v16}, Lfm3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    if-nez v16, :cond_2e

    .line 160
    const-string v16, "\u97f3\u6548"

    :goto_22
    move-object/from16 p49, v6

    move-object/from16 v6, v85

    goto :goto_23

    .line 161
    :cond_2e
    sget-object v16, Lhq4;->f:Lfm3;

    .line 162
    invoke-virtual/range {v16 .. v16}, Lfm3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_2f

    .line 163
    const-string v16, "\u97f3\u6548\u00b7\u672a\u751f\u6548"

    goto :goto_22

    .line 164
    :cond_2f
    const-string v16, "\u97f3\u6548\u00b7\u5f00"

    goto :goto_22

    .line 165
    :goto_23
    invoke-static {v6, v0}, Lk84;->a(Lk84;Lf63;)Lf63;

    move-result-object v17

    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v18

    if-eqz v18, :cond_30

    const/16 v18, 0x1

    goto :goto_24

    :cond_30
    const/16 v18, 0x0

    .line 166
    :goto_24
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_31

    .line 167
    new-instance v14, Lv3;

    const/16 v1, 0x18

    invoke-direct {v14, v5, v1}, Lv3;-><init>(Lz93;B)V

    .line 168
    invoke-virtual {v13, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 169
    :cond_31
    check-cast v14, Lxq1;

    const v1, 0xc00006

    const/16 v20, 0x70

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 p58, v1

    move-object/from16 p57, v13

    move-object/from16 p56, v14

    move-object/from16 p50, v16

    move-object/from16 p51, v17

    move/from16 p52, v18

    move/from16 p59, v20

    move/from16 p53, v21

    move-object/from16 p54, v22

    move-object/from16 p55, v23

    .line 170
    invoke-static/range {p49 .. p59}, Lda2;->j(Ljk;Ljava/lang/String;Lf63;ZZLjava/lang/Long;Ljava/lang/String;Lxq1;Lrs1;II)V

    invoke-virtual {v13}, Lrs1;->t()V

    goto :goto_25

    :cond_32
    move-object/from16 v6, v85

    const v1, 0x51b64227

    .line 171
    invoke-virtual {v13, v1}, Lrs1;->e0(I)V

    invoke-virtual {v13}, Lrs1;->t()V

    .line 172
    :goto_25
    sget-object v1, Ljk;->x0:Ljk;

    invoke-static {v6, v0}, Lk84;->a(Lk84;Lf63;)Lf63;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v16

    if-eqz v16, :cond_33

    const/16 v16, 0x1

    :goto_26
    move-object/from16 p49, v1

    goto :goto_27

    :cond_33
    const/16 v16, 0x0

    goto :goto_26

    .line 173
    :goto_27
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_34

    .line 174
    new-instance v1, Lv3;

    move-object/from16 p51, v14

    const/16 v14, 0x19

    invoke-direct {v1, v5, v14}, Lv3;-><init>(Lz93;B)V

    .line 175
    invoke-virtual {v13, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_34
    move-object/from16 p51, v14

    .line 176
    :goto_28
    check-cast v1, Lxq1;

    const v14, 0xc00036

    const/16 v17, 0x70

    const-string v18, "\u7565\u8fc7\u5934\u5c3e"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p56, v1

    move-object/from16 p57, v13

    move/from16 p58, v14

    move/from16 p52, v16

    move/from16 p59, v17

    move-object/from16 p50, v18

    move/from16 p53, v20

    move-object/from16 p54, v21

    move-object/from16 p55, v22

    invoke-static/range {p49 .. p59}, Lda2;->j(Ljk;Ljava/lang/String;Lf63;ZZLjava/lang/Long;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 177
    sget-object v1, Ljk;->q0:Ljk;

    .line 178
    invoke-virtual/range {p33 .. p33}, Lbm3;->g()F

    move-result v14

    .line 179
    invoke-static {v14}, Lnd5;->w(F)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v0}, Lk84;->a(Lk84;Lf63;)Lf63;

    move-result-object v16

    move-object/from16 p49, v1

    .line 180
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_35

    .line 181
    new-instance v1, Lv3;

    move-object/from16 p50, v14

    const/16 v14, 0x1a

    invoke-direct {v1, v5, v14}, Lv3;-><init>(Lz93;B)V

    .line 182
    invoke-virtual {v13, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_35
    move-object/from16 p50, v14

    .line 183
    :goto_29
    check-cast v1, Lxq1;

    const v14, 0xc00006

    const/16 v17, 0x78

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p56, v1

    move-object/from16 p57, v13

    move/from16 p58, v14

    move-object/from16 p51, v16

    move/from16 p59, v17

    move/from16 p52, v18

    move/from16 p53, v20

    move-object/from16 p54, v21

    move-object/from16 p55, v22

    invoke-static/range {p49 .. p59}, Lda2;->j(Ljk;Ljava/lang/String;Lf63;ZZLjava/lang/Long;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 184
    sget-object v1, Ljk;->y0:Ljk;

    invoke-static {v6, v0}, Lk84;->a(Lk84;Lf63;)Lf63;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v16

    if-eqz v16, :cond_36

    const/16 v16, 0x1

    goto :goto_2a

    :cond_36
    const/16 v16, 0x0

    :goto_2a
    invoke-static/range {p34 .. p34}, Lcom/shixi/client/MainActivity;->o(Lz93;)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 p49, v1

    .line 185
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_37

    .line 186
    new-instance v1, Lv3;

    move-object/from16 p51, v14

    const/16 v14, 0x1b

    invoke-direct {v1, v5, v14}, Lv3;-><init>(Lz93;B)V

    .line 187
    invoke-virtual {v13, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_37
    move-object/from16 p51, v14

    .line 188
    :goto_2b
    check-cast v1, Lxq1;

    const v14, 0xc00036

    const/16 v18, 0x50

    const-string v20, "\u8bc4\u8bba"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 p56, v1

    move-object/from16 p57, v13

    move/from16 p58, v14

    move/from16 p52, v16

    move-object/from16 p54, v17

    move/from16 p59, v18

    move-object/from16 p50, v20

    move/from16 p53, v21

    move-object/from16 p55, v22

    invoke-static/range {p49 .. p59}, Lda2;->j(Ljk;Ljava/lang/String;Lf63;ZZLjava/lang/Long;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 189
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v1

    if-nez v1, :cond_38

    const v1, 0x51bdafce

    invoke-virtual {v13, v1}, Lrs1;->e0(I)V

    .line 190
    invoke-virtual {v13}, Lrs1;->t()V

    move-object/from16 v68, v7

    move-object/from16 v51, v9

    const/4 v1, 0x0

    goto/16 :goto_2c

    :cond_38
    const v14, 0x51bdafcf

    .line 191
    invoke-virtual {v13, v14}, Lrs1;->e0(I)V

    move-object/from16 v68, v7

    .line 192
    iget-wide v7, v1, Lwa2;->X:J

    .line 193
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v8

    move-object/from16 v51, v9

    .line 194
    iget-wide v8, v8, Ld5;->c:J

    .line 195
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v7, v8}, Lrs1;->H(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Object;

    move-result-object v7

    const v8, -0x6170177b

    invoke-virtual {v13, v8, v7}, Lrs1;->c0(ILjava/lang/Object;)V

    .line 196
    iget-wide v7, v1, Lwa2;->X:J

    .line 197
    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v1

    .line 198
    iget-boolean v1, v1, Ld5;->a:Z

    .line 199
    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v9

    move-wide/from16 v16, v7

    .line 200
    iget-wide v7, v9, Ld5;->c:J

    .line 201
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_39

    .line 202
    new-instance v9, Lnp4;

    invoke-direct {v9, v15}, Lnp4;-><init>(Landroid/content/Context;)V

    .line 203
    invoke-virtual {v13, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 204
    :cond_39
    check-cast v9, Lnp4;

    invoke-static {v6, v0}, Lk84;->a(Lk84;Lf63;)Lf63;

    move-result-object v14

    invoke-virtual {v13, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v18

    move/from16 v20, v1

    .line 205
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_3a

    if-ne v1, v10, :cond_3b

    .line 206
    :cond_3a
    new-instance v1, Lnr2;

    const/16 v18, 0x1

    move-object/from16 p55, p36

    move-object/from16 p56, p38

    move-object/from16 p53, p72

    move-object/from16 p51, p73

    move-object/from16 p54, p74

    move-object/from16 p52, p77

    move-object/from16 p49, v1

    move-object/from16 p50, v15

    move/from16 p57, v18

    invoke-direct/range {p49 .. p57}, Lnr2;-><init>(Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    .line 207
    invoke-virtual {v13, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 208
    :cond_3b
    check-cast v1, Lzr1;

    check-cast v1, Lxq1;

    const/16 v15, 0x1000

    move-object/from16 p56, v1

    move-wide/from16 p52, v7

    move-object/from16 p54, v9

    move-object/from16 p57, v13

    move-object/from16 p55, v14

    move/from16 p58, v15

    move-wide/from16 p49, v16

    move/from16 p51, v20

    invoke-static/range {p49 .. p58}, Ln74;->h(JZJLnp4;Lf63;Lxq1;Lrs1;I)V

    const/4 v1, 0x0

    .line 209
    invoke-virtual {v13, v1}, Lrs1;->q(Z)V

    .line 210
    invoke-virtual {v13}, Lrs1;->t()V

    move-object/from16 v34, v35

    :goto_2c
    if-nez v34, :cond_3c

    const v7, -0x2ee92f4a

    .line 211
    invoke-virtual {v13, v7}, Lrs1;->e0(I)V

    invoke-static {v6, v0}, Lk84;->a(Lk84;Lf63;)Lf63;

    move-result-object v7

    invoke-static {v13, v7}, Lx94;->a(Lrs1;Lf63;)V

    :goto_2d
    invoke-virtual {v13}, Lrs1;->t()V

    goto :goto_2e

    :cond_3c
    const v7, -0x2ee95f00

    .line 212
    invoke-virtual {v13, v7}, Lrs1;->e0(I)V

    goto :goto_2d

    .line 213
    :goto_2e
    invoke-virtual {v13}, Lrs1;->t()V

    goto :goto_2f

    :cond_3d
    move-object/from16 v68, v7

    move-object/from16 v51, v9

    move-object/from16 v6, v85

    const/4 v1, 0x0

    const v7, 0x51c42f27

    .line 214
    invoke-virtual {v13, v7}, Lrs1;->e0(I)V

    invoke-virtual {v13}, Lrs1;->t()V

    .line 215
    :goto_2f
    invoke-virtual {v13}, Lrs1;->s()V

    move-object/from16 p50, p21

    move-object/from16 p52, p35

    move-object/from16 p49, p36

    move-object/from16 p51, p37

    move-object/from16 p53, p38

    move-object/from16 p56, p72

    move-object/from16 p54, p73

    move-object/from16 p57, p74

    move-object/from16 p55, p77

    move-object/from16 p58, v13

    .line 216
    invoke-static/range {p49 .. p58}, Lcom/shixi/client/MainActivity;->J(Lz93;Lcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lrs1;)V

    move-object/from16 v15, p50

    .line 217
    invoke-static/range {p39 .. p39}, Lcom/shixi/client/MainActivity;->H(Lz93;)Lbm2;

    move-result-object v8

    .line 218
    iget-object v8, v8, Lbm2;->e:Ljava/lang/String;

    .line 219
    invoke-static {v8}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_40

    const v8, -0x60f3976b

    invoke-virtual {v13, v8}, Lrs1;->e0(I)V

    invoke-virtual {v13, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v8

    .line 220
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3e

    if-ne v9, v10, :cond_3f

    .line 221
    :cond_3e
    new-instance v9, Lrr2;

    invoke-direct {v9, v15, v1}, Lrr2;-><init>(Lcom/shixi/client/MainActivity;B)V

    .line 222
    invoke-virtual {v13, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 223
    :cond_3f
    check-cast v9, Lzr1;

    check-cast v9, Lxq1;

    const/4 v8, 0x6

    const/4 v14, 0x2

    const-string v16, "\u6536\u542c\u8bb0\u5f55\u4fdd\u5b58\u5931\u8d25"

    const/16 v17, 0x0

    move/from16 p53, v8

    move-object/from16 p51, v9

    move-object/from16 p52, v13

    move/from16 p54, v14

    move-object/from16 p49, v16

    move-object/from16 p50, v17

    invoke-static/range {p49 .. p54}, Lnd5;->f(Ljava/lang/String;Ljava/lang/String;Lxq1;Lrs1;II)V

    :goto_30
    invoke-virtual {v13}, Lrs1;->t()V

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_31

    :cond_40
    const v8, 0x42817102

    invoke-virtual {v13, v8}, Lrs1;->e0(I)V

    goto :goto_30

    .line 224
    :goto_31
    invoke-static {v0, v8}, Lhm4;->f(Lf63;F)Lf63;

    move-result-object v9

    invoke-static {v13, v9}, Lx94;->a(Lrs1;Lf63;)V

    .line 225
    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v8

    if-nez v8, :cond_4d

    const v8, -0x60f37e12

    invoke-virtual {v13, v8}, Lrs1;->e0(I)V

    invoke-static {v0}, Lhm4;->e(Lf63;)Lf63;

    move-result-object v8

    move-object/from16 v9, v55

    move-object/from16 v14, v69

    .line 226
    invoke-static {v14, v9, v13, v1}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    move-result-object v9

    .line 227
    invoke-static {v13}, Lly;->u(Lrs1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 228
    invoke-virtual {v13}, Lrs1;->z()Lfo3;

    move-result-object v1

    .line 229
    invoke-static {v13, v8}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v8

    .line 230
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 231
    invoke-virtual {v13}, Lrs1;->D()Z

    move-result v16

    if-eqz v16, :cond_41

    .line 232
    invoke-virtual {v13, v4}, Lrs1;->k(Lxq1;)V

    goto :goto_32

    .line 233
    :cond_41
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 234
    :goto_32
    invoke-static {v2, v13, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 235
    invoke-static {v12, v13, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 236
    invoke-static {v14, v13, v11, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    move-object/from16 v9, v51

    .line 237
    invoke-static {v9, v13, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move/from16 v1, v57

    .line 238
    invoke-virtual {v13, v1}, Lrs1;->c(F)Z

    move-result v8

    .line 239
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_43

    if-ne v14, v10, :cond_42

    goto :goto_33

    :cond_42
    move-object/from16 v8, p40

    goto :goto_34

    .line 240
    :cond_43
    :goto_33
    new-instance v14, Ly61;

    move-object/from16 v8, p40

    const/4 v5, 0x1

    invoke-direct {v14, v1, v8, v5}, Ly61;-><init>(FLjava/lang/Object;B)V

    .line 241
    invoke-virtual {v13, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 242
    :goto_34
    check-cast v14, Lzq1;

    invoke-static {v0, v14}, Lrg4;->b(Lf63;Lzq1;)Lf63;

    move-result-object v5

    invoke-static {v8}, Lcom/shixi/client/MainActivity;->s(Lbm3;)F

    move-result v14

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v17, v14, v16

    if-gez v17, :cond_44

    move/from16 v14, v16

    :cond_44
    move-object/from16 p0, v5

    const/4 v5, 0x0

    invoke-static {v1, v5, v14}, Lda2;->A(FFF)F

    move-result v14

    invoke-static {v8}, Lcom/shixi/client/MainActivity;->s(Lbm3;)F

    move-result v17

    cmpg-float v20, v17, v16

    if-gez v20, :cond_45

    goto :goto_35

    :cond_45
    move/from16 v16, v17

    :goto_35
    invoke-static/range {v16 .. v16}, Lda2;->f0(F)Lcd0;

    move-result-object v16

    invoke-static/range {p41 .. p41}, Lcom/shixi/client/MainActivity;->k(Lz93;)Z

    move-result v17

    if-eqz v17, :cond_46

    invoke-static {v8}, Lcom/shixi/client/MainActivity;->s(Lbm3;)F

    move-result v17

    cmpl-float v17, v17, v5

    if-lez v17, :cond_46

    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v5

    if-eqz v5, :cond_46

    const/16 p7, 0x1

    :goto_36
    move-object/from16 v5, v56

    goto :goto_37

    :cond_46
    const/16 p7, 0x0

    goto :goto_36

    :goto_37
    invoke-virtual {v13, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 p50, v5

    .line 243
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_48

    if-ne v5, v10, :cond_47

    goto :goto_38

    :cond_47
    move-object/from16 v21, v6

    move-object/from16 v6, p50

    goto :goto_39

    .line 244
    :cond_48
    :goto_38
    new-instance v5, Lqp2;

    move-object/from16 p55, p36

    move-object/from16 p56, p38

    move-object/from16 p53, p72

    move-object/from16 p51, p73

    move-object/from16 p54, p74

    move-object/from16 p52, p77

    move-object/from16 p49, v5

    invoke-direct/range {p49 .. p56}, Lqp2;-><init>(Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    move-object/from16 v21, v6

    move-object/from16 v6, p50

    .line 245
    invoke-virtual {v13, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 246
    :goto_39
    check-cast v5, Lzq1;

    invoke-virtual {v13, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v13, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v17, v17, v20

    invoke-virtual {v13, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v17, v17, v20

    .line 247
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_4a

    if-ne v3, v10, :cond_49

    goto :goto_3a

    :cond_49
    move-object/from16 v15, p18

    goto :goto_3b

    .line 248
    :cond_4a
    :goto_3a
    new-instance v3, Lzp2;

    move-object/from16 p53, p3

    move-object/from16 p57, p4

    move-object/from16 p58, p5

    move-object/from16 p59, p18

    move-object/from16 p52, p23

    move-object/from16 p65, p36

    move-object/from16 p66, p38

    move-object/from16 p54, p41

    move-object/from16 p56, p42

    move-object/from16 p60, p43

    move-object/from16 p63, p72

    move-object/from16 p61, p73

    move-object/from16 p64, p74

    move-object/from16 p62, p77

    move-object/from16 p49, v3

    move-object/from16 p50, v6

    move-object/from16 p55, v8

    move-object/from16 p51, v15

    invoke-direct/range {p49 .. p66}, Lzp2;-><init>(Lz93;Lcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lbm3;Lcm3;Lz93;Lbm3;Ljp0;Leo4;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    move-object/from16 v15, p59

    .line 249
    invoke-virtual {v13, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 250
    :goto_3b
    check-cast v3, Lxq1;

    const/4 v8, 0x0

    const/16 v17, 0x1a0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 p51, p0

    move/from16 p52, p7

    move-object/from16 p55, v3

    move-object/from16 p50, v5

    move/from16 p59, v8

    move-object/from16 p58, v13

    move/from16 p49, v14

    move-object/from16 p53, v16

    move/from16 p60, v17

    move/from16 p54, v20

    move-object/from16 p56, v22

    move-object/from16 p57, v23

    invoke-static/range {p49 .. p60}, Len4;->a(FLzq1;Lf63;ZLcd0;ILxq1;Lpm4;Ly83;Lrs1;II)V

    .line 251
    invoke-static {v0}, Lhm4;->e(Lf63;)Lf63;

    move-result-object v3

    .line 252
    sget-object v5, Ldl;->f:Lob4;

    .line 253
    sget-object v8, Lh8;->k0:Liu;

    const/4 v14, 0x6

    .line 254
    invoke-static {v5, v8, v13, v14}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    move-result-object v5

    .line 255
    invoke-static {v13}, Lly;->u(Lrs1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 256
    invoke-virtual {v13}, Lrs1;->z()Lfo3;

    move-result-object v14

    .line 257
    invoke-static {v13, v3}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v3

    .line 258
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 259
    invoke-virtual {v13}, Lrs1;->D()Z

    move-result v16

    if-eqz v16, :cond_4b

    .line 260
    invoke-virtual {v13, v4}, Lrs1;->k(Lxq1;)V

    goto :goto_3c

    .line 261
    :cond_4b
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 262
    :goto_3c
    invoke-static {v2, v13, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 263
    invoke-static {v12, v13, v14}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 264
    invoke-static {v8, v13, v11, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 265
    invoke-static {v9, v13, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    float-to-long v13, v1

    const-wide/32 v16, 0xea60

    move-wide/from16 v22, v13

    .line 266
    div-long v13, v22, v16

    const-wide/16 v25, 0x3e8

    div-long v22, v22, v25

    const-wide/16 v27, 0x3c

    rem-long v22, v22, v27

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v5, v3}, Ltt4;->N(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v13, v61

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p80 .. p80}, Lua3;->D(Lrs1;)Lqb5;

    move-result-object v8

    .line 267
    iget-object v8, v8, Lqb5;->l:Lf55;

    .line 268
    invoke-static/range {p80 .. p80}, Lua3;->A(Lrs1;)Lff0;

    move-result-object v14

    .line 269
    iget-wide v5, v14, Lff0;->s:J

    const/4 v14, 0x0

    const v22, 0x1fffa

    const/16 v23, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 p66, p80

    move-object/from16 p49, v3

    move-wide/from16 p51, v5

    move-object/from16 p65, v8

    move/from16 p68, v14

    move/from16 p69, v22

    move-object/from16 p50, v23

    move-wide/from16 p53, v29

    move-object/from16 p55, v31

    move-wide/from16 p56, v32

    move-object/from16 p58, v34

    move-wide/from16 p59, v35

    move/from16 p61, v37

    move/from16 p62, v38

    move/from16 p63, v39

    move/from16 p64, v40

    move/from16 p67, v41

    .line 270
    invoke-static/range {p49 .. p69}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 271
    invoke-static/range {p40 .. p40}, Lcom/shixi/client/MainActivity;->s(Lbm3;)F

    move-result v3

    const/16 v24, 0x0

    cmpl-float v3, v3, v24

    if-lez v3, :cond_4c

    invoke-static/range {p40 .. p40}, Lcom/shixi/client/MainActivity;->s(Lbm3;)F

    move-result v3

    float-to-long v5, v3

    div-long v5, v5, v16

    invoke-static/range {p40 .. p40}, Lcom/shixi/client/MainActivity;->s(Lbm3;)F

    move-result v3

    float-to-long v7, v3

    div-long v7, v7, v25

    rem-long v7, v7, v27

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x2

    invoke-static {v7, v3}, Ltt4;->N(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3d

    :cond_4c
    const-string v3, "--:--"

    :goto_3d
    invoke-static/range {p80 .. p80}, Lua3;->D(Lrs1;)Lqb5;

    move-result-object v5

    .line 272
    iget-object v5, v5, Lqb5;->l:Lf55;

    .line 273
    invoke-static/range {p80 .. p80}, Lua3;->A(Lrs1;)Lff0;

    move-result-object v6

    .line 274
    iget-wide v6, v6, Lff0;->s:J

    const/4 v8, 0x0

    const v13, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 p66, p80

    move-object/from16 p49, v3

    move-object/from16 p65, v5

    move-wide/from16 p51, v6

    move/from16 p68, v8

    move/from16 p69, v13

    move-object/from16 p50, v14

    move-wide/from16 p53, v16

    move-object/from16 p55, v20

    move-wide/from16 p56, v22

    move-object/from16 p58, v25

    move-wide/from16 p59, v26

    move/from16 p61, v28

    move/from16 p62, v29

    move/from16 p63, v30

    move/from16 p64, v31

    move/from16 p67, v32

    .line 275
    invoke-static/range {p49 .. p69}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    move-object/from16 v13, p66

    .line 276
    invoke-virtual {v13}, Lrs1;->s()V

    .line 277
    invoke-virtual {v13}, Lrs1;->s()V

    .line 278
    invoke-virtual {v13}, Lrs1;->t()V

    :goto_3e
    const/high16 v3, 0x41400000    # 12.0f

    goto :goto_3f

    :cond_4d
    move-object v15, v3

    move-object/from16 v21, v6

    move-object/from16 v9, v51

    move/from16 v1, v57

    const v3, 0x42972d82

    .line 279
    invoke-virtual {v13, v3}, Lrs1;->e0(I)V

    invoke-virtual {v13}, Lrs1;->t()V

    goto :goto_3e

    .line 280
    :goto_3f
    invoke-static {v0, v3}, Lhm4;->f(Lf63;F)Lf63;

    move-result-object v3

    invoke-static {v13, v3}, Lx94;->a(Lrs1;Lf63;)V

    .line 281
    invoke-static {v0}, Lhm4;->e(Lf63;)Lf63;

    move-result-object v3

    .line 282
    sget-object v5, Ldl;->e:Lob4;

    const/16 v6, 0x36

    move-object/from16 v7, v68

    .line 283
    invoke-static {v5, v7, v13, v6}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    move-result-object v5

    .line 284
    invoke-static {v13}, Lly;->u(Lrs1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 285
    invoke-virtual {v13}, Lrs1;->z()Lfo3;

    move-result-object v8

    .line 286
    invoke-static {v13, v3}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v3

    .line 287
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 288
    invoke-virtual {v13}, Lrs1;->D()Z

    move-result v14

    if-eqz v14, :cond_4e

    .line 289
    invoke-virtual {v13, v4}, Lrs1;->k(Lxq1;)V

    goto :goto_40

    .line 290
    :cond_4e
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 291
    :goto_40
    invoke-static {v2, v13, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 292
    invoke-static {v12, v13, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 293
    invoke-static {v6, v13, v11, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 294
    invoke-static {v9, v13, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 295
    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v3

    if-nez v3, :cond_53

    const v3, 0x1b913730

    invoke-virtual {v13, v3}, Lrs1;->e0(I)V

    sget-object v3, Ljk;->s0:Ljk;

    invoke-static/range {p41 .. p41}, Lcom/shixi/client/MainActivity;->k(Lz93;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static/range {p40 .. p40}, Lcom/shixi/client/MainActivity;->s(Lbm3;)F

    move-result v5

    const/16 v24, 0x0

    cmpl-float v5, v5, v24

    if-lez v5, :cond_50

    const/4 v5, 0x1

    :goto_41
    move-object/from16 v6, p21

    goto :goto_42

    :cond_4f
    const/16 v24, 0x0

    :cond_50
    const/4 v5, 0x0

    goto :goto_41

    :goto_42
    invoke-virtual {v13, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v13, v1}, Lrs1;->c(F)Z

    move-result v14

    or-int/2addr v8, v14

    .line 296
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_51

    if-ne v14, v10, :cond_52

    .line 297
    :cond_51
    new-instance v8, Laq2;

    const/4 v14, 0x0

    move-object/from16 p53, p3

    move-object/from16 p57, p4

    move-object/from16 p58, p5

    move-object/from16 p52, p23

    move-object/from16 p65, p36

    move-object/from16 p66, p38

    move-object/from16 p55, p40

    move-object/from16 p54, p41

    move-object/from16 p56, p42

    move-object/from16 p60, p43

    move-object/from16 p63, p72

    move-object/from16 p61, p73

    move-object/from16 p64, p74

    move-object/from16 p62, p77

    move/from16 p50, v1

    move-object/from16 p51, v6

    move-object/from16 p49, v8

    move/from16 p67, v14

    move-object/from16 p59, v15

    invoke-direct/range {p49 .. p67}, Laq2;-><init>(FLcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lbm3;Lcm3;Lz93;Lbm3;Ljp0;Leo4;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    move-object/from16 v14, p49

    .line 298
    invoke-virtual {v13, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 299
    :cond_52
    check-cast v14, Lxq1;

    const/16 v8, 0x36

    const/16 v16, 0x0

    const-string v17, "\u540e\u900015\u79d2"

    move-object/from16 p49, v3

    move/from16 p51, v5

    move/from16 p54, v8

    move-object/from16 p53, v13

    move-object/from16 p52, v14

    move/from16 p55, v16

    move-object/from16 p50, v17

    invoke-static/range {p49 .. p55}, Lnd5;->u(Ljk;Ljava/lang/String;ZLxq1;Lrs1;II)V

    :goto_43
    invoke-virtual {v13}, Lrs1;->t()V

    goto :goto_44

    :cond_53
    move-object/from16 v6, p21

    const/16 v24, 0x0

    const v3, 0x56976246

    invoke-virtual {v13, v3}, Lrs1;->e0(I)V

    goto :goto_43

    .line 300
    :goto_44
    sget-object v3, Ljk;->k0:Ljk;

    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v5

    if-nez v5, :cond_56

    invoke-static/range {p23 .. p23}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-virtual {v5}, Llw2;->H()Z

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_55

    goto :goto_45

    :cond_54
    const/4 v8, 0x1

    .line 301
    :cond_55
    invoke-interface/range {p47 .. p47}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    .line 302
    const-string v14, "albumBefore"

    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_57

    :goto_45
    move v5, v8

    goto :goto_46

    :cond_56
    const/4 v8, 0x1

    :cond_57
    const/4 v5, 0x0

    .line 303
    :goto_46
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_58

    .line 304
    new-instance v14, Lcq2;

    const/16 v16, 0x0

    move-object/from16 p56, p23

    move-object/from16 p54, p36

    move-object/from16 p55, p38

    move-object/from16 p52, p72

    move-object/from16 p50, p73

    move-object/from16 p53, p74

    move-object/from16 p51, p77

    move-object/from16 p49, v14

    move/from16 p57, v16

    invoke-direct/range {p49 .. p57}, Lcq2;-><init>(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    .line 305
    invoke-virtual {v13, v14}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 306
    :cond_58
    check-cast v14, Lxq1;

    const/16 v16, 0xc36

    const/16 v17, 0x0

    const-string v19, "\u4e0a\u4e00\u96c6"

    move-object/from16 p49, v3

    move/from16 p51, v5

    move-object/from16 p53, v13

    move-object/from16 p52, v14

    move/from16 p54, v16

    move/from16 p55, v17

    move-object/from16 p50, v19

    invoke-static/range {p49 .. p55}, Lnd5;->u(Ljk;Ljava/lang/String;ZLxq1;Lrs1;II)V

    move-object/from16 v3, p53

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v13, 0x42900000    # 72.0f

    .line 307
    invoke-static {v0, v5, v13}, Lhm4;->m(Lf63;FF)Lf63;

    move-result-object v26

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lz74;->a(F)Ly74;

    move-result-object v27

    move-object/from16 v13, p27

    invoke-virtual {v3, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v5, p44

    invoke-virtual {v3, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v8, p45

    invoke-virtual {v3, v8}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p49, v0

    move-object/from16 v0, p35

    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v3, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v3, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, p46

    invoke-virtual {v3, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, p28

    invoke-virtual {v3, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    .line 308
    invoke-virtual {v3}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_5a

    if-ne v0, v10, :cond_59

    goto :goto_47

    :cond_59
    move-object/from16 v92, p49

    move/from16 v90, v1

    move-object/from16 v89, v2

    move-object v13, v3

    move-object/from16 v93, v4

    move-object/from16 v91, v7

    move-object/from16 v86, v9

    move-object/from16 v95, v10

    move-object/from16 v87, v11

    move-object/from16 v88, v12

    move-object v3, v15

    move-object/from16 v97, v21

    move-object/from16 v96, v73

    move-object v15, v6

    goto/16 :goto_48

    .line 309
    :cond_5a
    :goto_47
    new-instance v0, Lsr2;

    const/16 v25, 0x0

    move-object v3, v13

    move-object v13, v5

    move-object v5, v3

    move-object/from16 v19, p2

    move-object/from16 v14, p4

    move-object/from16 v24, p11

    move-object/from16 v23, p28

    move-object/from16 v18, p35

    move-object/from16 v17, p37

    move-object/from16 v22, p46

    move-object/from16 v92, p49

    move/from16 v90, v1

    move-object/from16 v89, v2

    move-object/from16 v93, v4

    move-object/from16 v20, v6

    move-object/from16 v91, v7

    move-object v3, v8

    move-object/from16 v86, v9

    move-object/from16 v95, v10

    move-object/from16 v87, v11

    move-object/from16 v88, v12

    move-object/from16 v16, v15

    move-object/from16 v97, v21

    move-object/from16 v96, v73

    move-object/from16 v2, p3

    move-object/from16 v15, p6

    move-object/from16 v21, p16

    move-object/from16 v1, p23

    move-object/from16 v4, p25

    move-object/from16 v10, p36

    move-object/from16 v11, p38

    move-object/from16 v12, p41

    move-object/from16 v8, p72

    move-object/from16 v6, p73

    move-object/from16 v9, p74

    move-object/from16 v7, p77

    invoke-direct/range {v0 .. v25}, Lsr2;-><init>(Lz93;Lz93;La5;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;B)V

    move-object/from16 v13, p80

    move-object/from16 v3, v16

    move-object/from16 v15, v20

    .line 310
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 311
    :goto_48
    check-cast v0, Lzr1;

    check-cast v0, Lxq1;

    new-instance v1, Lr7;

    move-object/from16 v2, p23

    move-object/from16 v12, p24

    const/16 v4, 0x17

    invoke-direct {v1, v2, v12, v4}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x7c3b7224

    invoke-static {v4, v1, v13}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    move-result-object v1

    const v4, 0x180030

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p8, v0

    move-object/from16 p7, v1

    move/from16 p6, v4

    move-object/from16 p10, v5

    move/from16 p13, v6

    move-object/from16 p9, v13

    move-object/from16 p11, v26

    move-object/from16 p12, v27

    invoke-static/range {p6 .. p13}, Lxp5;->b(ILbi0;Lxq1;Lrs1;Lr12;Lf63;Llj4;Z)V

    .line 312
    sget-object v0, Ljk;->l0:Ljk;

    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v1

    if-nez v1, :cond_5d

    invoke-static {v2}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Llw2;->j0()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_5c

    goto :goto_49

    :cond_5b
    const/4 v5, 0x1

    .line 313
    :cond_5c
    invoke-interface/range {p47 .. p47}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 314
    const-string v4, "albumAfter"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :goto_49
    move v10, v5

    goto :goto_4a

    :cond_5d
    const/4 v5, 0x1

    :cond_5e
    const/4 v10, 0x0

    .line 315
    :goto_4a
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v95

    if-ne v1, v8, :cond_5f

    .line 316
    new-instance v1, Lcq2;

    const/4 v4, 0x1

    move-object/from16 p11, p36

    move-object/from16 p12, p38

    move-object/from16 p9, p72

    move-object/from16 p7, p73

    move-object/from16 p10, p74

    move-object/from16 p8, p77

    move-object/from16 p6, v1

    move-object/from16 p13, v2

    move/from16 p14, v4

    invoke-direct/range {p6 .. p14}, Lcq2;-><init>(Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    .line 317
    invoke-virtual {v13, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 318
    :cond_5f
    check-cast v1, Lxq1;

    const/16 v2, 0xc36

    const/4 v4, 0x0

    const-string v6, "\u4e0b\u4e00\u96c6"

    move-object/from16 p6, v0

    move-object/from16 p9, v1

    move/from16 p11, v2

    move/from16 p12, v4

    move-object/from16 p7, v6

    move/from16 p8, v10

    move-object/from16 p10, v13

    invoke-static/range {p6 .. p12}, Lnd5;->u(Ljk;Ljava/lang/String;ZLxq1;Lrs1;II)V

    .line 319
    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v0

    if-nez v0, :cond_63

    const v0, 0x1b91ca91

    invoke-virtual {v13, v0}, Lrs1;->e0(I)V

    sget-object v0, Ljk;->r0:Ljk;

    invoke-static/range {p41 .. p41}, Lcom/shixi/client/MainActivity;->k(Lz93;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static/range {p40 .. p40}, Lcom/shixi/client/MainActivity;->s(Lbm3;)F

    move-result v1

    const/4 v10, 0x0

    cmpl-float v1, v1, v10

    if-lez v1, :cond_60

    move v10, v5

    goto :goto_4b

    :cond_60
    const/4 v10, 0x0

    :goto_4b
    invoke-virtual {v13, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 v2, v90

    invoke-virtual {v13, v2}, Lrs1;->c(F)Z

    move-result v4

    or-int/2addr v1, v4

    .line 320
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_61

    if-ne v4, v8, :cond_62

    .line 321
    :cond_61
    new-instance v1, Laq2;

    const/4 v4, 0x1

    move-object/from16 p53, p3

    move-object/from16 p57, p4

    move-object/from16 p58, p5

    move-object/from16 p52, p23

    move-object/from16 p65, p36

    move-object/from16 p66, p38

    move-object/from16 p55, p40

    move-object/from16 p54, p41

    move-object/from16 p56, p42

    move-object/from16 p60, p43

    move-object/from16 p63, p72

    move-object/from16 p61, p73

    move-object/from16 p64, p74

    move-object/from16 p62, p77

    move-object/from16 p49, v1

    move/from16 p50, v2

    move-object/from16 p59, v3

    move/from16 p67, v4

    move-object/from16 p51, v15

    invoke-direct/range {p49 .. p67}, Laq2;-><init>(FLcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lbm3;Lcm3;Lz93;Lbm3;Ljp0;Leo4;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    move-object/from16 v4, p49

    .line 322
    invoke-virtual {v13, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 323
    :cond_62
    check-cast v4, Lxq1;

    const/16 v1, 0x36

    const/4 v2, 0x0

    const-string v3, "\u524d\u8fdb30\u79d2"

    move-object/from16 p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move/from16 p2, v10

    move-object/from16 p4, v13

    invoke-static/range {p0 .. p6}, Lnd5;->u(Ljk;Ljava/lang/String;ZLxq1;Lrs1;II)V

    :goto_4c
    invoke-virtual {v13}, Lrs1;->t()V

    goto :goto_4d

    :cond_63
    const v0, 0x56a93ec6

    invoke-virtual {v13, v0}, Lrs1;->e0(I)V

    goto :goto_4c

    .line 324
    :goto_4d
    invoke-virtual {v13}, Lrs1;->s()V

    const/high16 v0, 0x41800000    # 16.0f

    move-object/from16 v15, v92

    .line 325
    invoke-static {v15, v0}, Lhm4;->f(Lf63;F)Lf63;

    move-result-object v0

    invoke-static {v13, v0}, Lx94;->a(Lrs1;Lf63;)V

    .line 326
    invoke-static {v15}, Lhm4;->e(Lf63;)Lf63;

    move-result-object v0

    move-object/from16 v7, v91

    move-object/from16 v4, v96

    const/16 v3, 0x30

    .line 327
    invoke-static {v4, v7, v13, v3}, Li84;->a(Lal;Liu;Lrs1;I)Lj84;

    move-result-object v1

    .line 328
    invoke-static {v13}, Lly;->u(Lrs1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 329
    invoke-virtual {v13}, Lrs1;->z()Lfo3;

    move-result-object v3

    .line 330
    invoke-static {v13, v0}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v0

    .line 331
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 332
    invoke-virtual {v13}, Lrs1;->D()Z

    move-result v4

    if-eqz v4, :cond_64

    move-object/from16 v4, v93

    .line 333
    invoke-virtual {v13, v4}, Lrs1;->k(Lxq1;)V

    :goto_4e
    move-object/from16 v4, v89

    goto :goto_4f

    .line 334
    :cond_64
    invoke-virtual {v13}, Lrs1;->q0()V

    goto :goto_4e

    .line 335
    :goto_4f
    invoke-static {v4, v13, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v1, v88

    .line 336
    invoke-static {v1, v13, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v1, v87

    .line 337
    invoke-static {v2, v13, v1, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    move-object/from16 v2, v86

    .line 338
    invoke-static {v2, v13, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 339
    sget-object v0, Ljk;->p0:Ljk;

    .line 340
    invoke-interface/range {p48 .. p48}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 341
    const-string v2, "\u5173\u95ed"

    invoke-static {v1, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_65

    const-string v1, "\u5b9a\u65f6\u5173\u95ed"

    :goto_50
    move-object/from16 v11, v97

    goto :goto_51

    .line 342
    :cond_65
    invoke-interface/range {p48 .. p48}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_50

    .line 343
    :goto_51
    invoke-static {v11, v15}, Lk84;->a(Lk84;Lf63;)Lf63;

    move-result-object v2

    .line 344
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_66

    .line 345
    new-instance v3, Lv3;

    const/16 v4, 0x13

    move-object/from16 v6, p29

    invoke-direct {v3, v6, v4}, Lv3;-><init>(Lz93;B)V

    .line 346
    invoke-virtual {v13, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    goto :goto_52

    :cond_66
    move-object/from16 v6, p29

    .line 347
    :goto_52
    check-cast v3, Lxq1;

    const v4, 0xc00006

    const/16 v7, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p7, v3

    move/from16 p9, v4

    move/from16 p10, v7

    move/from16 p3, v9

    move/from16 p4, v10

    move-object/from16 p5, v12

    move-object/from16 p8, v13

    move-object/from16 p6, v14

    invoke-static/range {p0 .. p10}, Lda2;->j(Ljk;Ljava/lang/String;Lf63;ZZLjava/lang/Long;Ljava/lang/String;Lxq1;Lrs1;II)V

    .line 348
    sget-object v0, Ljk;->o0:Ljk;

    invoke-static {v11, v15}, Lk84;->a(Lk84;Lf63;)Lf63;

    move-result-object v1

    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v2

    if-nez v2, :cond_67

    move v10, v5

    goto :goto_53

    :cond_67
    const/4 v10, 0x0

    .line 349
    :goto_53
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_68

    .line 350
    new-instance v2, Lv3;

    const/16 v3, 0x14

    invoke-direct {v2, v6, v3}, Lv3;-><init>(Lz93;B)V

    .line 351
    invoke-virtual {v13, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 352
    :cond_68
    check-cast v2, Lxq1;

    const v3, 0xc00036

    const/16 v4, 0x70

    const-string v5, "\u9009\u96c6"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move/from16 p9, v3

    move/from16 p10, v4

    move-object/from16 p1, v5

    move/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move/from16 p3, v10

    move-object/from16 p8, v13

    invoke-static/range {p0 .. p10}, Lda2;->j(Ljk;Ljava/lang/String;Lf63;ZZLjava/lang/Long;Ljava/lang/String;Lxq1;Lrs1;II)V

    move-object/from16 v0, p8

    .line 353
    invoke-virtual {v0}, Lrs1;->s()V

    const/high16 v1, 0x41c00000    # 24.0f

    .line 354
    invoke-static {v15, v1}, Lhm4;->f(Lf63;F)Lf63;

    move-result-object v1

    invoke-static {v0, v1}, Lx94;->a(Lrs1;Lf63;)V

    .line 355
    invoke-virtual {v0}, Lrs1;->s()V

    .line 356
    invoke-virtual {v0}, Lrs1;->t()V

    return-void

    :cond_69
    move-object/from16 v5, p8

    move-object/from16 v7, p29

    move-object/from16 v101, v0

    move-object/from16 v99, v3

    move-object/from16 v98, v4

    move-object/from16 v102, v8

    move-object v8, v9

    move-object v2, v11

    move-object/from16 v100, v12

    move-object v0, v13

    move-object v3, v15

    move-object/from16 v9, v16

    move-object/from16 v13, v21

    move-object/from16 v15, v29

    const/4 v10, 0x0

    move-object/from16 v4, p7

    move-object/from16 v12, p24

    move-object/from16 v11, p32

    .line 357
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "settings-"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, p0

    invoke-static {v11, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_81

    const v6, -0x6dcf892a

    invoke-virtual {v0, v6}, Lrs1;->e0(I)V

    invoke-static {v15}, Lhm4;->c(Lf63;)Lf63;

    move-result-object v6

    invoke-static {v6, v1}, Lua3;->K(Lf63;Lkl3;)Lf63;

    move-result-object v1

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v6, v10, v9}, Lua3;->N(Lf63;FFI)Lf63;

    move-result-object v1

    move-object/from16 v6, v17

    const/4 v10, 0x0

    .line 358
    invoke-static {v6, v10}, Lgw;->c(Li8;Z)Lru2;

    move-result-object v6

    .line 359
    invoke-static {v0}, Lly;->u(Lrs1;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 360
    invoke-virtual {v0}, Lrs1;->z()Lfo3;

    move-result-object v11

    .line 361
    invoke-static {v0, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v1

    .line 362
    sget-object v12, Ldj0;->i:Lh8;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 364
    invoke-virtual {v0}, Lrs1;->D()Z

    move-result v12

    if-eqz v12, :cond_6a

    move-object/from16 v12, v102

    .line 365
    invoke-virtual {v0, v12}, Lrs1;->k(Lxq1;)V

    :goto_54
    move-object/from16 v12, v100

    goto :goto_55

    .line 366
    :cond_6a
    invoke-virtual {v0}, Lrs1;->q0()V

    goto :goto_54

    .line 367
    :goto_55
    invoke-static {v12, v0, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v6, v99

    .line 368
    invoke-static {v6, v0, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v6, v98

    .line 369
    invoke-static {v9, v0, v6, v0}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 370
    invoke-static {v2, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 371
    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v1

    .line 372
    iget-boolean v1, v1, Ld5;->a:Z

    .line 373
    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v2

    .line 374
    iget v2, v2, Ld5;->d:I

    .line 375
    invoke-virtual {v0, v1}, Lrs1;->g(Z)Z

    move-result v1

    invoke-virtual {v0, v2}, Lrs1;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    .line 376
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6b

    if-ne v2, v8, :cond_6d

    .line 377
    :cond_6b
    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v1

    .line 378
    iget-boolean v1, v1, Ld5;->a:Z

    if-eqz v1, :cond_6c

    .line 379
    sget-object v1, Ld33;->a:Ld33;

    goto :goto_56

    :cond_6c
    sget-object v1, Lf33;->a:Lf33;

    .line 380
    :goto_56
    invoke-static {v1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    move-result-object v2

    .line 381
    invoke-virtual {v0, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 382
    :cond_6d
    check-cast v2, Lz93;

    .line 383
    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v1

    .line 384
    iget v1, v1, Ld5;->d:I

    .line 385
    invoke-virtual {v0, v1}, Lrs1;->d(I)Z

    move-result v1

    .line 386
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6e

    if-ne v6, v8, :cond_6f

    .line 387
    :cond_6e
    invoke-static {v10}, Lp84;->i(I)Lcm3;

    move-result-object v6

    .line 388
    invoke-virtual {v0, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 389
    :cond_6f
    check-cast v6, Lcm3;

    .line 390
    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v1

    .line 391
    iget-boolean v1, v1, Ld5;->a:Z

    .line 392
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v9

    .line 393
    iget v9, v9, Ld5;->d:I

    .line 394
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v11

    .line 395
    iget v11, v11, Ld5;->e:I

    .line 396
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Lcom/shixi/client/MainActivity;->z(Lcm3;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v1, v9, v11, v12}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, p35

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move-object/from16 v11, p45

    invoke-virtual {v0, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    move-object/from16 v12, p49

    invoke-virtual {v0, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    .line 397
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_70

    if-ne v13, v8, :cond_71

    .line 398
    :cond_70
    new-instance v9, Lmd;

    const/4 v13, 0x0

    const/16 v16, 0x3

    move-object/from16 p60, v2

    move-object/from16 p57, v9

    move-object/from16 p58, v11

    move-object/from16 p61, v12

    move-object/from16 p62, v13

    move-object/from16 p59, v15

    move/from16 p63, v16

    invoke-direct/range {p57 .. p63}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    move-object/from16 v13, p57

    .line 399
    invoke-virtual {v0, v13}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 400
    :cond_71
    check-cast v13, Lnr1;

    invoke-static {v1, v13, v0}, Lwv;->i([Ljava/lang/Object;Lnr1;Lrs1;)V

    .line 401
    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v1

    .line 402
    iget-object v1, v1, Ld5;->f:Ljava/lang/String;

    .line 403
    invoke-virtual/range {p33 .. p33}, Lbm3;->g()F

    move-result v29

    .line 404
    invoke-static/range {p41 .. p41}, Lcom/shixi/client/MainActivity;->k(Lz93;)Z

    move-result v9

    if-eqz v9, :cond_72

    invoke-static/range {p23 .. p23}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v9

    if-eqz v9, :cond_72

    const/16 v30, 0x1

    goto :goto_57

    :cond_72
    move/from16 v30, v10

    :goto_57
    invoke-static/range {p53 .. p53}, Lcom/shixi/client/MainActivity;->j(Lz93;)Ljava/lang/String;

    move-result-object v31

    .line 405
    invoke-interface/range {p54 .. p54}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    .line 406
    invoke-static/range {p32 .. p32}, Lcom/shixi/client/MainActivity;->h(Lvr4;)Lwd0;

    move-result-object v33

    invoke-static/range {p30 .. p30}, Lcom/shixi/client/MainActivity;->i(Lz93;)Z

    move-result v34

    .line 407
    invoke-interface/range {p48 .. p48}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v9

    check-cast v35, Ljava/lang/String;

    .line 408
    invoke-static {v2}, Lcom/shixi/client/MainActivity;->y(Lz93;)Lh33;

    move-result-object v36

    .line 409
    sget-object v2, Lsk;->a:Lsk;

    const v2, -0x2c13fa5c

    invoke-virtual {v0, v2}, Lrs1;->e0(I)V

    new-instance v2, Lnr;

    const/4 v9, 0x2

    invoke-direct {v2, v7, v9}, Lnr;-><init>(Lz93;B)V

    const v9, 0x28f3c15

    invoke-static {v9, v2, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    move-result-object v37

    invoke-virtual {v0}, Lrs1;->t()V

    .line 410
    invoke-static/range {p55 .. p55}, Lcom/shixi/client/MainActivity;->C(Lz93;)Z

    move-result v38

    invoke-static/range {p35 .. p35}, Lcom/shixi/client/MainActivity;->I(Lvr4;)Ld5;

    move-result-object v2

    .line 411
    iget-boolean v2, v2, Ld5;->a:Z

    .line 412
    invoke-virtual {v0, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v10, p9

    invoke-virtual {v0, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move-object/from16 v13, p10

    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move-object/from16 v15, p11

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move-object/from16 v11, p12

    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 p0, v1

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v1, p16

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    .line 413
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_74

    if-ne v0, v8, :cond_73

    goto :goto_58

    :cond_73
    move-object/from16 v39, p0

    move-object/from16 v3, p18

    move-object/from16 v13, p80

    move/from16 v40, v2

    move-object/from16 v103, v6

    move-object v4, v7

    move-object/from16 v104, v8

    goto :goto_59

    .line 414
    :cond_74
    :goto_58
    new-instance v0, Lqr2;

    const/16 v28, 0x1

    move-object/from16 v39, p0

    move-object/from16 v27, p14

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v17, p68

    move-object/from16 v18, p69

    move-object/from16 v9, p77

    move-object/from16 v16, p79

    move/from16 v40, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v103, v6

    move-object/from16 v104, v8

    move-object v2, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v4, p16

    move-object/from16 v5, p19

    move-object/from16 v12, p36

    move-object/from16 v13, p38

    move-object/from16 v10, p72

    move-object/from16 v8, p73

    move-object/from16 v11, p74

    move-object/from16 v15, p78

    move-object v6, v1

    move-object v1, v3

    move-object/from16 v3, p15

    invoke-direct/range {v0 .. v28}, Lqr2;-><init>(Lfp4;Ljava/util/HashMap;Lhp4;Lhp4;Lhp4;Lhp4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lz93;B)V

    move-object/from16 v13, p80

    move-object v4, v7

    move-object/from16 v3, v22

    .line 415
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 416
    :goto_59
    check-cast v0, Lzr1;

    check-cast v0, Lxq1;

    move-object/from16 v15, p21

    invoke-virtual {v13, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 417
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v104

    if-nez v1, :cond_76

    if-ne v2, v5, :cond_75

    goto :goto_5a

    :cond_75
    move-object v7, v15

    goto :goto_5b

    .line 418
    :cond_76
    :goto_5a
    new-instance v1, Lnr2;

    const/4 v2, 0x2

    move-object/from16 p6, p36

    move-object/from16 p7, p38

    move-object/from16 p4, p72

    move-object/from16 p2, p73

    move-object/from16 p5, p74

    move-object/from16 p3, p77

    move-object/from16 p0, v1

    move/from16 p8, v2

    move-object/from16 p1, v15

    invoke-direct/range {p0 .. p8}, Lnr2;-><init>(Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    .line 419
    invoke-virtual {v13, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 420
    :goto_5b
    check-cast v2, Lzr1;

    check-cast v2, Lxq1;

    .line 421
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_77

    .line 422
    new-instance v1, Lv3;

    const/16 v6, 0x15

    invoke-direct {v1, v4, v6}, Lv3;-><init>(Lz93;B)V

    .line 423
    invoke-virtual {v13, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 424
    :cond_77
    check-cast v1, Lxq1;

    .line 425
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_78

    .line 426
    new-instance v6, Lv3;

    const/16 v8, 0x16

    invoke-direct {v6, v4, v8}, Lv3;-><init>(Lz93;B)V

    .line 427
    invoke-virtual {v13, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 428
    :cond_78
    check-cast v6, Lxq1;

    invoke-virtual {v13, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    .line 429
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_79

    if-ne v8, v5, :cond_7a

    .line 430
    :cond_79
    new-instance v8, Ltr2;

    move-object/from16 v4, p53

    move-object/from16 v9, p54

    invoke-direct {v8, v3, v9, v4, v7}, Ltr2;-><init>(Ljp0;Lz93;Lz93;Lcom/shixi/client/MainActivity;)V

    .line 431
    invoke-virtual {v13, v8}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 432
    :cond_7a
    check-cast v8, Lzr1;

    check-cast v8, Lxq1;

    move-object/from16 v7, p30

    invoke-virtual {v13, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v12, p31

    invoke-virtual {v13, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v13, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    .line 433
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_7b

    if-ne v9, v5, :cond_7c

    .line 434
    :cond_7b
    new-instance v4, Leq2;

    const/4 v9, 0x0

    move-object/from16 p4, p43

    move-object/from16 p2, v3

    move-object/from16 p0, v4

    move-object/from16 p3, v7

    move/from16 p5, v9

    move-object/from16 p1, v12

    invoke-direct/range {p0 .. p5}, Leq2;-><init>(Lje0;Ljp0;Lz93;Leo4;B)V

    move-object/from16 v9, p0

    .line 435
    invoke-virtual {v13, v9}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 436
    :cond_7c
    check-cast v9, Lxq1;

    move-object/from16 v4, p51

    .line 437
    invoke-virtual {v13, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move-object/from16 v10, p52

    invoke-virtual {v13, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    .line 438
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_7d

    if-ne v11, v5, :cond_7e

    .line 439
    :cond_7d
    new-instance v7, Lc6;

    move-object/from16 p3, p55

    move-object/from16 p5, p56

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 p0, v7

    move-object/from16 p4, v10

    invoke-direct/range {p0 .. p5}, Lc6;-><init>(Lgn0;Ljp0;Lz93;Le41;Lcm3;)V

    move-object/from16 v11, p0

    .line 440
    invoke-virtual {v13, v11}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 441
    :cond_7e
    check-cast v11, Lzq1;

    move-object/from16 v3, v103

    .line 442
    invoke-virtual {v13, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    .line 443
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7f

    if-ne v7, v5, :cond_80

    .line 444
    :cond_7f
    new-instance v7, Lq01;

    const/16 v4, 0x9

    invoke-direct {v7, v3, v4}, Lq01;-><init>(Lcm3;B)V

    .line 445
    invoke-virtual {v13, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 446
    :cond_80
    check-cast v7, Lxq1;

    const/high16 v3, 0x36030000

    move-object/from16 p5, p50

    move-object/from16 p6, v0

    move-object/from16 p8, v1

    move-object/from16 p7, v2

    move/from16 p22, v3

    move-object/from16 p9, v6

    move-object/from16 p19, v7

    move-object/from16 p10, v8

    move-object/from16 p13, v9

    move-object/from16 p17, v11

    move-object/from16 p21, v13

    move/from16 p1, v29

    move/from16 p2, v30

    move-object/from16 p3, v31

    move/from16 p4, v32

    move-object/from16 p11, v33

    move/from16 p12, v34

    move-object/from16 p14, v35

    move-object/from16 p18, v36

    move-object/from16 p20, v37

    move/from16 p15, v38

    move-object/from16 p0, v39

    move/from16 p16, v40

    .line 447
    invoke-static/range {p0 .. p22}, Lnd5;->s(Ljava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Lxq1;Lxq1;Lxq1;Lxq1;Lxq1;Lwd0;ZLxq1;Ljava/lang/String;ZZLzq1;Lh33;Lxq1;Lpr1;Lrs1;I)V

    move-object/from16 v0, p21

    .line 448
    invoke-virtual {v0}, Lrs1;->s()V

    .line 449
    invoke-virtual {v0}, Lrs1;->t()V

    return-void

    :cond_81
    move-object v5, v8

    move-object/from16 v6, v17

    move-object/from16 v105, v98

    move-object/from16 v106, v99

    move-object/from16 v107, v100

    move-object/from16 v108, v102

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, p11

    .line 450
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v12, "discover-category-"

    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8e

    const v4, -0x4bfaf2f7

    invoke-virtual {v0, v4}, Lrs1;->e0(I)V

    .line 451
    invoke-static {v15}, Lhm4;->c(Lf63;)Lf63;

    move-result-object v4

    invoke-static {v4, v1}, Lua3;->K(Lf63;Lkl3;)Lf63;

    move-result-object v1

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v4, v10, v9}, Lua3;->N(Lf63;FFI)Lf63;

    move-result-object v1

    const/4 v10, 0x0

    .line 452
    invoke-static {v6, v10}, Lgw;->c(Li8;Z)Lru2;

    move-result-object v4

    .line 453
    invoke-static {v0}, Lly;->u(Lrs1;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 454
    invoke-virtual {v0}, Lrs1;->z()Lfo3;

    move-result-object v9

    .line 455
    invoke-static {v0, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v1

    .line 456
    sget-object v10, Ldj0;->i:Lh8;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 458
    invoke-virtual {v0}, Lrs1;->D()Z

    move-result v10

    if-eqz v10, :cond_82

    move-object/from16 v12, v108

    .line 459
    invoke-virtual {v0, v12}, Lrs1;->k(Lxq1;)V

    :goto_5c
    move-object/from16 v10, v107

    goto :goto_5d

    .line 460
    :cond_82
    invoke-virtual {v0}, Lrs1;->q0()V

    goto :goto_5c

    .line 461
    :goto_5d
    invoke-static {v10, v0, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v4, v106

    .line 462
    invoke-static {v4, v0, v9}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v4, v105

    .line 463
    invoke-static {v6, v0, v4, v0}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 464
    invoke-static {v2, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 465
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p19

    invoke-virtual {v2, v1}, Lhp4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_83

    goto :goto_5e

    :cond_83
    move-object/from16 v30, v1

    .line 466
    :goto_5e
    invoke-static/range {v30 .. v30}, Lx94;->d(Ljava/lang/String;)Lg05;

    move-result-object v29

    .line 467
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v4, p57

    .line 468
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_84

    .line 469
    new-instance v6, Lt21;

    .line 470
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 471
    invoke-interface {v4, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    :cond_84
    move-object/from16 v31, v6

    check-cast v31, Lt21;

    if-eqz v29, :cond_89

    const v1, 0xcd88f52

    .line 473
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    move-object/from16 v1, p26

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v10, p10

    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v15, p18

    invoke-virtual {v0, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v11, p17

    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, p13

    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    move-object/from16 v9, p12

    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v0, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    move-object/from16 v12, p8

    invoke-virtual {v0, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    move-object/from16 v13, p27

    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 v1, p28

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    .line 474
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_86

    if-ne v0, v5, :cond_85

    goto :goto_5f

    :cond_85
    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object/from16 v2, p80

    move-object v1, v3

    move-object/from16 v109, v5

    move-object v5, v10

    move-object v3, v15

    move-object v10, v9

    move-object v9, v7

    move-object v7, v12

    goto :goto_60

    .line 475
    :cond_86
    :goto_5f
    new-instance v0, Lfq2;

    const/4 v1, 0x0

    move-object/from16 v24, p26

    move-object/from16 v2, p28

    move-object/from16 v16, p38

    move-object/from16 v4, p70

    move-object/from16 v22, p73

    move-object/from16 v21, p78

    move-object/from16 v23, v3

    move-object/from16 v109, v5

    move-object/from16 v17, v8

    move-object/from16 v20, v9

    move-object v5, v10

    move-object/from16 v25, v11

    move-object/from16 v18, v12

    move-object v8, v13

    move-object/from16 v19, v14

    move-object v3, v15

    move-object/from16 v15, p36

    move-object/from16 v9, p68

    move-object/from16 v10, p69

    move-object/from16 v13, p72

    move-object/from16 v14, p74

    move-object/from16 v12, p77

    move-object/from16 v11, p79

    invoke-direct/range {v0 .. v25}, Lfq2;-><init>(BLs4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lfp4;Ljava/util/HashMap;Ljava/util/List;)V

    move-object/from16 v2, p80

    move-object v8, v6

    move-object v9, v7

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v14, v19

    move-object/from16 v10, v20

    move-object/from16 v1, v23

    move-object/from16 v11, v25

    .line 476
    invoke-virtual {v2, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 477
    :goto_60
    move-object/from16 v30, v0

    check-cast v30, Lzq1;

    invoke-virtual {v2, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, p9

    invoke-virtual {v2, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v2, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v2, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v2, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v2, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    move-object/from16 v12, p14

    invoke-virtual {v2, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    move-object/from16 v13, p15

    invoke-virtual {v2, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    move-object/from16 v15, p16

    invoke-virtual {v2, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v2, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v2, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p0, v0

    move-object/from16 v0, p19

    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p0, v16

    move-object/from16 v0, p20

    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 478
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_88

    move-object/from16 v1, v109

    if-ne v0, v1, :cond_87

    goto :goto_61

    :cond_87
    move-object v13, v2

    goto :goto_62

    .line 479
    :cond_88
    :goto_61
    new-instance v0, Lqr2;

    const/16 v28, 0x2

    move-object/from16 v1, p6

    move-object/from16 v17, p68

    move-object/from16 v18, p69

    move-object/from16 v16, p79

    move-object/from16 v22, v3

    move-object v2, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v21, v11

    move-object/from16 v27, v12

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p29

    move-object/from16 v12, p36

    move-object/from16 v13, p38

    move-object/from16 v10, p72

    move-object/from16 v8, p73

    move-object/from16 v11, p74

    move-object/from16 v9, p77

    move-object/from16 v15, p78

    invoke-direct/range {v0 .. v28}, Lqr2;-><init>(Lfp4;Ljava/util/HashMap;Lhp4;Lhp4;Lhp4;Lhp4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lz93;B)V

    move-object/from16 v13, p80

    .line 480
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 481
    :goto_62
    check-cast v0, Lzr1;

    check-cast v0, Lxq1;

    const v1, 0x8008

    move-object/from16 p0, p52

    move-object/from16 p3, v0

    move/from16 p6, v1

    move-object/from16 p5, v13

    move-object/from16 p1, v29

    move-object/from16 p2, v30

    move-object/from16 p4, v31

    invoke-static/range {p0 .. p6}, Lm04;->o(Le41;Lg05;Lzq1;Lxq1;Lt21;Lrs1;I)V

    move-object/from16 v0, p5

    invoke-virtual {v0}, Lrs1;->t()V

    goto/16 :goto_67

    :cond_89
    move-object/from16 v10, p12

    move-object/from16 v11, p17

    move-object/from16 v2, p26

    move-object/from16 v13, p27

    move-object/from16 v12, p28

    move-object v15, v3

    move-object v1, v5

    move-object v9, v7

    move-object v6, v8

    move-object/from16 v29, v31

    move-object/from16 v7, p8

    move-object/from16 v5, p10

    move-object/from16 v8, p13

    move-object/from16 v3, p18

    const v4, 0xcd89ed5

    .line 482
    invoke-virtual {v0, v4}, Lrs1;->e0(I)V

    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    .line 483
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8b

    if-ne v0, v1, :cond_8a

    goto :goto_63

    :cond_8a
    move-object/from16 v2, p80

    move-object/from16 v110, v1

    move-object v1, v15

    goto :goto_64

    .line 484
    :cond_8b
    :goto_63
    new-instance v0, Lfq2;

    move-object/from16 v63, v1

    const/4 v1, 0x1

    move-object/from16 v16, p38

    move-object/from16 v4, p70

    move-object/from16 v22, p73

    move-object/from16 v21, p78

    move-object/from16 v24, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v6, v8

    move-object v7, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v11

    move-object v2, v12

    move-object v8, v13

    move-object/from16 v19, v14

    move-object/from16 v23, v15

    move-object/from16 v110, v63

    move-object/from16 v15, p36

    move-object/from16 v9, p68

    move-object/from16 v10, p69

    move-object/from16 v13, p72

    move-object/from16 v14, p74

    move-object/from16 v12, p77

    move-object/from16 v11, p79

    invoke-direct/range {v0 .. v25}, Lfq2;-><init>(BLs4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lfp4;Ljava/util/HashMap;Ljava/util/List;)V

    move-object/from16 v2, p80

    move-object v8, v6

    move-object v9, v7

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v14, v19

    move-object/from16 v10, v20

    move-object/from16 v1, v23

    move-object/from16 v11, v25

    .line 485
    invoke-virtual {v2, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 486
    :goto_64
    move-object/from16 v31, v0

    check-cast v31, Lzq1;

    invoke-virtual {v2, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, p9

    invoke-virtual {v2, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v2, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v2, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v2, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v2, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    move-object/from16 v12, p14

    invoke-virtual {v2, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    move-object/from16 v13, p15

    invoke-virtual {v2, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    move-object/from16 v15, p16

    invoke-virtual {v2, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v2, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v2, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p0, v0

    move-object/from16 v0, p19

    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p0, v16

    move-object/from16 v0, p20

    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 487
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8d

    move-object/from16 v3, v110

    if-ne v0, v3, :cond_8c

    goto :goto_65

    :cond_8c
    move-object v13, v2

    goto :goto_66

    .line 488
    :cond_8d
    :goto_65
    new-instance v0, Lqr2;

    const/16 v28, 0x3

    move-object/from16 v22, p18

    move-object/from16 v17, p68

    move-object/from16 v18, p69

    move-object/from16 v16, p79

    move-object v2, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v21, v11

    move-object/from16 v27, v12

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p29

    move-object/from16 v12, p36

    move-object/from16 v13, p38

    move-object/from16 v10, p72

    move-object/from16 v8, p73

    move-object/from16 v11, p74

    move-object/from16 v9, p77

    move-object/from16 v15, p78

    invoke-direct/range {v0 .. v28}, Lqr2;-><init>(Lfp4;Ljava/util/HashMap;Lhp4;Lhp4;Lhp4;Lhp4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lz93;B)V

    move-object/from16 v13, p80

    .line 489
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 490
    :goto_66
    check-cast v0, Lzr1;

    check-cast v0, Lxq1;

    const v1, 0x8008

    move-object/from16 p0, p52

    move-object/from16 p3, v0

    move/from16 p6, v1

    move-object/from16 p5, v13

    move-object/from16 p4, v29

    move-object/from16 p1, v30

    move-object/from16 p2, v31

    invoke-static/range {p0 .. p6}, Lm04;->h(Le41;Ljava/lang/String;Lzq1;Lxq1;Lt21;Lrs1;I)V

    move-object/from16 v0, p5

    invoke-virtual {v0}, Lrs1;->t()V

    .line 491
    :goto_67
    invoke-virtual {v0}, Lrs1;->s()V

    .line 492
    invoke-virtual {v0}, Lrs1;->t()V

    return-void

    :cond_8e
    move-object/from16 v63, v5

    move-object v5, v8

    move-object/from16 v16, v9

    move-object/from16 v21, v13

    move-object/from16 v17, v15

    move-object/from16 v9, v105

    move-object/from16 v4, v106

    move-object/from16 v10, v107

    move-object/from16 v12, v108

    move-object v8, v3

    move-object/from16 v3, p20

    .line 493
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v15

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v7, "discover-anchor-"

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_97

    const v7, -0x4beeb873

    invoke-virtual {v0, v7}, Lrs1;->e0(I)V

    .line 494
    invoke-static/range {v17 .. v17}, Lhm4;->c(Lf63;)Lf63;

    move-result-object v7

    invoke-static {v7, v1}, Lua3;->K(Lf63;Lkl3;)Lf63;

    move-result-object v1

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v7, v11, v13}, Lua3;->N(Lf63;FFI)Lf63;

    move-result-object v1

    const/4 v7, 0x0

    .line 495
    invoke-static {v6, v7}, Lgw;->c(Li8;Z)Lru2;

    move-result-object v6

    .line 496
    invoke-static {v0}, Lly;->u(Lrs1;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 497
    invoke-virtual {v0}, Lrs1;->z()Lfo3;

    move-result-object v11

    .line 498
    invoke-static {v0, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v1

    .line 499
    sget-object v13, Ldj0;->i:Lh8;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-virtual {v0}, Lrs1;->h0()V

    .line 501
    invoke-virtual {v0}, Lrs1;->D()Z

    move-result v13

    if-eqz v13, :cond_8f

    .line 502
    invoke-virtual {v0, v12}, Lrs1;->k(Lxq1;)V

    goto :goto_68

    .line 503
    :cond_8f
    invoke-virtual {v0}, Lrs1;->q0()V

    .line 504
    :goto_68
    invoke-static {v10, v0, v6}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 505
    invoke-static {v4, v0, v11}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 506
    invoke-static {v7, v0, v9, v0}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 507
    invoke-static {v2, v0, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 508
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lhp4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_92

    const v1, 0x45c5ac11

    .line 509
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    invoke-virtual {v0, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v7, p8

    invoke-virtual {v0, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p9

    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v10, p10

    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v9, p11

    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v6, p12

    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v11, p13

    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v12, p14

    invoke-virtual {v0, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v13, p15

    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, p16

    invoke-virtual {v0, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v1, v15

    move-object/from16 v15, p17

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 p0, v1

    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p0, v16

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 510
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_90

    move-object/from16 v2, v63

    if-ne v1, v2, :cond_91

    .line 511
    :cond_90
    new-instance v1, Lup2;

    const/4 v2, 0x3

    move-object/from16 p41, p9

    move-object/from16 p61, p18

    move-object/from16 p44, p19

    move-object/from16 p46, p29

    move-object/from16 p51, p36

    move-object/from16 p52, p38

    move-object/from16 p56, p68

    move-object/from16 p57, p69

    move-object/from16 p49, p72

    move-object/from16 p47, p73

    move-object/from16 p50, p74

    move-object/from16 p48, p77

    move-object/from16 p54, p78

    move-object/from16 p55, p79

    move-object/from16 p39, v1

    move/from16 p67, v2

    move-object/from16 p45, v3

    move-object/from16 p43, v4

    move-object/from16 p58, v5

    move-object/from16 p64, v6

    move-object/from16 p59, v7

    move-object/from16 p40, v8

    move-object/from16 p63, v9

    move-object/from16 p62, v10

    move-object/from16 p65, v11

    move-object/from16 p66, v12

    move-object/from16 p42, v13

    move-object/from16 p53, v14

    move-object/from16 p60, v15

    invoke-direct/range {p39 .. p67}, Lup2;-><init>(Lfp4;Ljava/util/HashMap;Lhp4;Lhp4;Lhp4;Lhp4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lz93;B)V

    .line 512
    invoke-virtual {v0, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 513
    :cond_91
    check-cast v1, Lxq1;

    const/16 v2, 0xc06

    const/4 v3, 0x6

    const-string v4, "\u4e3b\u64ad\u4e0d\u5b58\u5728"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "\u8fd4\u56de"

    move-object/from16 p5, v0

    move-object/from16 p4, v1

    move/from16 p6, v2

    move/from16 p7, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    invoke-static/range {p0 .. p7}, Lda2;->h(Ljava/lang/String;Ljava/lang/String;Lf63;Ljava/lang/String;Lxq1;Lrs1;II)V

    invoke-virtual {v0}, Lrs1;->t()V

    move-object v13, v0

    goto/16 :goto_6d

    :cond_92
    move-object/from16 v7, p8

    move-object/from16 v4, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v12, p14

    move-object/from16 v3, p15

    move-object/from16 v11, p16

    move-object/from16 v13, p17

    move-object/from16 p0, v1

    move-object v6, v5

    move-object v15, v8

    move-object/from16 v5, p10

    move-object/from16 v8, p13

    move-object/from16 v1, p18

    const v2, 0x45c5b7a8

    .line 514
    invoke-virtual {v0, v2}, Lrs1;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    .line 515
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_94

    move-object/from16 v2, v63

    if-ne v0, v2, :cond_93

    goto :goto_69

    :cond_93
    move-object/from16 v3, p18

    move-object/from16 v111, v2

    move-object v11, v13

    move-object v1, v15

    move-object/from16 v2, p80

    goto :goto_6a

    :cond_94
    move-object/from16 v2, v63

    .line 516
    :goto_69
    new-instance v0, Lqr2;

    const/16 v28, 0x4

    move-object/from16 v22, p18

    move-object/from16 v17, p68

    move-object/from16 v18, p69

    move-object/from16 v16, p79

    move-object/from16 v111, v2

    move-object v2, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object v4, v11

    move-object/from16 v27, v12

    move-object/from16 v21, v13

    move-object/from16 v5, p19

    move-object/from16 v7, p29

    move-object/from16 v12, p36

    move-object/from16 v13, p38

    move-object/from16 v10, p72

    move-object/from16 v8, p73

    move-object/from16 v11, p74

    move-object/from16 v9, p77

    move-object v6, v1

    move-object v1, v15

    move-object/from16 v15, p78

    invoke-direct/range {v0 .. v28}, Lqr2;-><init>(Lfp4;Ljava/util/HashMap;Lhp4;Lhp4;Lhp4;Lhp4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lz93;B)V

    move-object/from16 v2, p80

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v11, v21

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v8, v26

    .line 517
    invoke-virtual {v2, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 518
    :goto_6a
    check-cast v0, Lzr1;

    move-object/from16 v26, v0

    check-cast v26, Lxq1;

    move-object/from16 v0, p26

    invoke-virtual {v2, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v2, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v2, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v2, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v2, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v2, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v2, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v2, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v2, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    move-object/from16 v13, p27

    invoke-virtual {v2, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    invoke-virtual {v2, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v4, v12

    move-object/from16 v12, p28

    invoke-virtual {v2, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    .line 519
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_96

    move-object/from16 v4, v111

    if-ne v15, v4, :cond_95

    goto :goto_6b

    :cond_95
    move-object v13, v2

    goto :goto_6c

    .line 520
    :cond_96
    :goto_6b
    new-instance v0, Lfq2;

    const/4 v1, 0x2

    move-object/from16 v23, p6

    move-object/from16 v24, p26

    move-object/from16 v15, p36

    move-object/from16 v16, p38

    move-object/from16 v4, p70

    move-object/from16 v22, p73

    move-object/from16 v21, p78

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v6, v8

    move-object v7, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v11

    move-object v2, v12

    move-object v8, v13

    move-object/from16 v19, v14

    move-object/from16 v9, p68

    move-object/from16 v10, p69

    move-object/from16 v13, p72

    move-object/from16 v14, p74

    move-object/from16 v12, p77

    move-object/from16 v11, p79

    invoke-direct/range {v0 .. v25}, Lfq2;-><init>(BLs4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lfp4;Ljava/util/HashMap;Ljava/util/List;)V

    move-object/from16 v13, p80

    .line 521
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v15, v0

    .line 522
    :goto_6c
    check-cast v15, Lzq1;

    const/16 v0, 0x8

    move-object/from16 p0, p52

    move/from16 p6, v0

    move-object/from16 p5, v13

    move-object/from16 p4, v15

    move-object/from16 p3, v26

    move-wide/from16 p1, v29

    invoke-static/range {p0 .. p6}, Lua3;->b(Le41;JLxq1;Lzq1;Lrs1;I)V

    invoke-virtual {v13}, Lrs1;->t()V

    .line 523
    :goto_6d
    invoke-virtual {v13}, Lrs1;->s()V

    .line 524
    invoke-virtual {v13}, Lrs1;->t()V

    return-void

    :cond_97
    move-object v13, v0

    const v3, -0x6dcd7eb2

    .line 525
    invoke-virtual {v13, v3}, Lrs1;->e0(I)V

    invoke-static/range {v17 .. v17}, Lhm4;->c(Lf63;)Lf63;

    move-result-object v3

    invoke-static {v3, v1}, Lua3;->K(Lf63;Lkl3;)Lf63;

    move-result-object v1

    const/4 v5, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const/4 v7, 0x2

    invoke-static {v1, v6, v5, v7}, Lua3;->N(Lf63;FFI)Lf63;

    move-result-object v1

    move-object/from16 v3, v16

    move-object/from16 v5, v101

    const/4 v6, 0x0

    .line 526
    invoke-static {v5, v3, v13, v6}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    move-result-object v3

    .line 527
    invoke-static {v13}, Lly;->u(Lrs1;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 528
    invoke-virtual {v13}, Lrs1;->z()Lfo3;

    move-result-object v8

    .line 529
    invoke-static {v13, v1}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    move-result-object v1

    .line 530
    sget-object v16, Ldj0;->i:Lh8;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    invoke-virtual {v13}, Lrs1;->h0()V

    .line 532
    invoke-virtual {v13}, Lrs1;->D()Z

    move-result v16

    if-eqz v16, :cond_98

    .line 533
    invoke-virtual {v13, v12}, Lrs1;->k(Lxq1;)V

    goto :goto_6e

    .line 534
    :cond_98
    invoke-virtual {v13}, Lrs1;->q0()V

    .line 535
    :goto_6e
    invoke-static {v10, v13, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 536
    invoke-static {v4, v13, v8}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 537
    invoke-static {v5, v13, v9, v13}, Lvo0;->u(ILrs1;Lvg;Lrs1;)V

    .line 538
    invoke-static {v2, v13, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    move-object/from16 v2, p21

    move-object/from16 v12, p26

    move-object/from16 v4, p35

    move-object/from16 v1, p36

    move-object/from16 v3, p37

    move-object/from16 v5, p38

    move-object/from16 v8, p72

    move-object/from16 v6, p73

    move-object/from16 v9, p74

    move-object/from16 v7, p77

    move-object v10, v13

    move-object/from16 v0, v63

    const/4 v15, 0x1

    const/high16 v59, 0x41400000    # 12.0f

    move-object/from16 v13, p10

    .line 539
    invoke-static/range {v1 .. v10}, Lcom/shixi/client/MainActivity;->J(Lz93;Lcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lrs1;)V

    move-object v7, v2

    move-object v4, v10

    .line 540
    invoke-static/range {p67 .. p67}, Lcom/shixi/client/MainActivity;->l(Lz93;)Z

    move-result v1

    if-eqz v1, :cond_9b

    const v1, 0x60d57937

    invoke-virtual {v4, v1}, Lrs1;->e0(I)V

    invoke-virtual {v4, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 541
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9a

    if-ne v2, v0, :cond_99

    goto :goto_6f

    :cond_99
    const/4 v10, 0x0

    goto :goto_70

    .line 542
    :cond_9a
    :goto_6f
    new-instance v2, Lgq2;

    const/4 v10, 0x0

    invoke-direct {v2, v7, v10}, Lgq2;-><init>(Lcom/shixi/client/MainActivity;B)V

    .line 543
    invoke-virtual {v4, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 544
    :goto_70
    move-object v3, v2

    check-cast v3, Lxq1;

    const/16 v5, 0x36

    const/4 v6, 0x0

    const-string v1, "\u64ad\u653e\u5668\u8fde\u63a5\u5931\u8d25"

    const-string v2, "\u91cd\u8bd5"

    invoke-static/range {v1 .. v6}, Lnd5;->f(Ljava/lang/String;Ljava/lang/String;Lxq1;Lrs1;II)V

    :goto_71
    invoke-virtual {v4}, Lrs1;->t()V

    goto :goto_72

    :cond_9b
    const/4 v10, 0x0

    const v1, -0x4625a5a7

    invoke-virtual {v4, v1}, Lrs1;->e0(I)V

    goto :goto_71

    .line 545
    :goto_72
    invoke-static/range {p39 .. p39}, Lcom/shixi/client/MainActivity;->H(Lz93;)Lbm2;

    move-result-object v1

    .line 546
    iget-object v1, v1, Lbm2;->e:Ljava/lang/String;

    .line 547
    invoke-static {v1}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9e

    const v1, 0x60d585db

    invoke-virtual {v4, v1}, Lrs1;->e0(I)V

    invoke-virtual {v4, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 548
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9c

    if-ne v2, v0, :cond_9d

    .line 549
    :cond_9c
    new-instance v2, Lrr2;

    invoke-direct {v2, v7, v15}, Lrr2;-><init>(Lcom/shixi/client/MainActivity;B)V

    .line 550
    invoke-virtual {v4, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 551
    :cond_9d
    check-cast v2, Lzr1;

    move-object v3, v2

    check-cast v3, Lxq1;

    const/16 v5, 0x36

    const/4 v6, 0x0

    const-string v1, "\u6536\u542c\u8bb0\u5f55\u4fdd\u5b58\u5931\u8d25"

    const-string v2, "\u91cd\u8bd5\u4fdd\u5b58"

    invoke-static/range {v1 .. v6}, Lnd5;->f(Ljava/lang/String;Ljava/lang/String;Lxq1;Lrs1;II)V

    move-object v1, v4

    :goto_73
    invoke-virtual {v1}, Lrs1;->t()V

    goto :goto_74

    :cond_9e
    move-object v1, v4

    const v2, -0x46240ec7

    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    goto :goto_73

    .line 552
    :goto_74
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v2

    const-string v3, "album-"

    .line 553
    invoke-static {v2, v3}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 554
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v3

    const-string v4, "playing-album-"

    .line 555
    invoke-static {v3, v4}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 556
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 557
    invoke-static {v2}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 558
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a7

    const v2, -0x462008c1

    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 559
    invoke-static/range {p68 .. p68}, Lcom/shixi/client/MainActivity;->v(Lz93;)Z

    move-result v2

    if-nez v2, :cond_a1

    .line 560
    invoke-interface/range {p11 .. p11}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 561
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a1

    .line 562
    invoke-interface/range {p69 .. p69}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a1

    const v2, 0x60d5a25d

    .line 563
    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    invoke-virtual {v1, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p6

    invoke-virtual {v1, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v5, p18

    invoke-virtual {v1, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v11, p17

    invoke-virtual {v1, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v8, p13

    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v6, p12

    invoke-virtual {v1, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, p7

    invoke-virtual {v1, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    move-object/from16 v9, p8

    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v10, p27

    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v15, p11

    invoke-virtual {v1, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move/from16 p0, v2

    move-object/from16 v2, p28

    invoke-virtual {v1, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p0, v16

    .line 564
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_9f

    if-ne v1, v0, :cond_a0

    :cond_9f
    move-object/from16 v63, v0

    goto :goto_75

    :cond_a0
    move-object/from16 v112, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v5

    move-object v10, v6

    move-object v2, v12

    move-object v5, v13

    move-object v9, v15

    move-object/from16 v74, v17

    const/16 v94, 0x0

    move-object v6, v4

    move-object/from16 v4, p80

    goto :goto_76

    .line 565
    :goto_75
    new-instance v0, Ltp2;

    move-object/from16 v21, p36

    move-object/from16 v22, p38

    move-object/from16 v19, p72

    move-object/from16 v20, p74

    move-object/from16 v18, p77

    move-object/from16 v16, p79

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object v7, v11

    move-object v1, v13

    move-object/from16 v74, v17

    move-object/from16 v112, v63

    const/16 v94, 0x0

    move-object/from16 v17, p73

    move-object/from16 v13, p78

    move-object v11, v2

    move-object v4, v3

    move-object v9, v6

    move-object v3, v12

    move-object v6, v14

    move-object/from16 v14, p68

    move-object/from16 v2, p70

    move-object v12, v10

    move-object v10, v15

    move-object/from16 v15, p69

    invoke-direct/range {v0 .. v24}, Ltp2;-><init>(Lz93;Lz93;Ljava/util/HashMap;Lfp4;Ljp0;Lcm3;Ljava/util/List;Lz93;Lcm3;Lz93;Ls4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    move-object v2, v10

    move-object v10, v9

    move-object v9, v2

    move-object v2, v3

    move-object v3, v5

    move-object v14, v6

    move-object v11, v7

    move-object/from16 v6, v23

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, p80

    .line 566
    invoke-virtual {v4, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 567
    :goto_76
    check-cast v0, Lxq1;

    const/4 v15, 0x6

    const/16 v16, 0x2

    const-string v17, "\u52a0\u8f7d\u5931\u8d25\uff0c\u5df2\u4fdd\u7559\u539f\u5185\u5bb9"

    const/16 v18, 0x0

    move-object/from16 p55, v0

    move-object/from16 p56, v4

    move/from16 p57, v15

    move/from16 p58, v16

    move-object/from16 p53, v17

    move-object/from16 p54, v18

    invoke-static/range {p53 .. p58}, Lnd5;->f(Ljava/lang/String;Ljava/lang/String;Lxq1;Lrs1;II)V

    move-object/from16 v0, p56

    :goto_77
    invoke-virtual {v0}, Lrs1;->t()V

    goto :goto_78

    :cond_a1
    move-object/from16 v6, p7

    move-object/from16 v9, p11

    move-object/from16 v8, p13

    move-object/from16 v11, p17

    move-object/from16 v3, p18

    move-object/from16 v112, v0

    move-object v0, v1

    move/from16 v94, v10

    move-object v2, v12

    move-object v5, v13

    move-object/from16 v74, v17

    move-object/from16 v1, p6

    move-object/from16 v10, p12

    const v4, -0x461fa347

    invoke-virtual {v0, v4}, Lrs1;->e0(I)V

    goto :goto_77

    .line 568
    :goto_78
    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmh2;

    .line 569
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/ArrayList;

    .line 570
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Lcom/shixi/client/MainActivity;->E(Lz93;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {p68 .. p68}, Lcom/shixi/client/MainActivity;->v(Lz93;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 571
    invoke-interface/range {p69 .. p69}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    .line 572
    filled-new-array {v4, v15, v12, v13, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    move-object/from16 v13, p8

    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    move-object/from16 v15, p27

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v1, p28

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    .line 573
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_a3

    move-object/from16 v12, v112

    if-ne v0, v12, :cond_a2

    goto :goto_79

    :cond_a2
    move-object/from16 v4, p80

    move-object/from16 v113, v7

    move-object/from16 v114, v12

    move-object v7, v13

    move-object v13, v15

    move-object v12, v1

    move-object/from16 v1, p6

    goto/16 :goto_7a

    :cond_a3
    move-object/from16 v12, v112

    .line 574
    :goto_79
    new-instance v0, Llr2;

    const/16 v26, 0x0

    const/16 v27, 0x1

    move-object/from16 v22, p36

    move-object/from16 v23, p38

    move-object/from16 v20, p72

    move-object/from16 v18, p73

    move-object/from16 v21, p74

    move-object/from16 v19, p77

    move-object/from16 v16, p78

    move-object/from16 v17, p79

    move-object/from16 v24, v6

    move-object/from16 v113, v7

    move-object/from16 v114, v12

    move-object/from16 v25, v13

    move-object v7, v2

    move-object v6, v5

    move-object v2, v9

    move-object v13, v10

    move-object v12, v11

    move-object v11, v14

    move-object/from16 v5, p69

    move-object/from16 v10, p70

    move-object v14, v1

    move-object v9, v3

    move-object v1, v4

    move-object v3, v8

    move-object/from16 v8, p6

    move-object/from16 v4, p68

    invoke-direct/range {v0 .. v27}, Llr2;-><init>(Lmh2;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/HashMap;Lfp4;Ljp0;Lz93;Lcm3;Ljava/util/List;Lcm3;Ls4;Lz93;Lcm3;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lxn0;B)V

    move-object v1, v14

    move-object v14, v11

    move-object v11, v12

    move-object v12, v1

    move-object/from16 v4, p80

    move-object v5, v6

    move-object v1, v8

    move-object v10, v13

    move-object v13, v15

    move-object/from16 v6, v24

    move-object v8, v3

    move-object v3, v9

    move-object v9, v2

    move-object v2, v7

    move-object/from16 v7, v25

    .line 575
    invoke-virtual {v4, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 576
    :goto_7a
    check-cast v0, Lnr1;

    move-object/from16 v15, v113

    invoke-static {v15, v0, v4}, Lwv;->i([Ljava/lang/Object;Lnr1;Lrs1;)V

    .line 577
    invoke-static/range {p68 .. p68}, Lcom/shixi/client/MainActivity;->v(Lz93;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 578
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 579
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a4

    const/16 v94, 0x1

    :cond_a4
    invoke-virtual {v4, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v4, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    .line 580
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_a6

    move-object/from16 v0, v114

    if-ne v15, v0, :cond_a5

    goto :goto_7b

    :cond_a5
    move-object v1, v4

    goto :goto_7c

    .line 581
    :cond_a6
    :goto_7b
    new-instance v0, Ltp2;

    move-object v4, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v9

    move-object v9, v8

    move-object v8, v11

    move-object v11, v4

    move-object/from16 v21, p36

    move-object/from16 v22, p38

    move-object/from16 v15, p69

    move-object/from16 v19, p72

    move-object/from16 v17, p73

    move-object/from16 v20, p74

    move-object/from16 v18, p77

    move-object/from16 v16, p79

    move-object v4, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object v7, v14

    move-object/from16 v1, p68

    move-object/from16 v6, p70

    move-object/from16 v14, p78

    invoke-direct/range {v0 .. v24}, Ltp2;-><init>(Lz93;Lz93;Ljava/util/HashMap;Lfp4;Ljp0;Lz93;Lcm3;Ljava/util/List;Lz93;Lcm3;Lz93;Ls4;Lz93;Lcm3;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    move-object/from16 v1, p80

    .line 582
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v15, v0

    .line 583
    :goto_7c
    move-object/from16 v50, v15

    check-cast v50, Lxq1;

    invoke-static/range {v74 .. v74}, Lhm4;->c(Lf63;)Lf63;

    move-result-object v51

    new-instance v0, Liq2;

    move-object/from16 v5, p2

    move-object/from16 v40, p3

    move-object/from16 v47, p4

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v1, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    move-object/from16 v3, p17

    move-object/from16 v15, p18

    move-object/from16 v16, p19

    move-object/from16 v17, p20

    move-object/from16 v22, p21

    move-object/from16 v41, p23

    move-object/from16 v49, p25

    move-object/from16 v30, p26

    move-object/from16 v19, p27

    move-object/from16 v24, p28

    move-object/from16 v31, p29

    move-object/from16 v26, p30

    move-object/from16 v27, p31

    move-object/from16 v25, p32

    move-object/from16 v21, p35

    move-object/from16 v34, p36

    move-object/from16 v36, p37

    move-object/from16 v37, p38

    move-object/from16 v46, p41

    move-object/from16 v18, p44

    move-object/from16 v20, p45

    move-object/from16 v23, p46

    move-object/from16 v2, p52

    move-object/from16 v28, p59

    move-object/from16 v38, p68

    move-object/from16 v39, p69

    move-object/from16 v48, p70

    move-object/from16 v29, p71

    move-object/from16 v32, p72

    move-object/from16 v33, p73

    move-object/from16 v35, p74

    move-object/from16 v42, p75

    move-object/from16 v43, p77

    move-object/from16 v44, p78

    move-object/from16 v45, p79

    invoke-direct/range {v0 .. v49}, Liq2;-><init>(Lz93;Le41;Ljava/util/List;Lfp4;Lcm3;Lz93;Lz93;Ljava/util/HashMap;Lz93;Lcm3;Lz93;Lz93;Lhp4;Lhp4;Ljp0;Lhp4;Lhp4;Lz93;Lz93;La5;Lz93;Lcom/shixi/client/MainActivity;Lpq3;Ls4;Lvr4;Lz93;Lje0;Lim2;Ljava/util/List;Ljava/util/HashMap;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    const v1, 0x2fae9fea

    move-object/from16 v13, p80

    invoke-static {v1, v0, v13}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    move-result-object v0

    const/16 v1, 0xd80

    move-object/from16 p3, v0

    move/from16 p5, v1

    move-object/from16 p4, v13

    move-object/from16 p1, v50

    move-object/from16 p2, v51

    move/from16 p0, v94

    invoke-static/range {p0 .. p5}, Lnd5;->n(ZLxq1;Lf63;Lbi0;Lrs1;I)V

    move-object/from16 v1, p4

    .line 584
    invoke-virtual {v1}, Lrs1;->t()V

    goto/16 :goto_c2

    :cond_a7
    move-object/from16 v6, p7

    move-object/from16 v3, p18

    move-object/from16 v8, p27

    move-object/from16 v2, p30

    move-object/from16 v12, p31

    move-object/from16 v4, p59

    move-object v15, v7

    move/from16 v94, v10

    move-object v5, v13

    move-object/from16 v7, p8

    .line 585
    invoke-static/range {p2 .. p2}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "search-"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_af

    const v2, -0x45c6ad4c

    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    .line 586
    invoke-interface/range {p69 .. p69}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_aa

    .line 587
    invoke-static/range {p68 .. p68}, Lcom/shixi/client/MainActivity;->v(Lz93;)Z

    move-result v2

    if-nez v2, :cond_aa

    invoke-static {v7}, Lcom/shixi/client/MainActivity;->p(Lz93;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_aa

    const v2, 0x60d890bb

    invoke-virtual {v1, v2}, Lrs1;->e0(I)V

    invoke-static {v6}, Lcom/shixi/client/MainActivity;->G(Lz93;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v2, p58

    invoke-virtual {v1, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v10, p60

    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    move-object/from16 v11, p61

    invoke-virtual {v1, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v1, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    move-object/from16 v12, p62

    invoke-virtual {v1, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v1, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    move-object/from16 v13, p63

    invoke-virtual {v1, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    move-object/from16 v14, p64

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v1, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    move-object/from16 v15, p65

    invoke-virtual {v1, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v1, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    .line 588
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a8

    if-ne v1, v0, :cond_a9

    :cond_a8
    move-object/from16 v63, v0

    goto :goto_7d

    :cond_a9
    move-object/from16 v13, p80

    move-object/from16 v115, v0

    goto :goto_7e

    .line 589
    :goto_7d
    new-instance v0, Ljq2;

    const/16 v19, 0x0

    move-object/from16 v17, p69

    move-object/from16 v18, p79

    move-object v1, v4

    move-object/from16 v16, v8

    move-object v8, v13

    move-object v9, v14

    move-object/from16 v115, v63

    move-object/from16 v14, p78

    move-object v4, v3

    move-object v13, v5

    move-object v3, v11

    move-object v11, v15

    move-object/from16 v15, p68

    move-object v5, v2

    move-object v2, v10

    move-object v10, v6

    move-object v6, v12

    move-object/from16 v12, p76

    invoke-direct/range {v0 .. v19}, Ljq2;-><init>(Lim2;Lrp4;Lcn1;Ljp0;Lz93;Luf2;Lz93;Lz93;Lcm3;Lz93;Lsm0;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;B)V

    move-object v3, v4

    move-object v6, v10

    move-object v5, v13

    move-object/from16 v13, p80

    .line 590
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 591
    :goto_7e
    check-cast v1, Lxq1;

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v4, 0x0

    move/from16 p34, v0

    move-object/from16 p32, v1

    move/from16 p35, v2

    move-object/from16 p31, v4

    move-object/from16 p33, v13

    move-object/from16 p30, v20

    invoke-static/range {p30 .. p35}, Lnd5;->f(Ljava/lang/String;Ljava/lang/String;Lxq1;Lrs1;II)V

    move-object/from16 v0, p33

    :goto_7f
    invoke-virtual {v0}, Lrs1;->t()V

    move-object/from16 v1, p6

    goto :goto_80

    :cond_aa
    move-object/from16 v115, v0

    move-object v0, v1

    const v1, -0x45c5bda7

    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    goto :goto_7f

    .line 592
    :goto_80
    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v14, p2

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, p9

    invoke-virtual {v0, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v0, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v9, p11

    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v10, p12

    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    move-object/from16 v8, p13

    invoke-virtual {v0, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    move-object/from16 v12, p14

    invoke-virtual {v0, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    move-object/from16 v13, p15

    invoke-virtual {v0, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    move-object/from16 v15, p16

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    move-object/from16 v11, p17

    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    .line 593
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_ac

    move-object/from16 v2, v115

    if-ne v0, v2, :cond_ab

    goto :goto_81

    :cond_ab
    move-object/from16 v1, p6

    move-object/from16 v13, p80

    move-object/from16 v116, v2

    goto :goto_82

    :cond_ac
    move-object/from16 v2, v115

    .line 594
    :goto_81
    new-instance v0, Lqr2;

    const/16 v28, 0x6

    move-object/from16 v17, p68

    move-object/from16 v18, p69

    move-object/from16 v16, p79

    move-object/from16 v116, v2

    move-object/from16 v22, v3

    move-object v2, v4

    move-object/from16 v23, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v26, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v21, v11

    move-object/from16 v27, v12

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v5, p19

    move-object/from16 v7, p29

    move-object/from16 v12, p36

    move-object/from16 v13, p38

    move-object/from16 v10, p72

    move-object/from16 v8, p73

    move-object/from16 v11, p74

    move-object/from16 v9, p77

    move-object/from16 v15, p78

    move-object v6, v1

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v28}, Lqr2;-><init>(Lfp4;Ljava/util/HashMap;Lhp4;Lhp4;Lhp4;Lhp4;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lz93;B)V

    move-object/from16 v13, p80

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v11, v21

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v8, v26

    .line 595
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 596
    :goto_82
    check-cast v0, Lzr1;

    check-cast v0, Lxq1;

    const/4 v2, 0x6

    const/16 v4, 0x1c

    const-string v12, "\u641c\u7d22"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p41, v0

    move/from16 p46, v2

    move/from16 p47, v4

    move-object/from16 p40, v12

    move-object/from16 p45, v13

    move-object/from16 p42, v15

    move-object/from16 p43, v16

    move-object/from16 p44, v17

    invoke-static/range {p40 .. p47}, Lnd5;->t(Ljava/lang/String;Lxq1;Lf63;Ljava/lang/String;Lpr1;Lrs1;II)V

    move-object/from16 v0, p45

    .line 597
    new-instance v2, Lfv1;

    const/high16 v4, 0x430c0000    # 140.0f

    .line 598
    invoke-direct {v2, v4}, Lfv1;-><init>(F)V

    .line 599
    new-instance v4, Lbl;

    new-instance v12, Lje1;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lje1;-><init>(B)V

    const/high16 v15, 0x41400000    # 12.0f

    .line 600
    invoke-direct {v4, v15, v12}, Lbl;-><init>(FLje1;)V

    .line 601
    new-instance v12, Lbl;

    move-object/from16 p0, v2

    new-instance v2, Lje1;

    invoke-direct {v2, v13}, Lje1;-><init>(B)V

    .line 602
    invoke-direct {v12, v15, v2}, Lbl;-><init>(FLje1;)V

    move-object/from16 v2, p58

    .line 603
    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v0, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    move-object/from16 v15, p63

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, p59

    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, p60

    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, p61

    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, p62

    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, p64

    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, p27

    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, p65

    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, p39

    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v2, p26

    invoke-virtual {v0, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v1, p28

    invoke-virtual {v0, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    .line 604
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_ae

    move-object/from16 v13, v116

    if-ne v0, v13, :cond_ad

    goto :goto_83

    :cond_ad
    move-object/from16 v35, p0

    move-object/from16 v13, p80

    move-object/from16 v36, v4

    move-object/from16 v37, v12

    goto :goto_84

    .line 605
    :cond_ae
    :goto_83
    new-instance v0, Lkq2;

    move-object/from16 v35, p0

    move-object/from16 v19, p6

    move-object/from16 v33, p36

    move-object/from16 v34, p38

    move-object/from16 v16, p39

    move-object/from16 v28, p70

    move-object/from16 v31, p72

    move-object/from16 v29, p73

    move-object/from16 v32, p74

    move-object/from16 v27, p76

    move-object/from16 v30, p77

    move-object/from16 v25, p78

    move-object/from16 v26, p79

    move-object/from16 v24, v1

    move-object/from16 v17, v2

    move-object/from16 v36, v4

    move-object v13, v5

    move-object v1, v6

    move-object v2, v7

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    move-object/from16 v37, v12

    move-object/from16 v18, v14

    move-object v4, v15

    move-object/from16 v11, p27

    move-object/from16 v5, p59

    move-object/from16 v6, p60

    move-object/from16 v7, p61

    move-object/from16 v9, p62

    move-object/from16 v10, p64

    move-object/from16 v12, p65

    move-object/from16 v14, p68

    move-object/from16 v15, p69

    move-object v8, v3

    move-object/from16 v3, p58

    invoke-direct/range {v0 .. v34}, Lkq2;-><init>(Lz93;Lz93;Lz93;Lz93;Lim2;Lrp4;Lcn1;Ljp0;Luf2;Lcm3;Lz93;Lsm0;Lz93;Lz93;Lz93;Lz93;Ljava/util/HashMap;Lcm3;Lfp4;Ljava/util/List;Lz93;Lcm3;Lz93;Ls4;Lcm3;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    move-object/from16 v13, p80

    .line 606
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 607
    :goto_84
    check-cast v0, Lzq1;

    const/high16 v1, 0x1b0000

    const/16 v2, 0x39a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p2, p62

    move-object/from16 p9, v0

    move/from16 p11, v1

    move/from16 p12, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p10, v13

    move-object/from16 p0, v35

    move-object/from16 p5, v36

    move-object/from16 p4, v37

    invoke-static/range {p0 .. p12}, Leb5;->e(Lfv1;Lf63;Luf2;Lkl3;Lcl;Lal;Lev0;ZLnc;Lzq1;Lrs1;II)V

    move-object/from16 v0, p10

    .line 608
    invoke-virtual {v0}, Lrs1;->t()V

    goto/16 :goto_c2

    :cond_af
    move-object/from16 v14, p2

    move-object/from16 v10, p12

    move-object/from16 v8, p13

    move-object/from16 v11, p17

    move-object/from16 v4, p26

    move-object/from16 v9, p29

    move-object v13, v0

    move-object v0, v1

    move-object/from16 v1, p6

    const v7, -0x459eb3e8    # -8.5944077E-4f

    .line 609
    invoke-virtual {v0, v7}, Lrs1;->e0(I)V

    invoke-static {v14}, Lcom/shixi/client/MainActivity;->A(Lcm3;)I

    move-result v7

    if-eqz v7, :cond_dc

    const/4 v6, 0x1

    if-eq v7, v6, :cond_cd

    const/4 v6, 0x2

    if-eq v7, v6, :cond_b0

    const v1, -0x45666127

    .line 610
    invoke-virtual {v0, v1}, Lrs1;->e0(I)V

    invoke-virtual {v0}, Lrs1;->t()V

    goto/16 :goto_c1

    :cond_b0
    const v6, 0x60db53b4

    .line 611
    invoke-virtual {v0, v6}, Lrs1;->e0(I)V

    .line 612
    invoke-interface/range {p44 .. p44}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lbm2;

    .line 613
    invoke-static/range {p32 .. p32}, Lcom/shixi/client/MainActivity;->h(Lvr4;)Lwd0;

    move-result-object v27

    invoke-static {v2}, Lcom/shixi/client/MainActivity;->i(Lz93;)Z

    move-result v28

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 614
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b1

    if-ne v7, v13, :cond_b2

    .line 615
    :cond_b1
    new-instance v6, Lur2;

    const/4 v7, 0x3

    move-object/from16 p54, p36

    move-object/from16 p55, p38

    move-object/from16 p52, p72

    move-object/from16 p50, p73

    move-object/from16 p53, p74

    move-object/from16 p51, p77

    move-object/from16 p48, v1

    move-object/from16 p47, v6

    move/from16 p56, v7

    move-object/from16 p49, v14

    invoke-direct/range {p47 .. p56}, Lur2;-><init>(Lfp4;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    move-object/from16 v7, p47

    .line 616
    invoke-virtual {v0, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 617
    :cond_b2
    check-cast v7, Lzr1;

    move-object/from16 v29, v7

    check-cast v29, Lxq1;

    invoke-virtual {v0, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 618
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b3

    if-ne v7, v13, :cond_b4

    .line 619
    :cond_b3
    new-instance v6, Lnr2;

    const/4 v7, 0x3

    move-object/from16 p53, p36

    move-object/from16 p54, p38

    move-object/from16 p51, p72

    move-object/from16 p49, p73

    move-object/from16 p52, p74

    move-object/from16 p50, p77

    move-object/from16 p47, v6

    move/from16 p55, v7

    move-object/from16 p48, v15

    invoke-direct/range {p47 .. p55}, Lnr2;-><init>(Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    move-object/from16 v7, p47

    .line 620
    invoke-virtual {v0, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 621
    :cond_b4
    check-cast v7, Lzr1;

    move-object/from16 v30, v7

    check-cast v30, Lxq1;

    .line 622
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_b5

    .line 623
    new-instance v6, Lv3;

    const/16 v7, 0x17

    invoke-direct {v6, v9, v7}, Lv3;-><init>(Lz93;B)V

    .line 624
    invoke-virtual {v0, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 625
    :cond_b5
    move-object/from16 v31, v6

    check-cast v31, Lxq1;

    invoke-virtual {v0, v2}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 626
    invoke-virtual {v0}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b6

    if-ne v7, v13, :cond_b7

    .line 627
    :cond_b6
    new-instance v6, Leq2;

    const/4 v7, 0x2

    move-object/from16 p51, p43

    move-object/from16 p50, v2

    move-object/from16 p49, v3

    move-object/from16 p47, v6

    move/from16 p52, v7

    move-object/from16 p48, v12

    invoke-direct/range {p47 .. p52}, Leq2;-><init>(Lje0;Ljp0;Lz93;Leo4;B)V

    move-object/from16 v7, p47

    .line 628
    invoke-virtual {v0, v7}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 629
    :cond_b7
    move-object/from16 v32, v7

    check-cast v32, Lxq1;

    invoke-virtual {v0, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, p7

    invoke-virtual {v0, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v7, p8

    invoke-virtual {v0, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    move-object/from16 v15, p27

    invoke-virtual {v0, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    move-object/from16 v9, p11

    invoke-virtual {v0, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v2, v12

    move-object/from16 v12, p28

    invoke-virtual {v0, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    .line 630
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b9

    if-ne v0, v13, :cond_b8

    goto :goto_85

    :cond_b8
    move-object/from16 v4, p80

    move-object v2, v12

    move-object/from16 v117, v13

    move-object v8, v15

    goto :goto_86

    .line 631
    :cond_b9
    :goto_85
    new-instance v0, Lfq2;

    const/4 v1, 0x5

    move-object/from16 v23, p6

    move-object/from16 v16, p38

    move-object/from16 v22, p73

    move-object/from16 v21, p78

    move-object/from16 v24, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object v6, v8

    move-object v7, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v11

    move-object v2, v12

    move-object/from16 v117, v13

    move-object/from16 v19, v14

    move-object v8, v15

    move-object/from16 v15, p36

    move-object/from16 v9, p68

    move-object/from16 v10, p69

    move-object/from16 v4, p70

    move-object/from16 v13, p72

    move-object/from16 v14, p74

    move-object/from16 v12, p77

    move-object/from16 v11, p79

    invoke-direct/range {v0 .. v25}, Lfq2;-><init>(BLs4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lfp4;Ljava/util/HashMap;Ljava/util/List;)V

    move-object/from16 v4, p80

    move-object v9, v7

    move-object/from16 v14, v19

    move-object/from16 v1, v23

    .line 632
    invoke-virtual {v4, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 633
    :goto_86
    move-object/from16 v33, v0

    check-cast v33, Lzq1;

    move-object/from16 v0, p31

    .line 634
    invoke-virtual {v4, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v5

    .line 635
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_ba

    move-object/from16 v5, v117

    if-ne v6, v5, :cond_bb

    goto :goto_87

    :cond_ba
    move-object/from16 v5, v117

    .line 636
    :goto_87
    new-instance v6, Ldm1;

    const/16 v7, 0xf

    invoke-direct {v6, v0, v7}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 637
    invoke-virtual {v4, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 638
    :cond_bb
    move-object/from16 v35, v6

    check-cast v35, Lzq1;

    invoke-virtual {v4, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v13, p44

    invoke-virtual {v4, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v11, p45

    invoke-virtual {v4, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v15, p35

    invoke-virtual {v4, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, p21

    invoke-virtual {v4, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, p46

    invoke-virtual {v4, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v4, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    invoke-virtual {v4, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    move-object/from16 v12, p16

    invoke-virtual {v4, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    .line 639
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_bd

    if-ne v0, v5, :cond_bc

    goto :goto_88

    :cond_bc
    move-object/from16 v118, v15

    move-object v15, v7

    move-object/from16 v7, v118

    move-object/from16 v118, v5

    move-object v5, v4

    move-object v4, v12

    goto :goto_89

    .line 640
    :cond_bd
    :goto_88
    new-instance v0, Lmq2;

    const/16 v25, 0x1

    move-object/from16 v4, p25

    move-object/from16 v17, p37

    move-object/from16 v6, p73

    move-object/from16 v23, v2

    move-object/from16 v16, v3

    move-object/from16 v118, v5

    move-object/from16 v20, v7

    move-object v5, v8

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object v3, v11

    move-object/from16 v21, v12

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v14, p4

    move-object/from16 v2, p23

    move-object/from16 v10, p36

    move-object/from16 v11, p38

    move-object/from16 v12, p41

    move-object/from16 v8, p72

    move-object/from16 v9, p74

    move-object/from16 v7, p77

    move-object v15, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v25}, Lmq2;-><init>(Lz93;Lz93;La5;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;B)V

    move-object v11, v3

    move-object v8, v5

    move-object v1, v15

    move-object/from16 v3, v16

    move-object/from16 v7, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v4, v21

    move-object/from16 v10, v22

    move-object/from16 v2, v23

    move-object/from16 v9, v24

    move-object/from16 v5, p80

    .line 641
    invoke-virtual {v5, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 642
    :goto_89
    move-object/from16 v36, v0

    check-cast v36, Lzq1;

    .line 643
    invoke-virtual {v5, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v15}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v5, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 644
    invoke-virtual {v5}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_bf

    move-object/from16 v0, v118

    if-ne v6, v0, :cond_be

    move-object/from16 v63, v0

    goto :goto_8a

    :cond_be
    move-object/from16 v119, v0

    move-object v1, v5

    goto :goto_8b

    :cond_bf
    move-object/from16 v63, v118

    .line 645
    :goto_8a
    new-instance v0, Lqq2;

    move-object/from16 v5, p36

    move-object/from16 v17, p73

    move-object/from16 v6, p74

    move-object/from16 v20, v1

    move-object v1, v2

    move-object/from16 v21, v4

    move-object v12, v8

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    move-object v2, v11

    move-object/from16 v18, v14

    move-object/from16 v22, v15

    move-object/from16 v119, v63

    move-object/from16 v14, p4

    move-object/from16 v10, p23

    move-object/from16 v8, p38

    move-object/from16 v11, p41

    move-object/from16 v4, p72

    move-object/from16 v9, p77

    move-object v15, v7

    move-object/from16 v7, p37

    invoke-direct/range {v0 .. v22}, Lqq2;-><init>(Ls4;La5;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lpq3;Lfp4;Lhp4;Lcom/shixi/client/MainActivity;)V

    move-object/from16 v1, p80

    move-object/from16 v9, v16

    move-object/from16 v14, v18

    move-object/from16 v4, v21

    .line 646
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v6, v0

    .line 647
    :goto_8b
    move-object/from16 v37, v6

    check-cast v37, Lzq1;

    .line 648
    invoke-interface/range {p72 .. p72}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/Long;

    .line 649
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v0

    if-eqz v0, :cond_c0

    .line 650
    iget-wide v2, v0, Lwa2;->X:J

    .line 651
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    :cond_c0
    invoke-static/range {p23 .. p23}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Llw2;->q()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c2

    move/from16 v94, v2

    goto :goto_8c

    :cond_c1
    const/4 v2, 0x1

    :cond_c2
    :goto_8c
    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p7

    invoke-virtual {v1, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v7, p8

    invoke-virtual {v1, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v5, p10

    invoke-virtual {v1, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p15

    invoke-virtual {v1, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v1, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v10, p12

    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move-object/from16 v8, p13

    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    .line 652
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c4

    move-object/from16 v0, v119

    if-ne v11, v0, :cond_c3

    move-object/from16 v63, v0

    goto :goto_8d

    :cond_c3
    move-object/from16 v120, v0

    goto :goto_8e

    :cond_c4
    move-object/from16 v63, v119

    .line 653
    :goto_8d
    new-instance v0, Loq2;

    const/16 v20, 0x1

    move-object/from16 v12, p36

    move-object/from16 v13, p38

    move-object/from16 v16, p68

    move-object/from16 v17, p69

    move-object/from16 v11, p74

    move-object/from16 v15, p79

    move-object v1, v3

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v7, v8

    move-object v5, v9

    move-object v6, v10

    move-object v3, v14

    move-object/from16 v120, v63

    move-object/from16 v10, p72

    move-object/from16 v8, p73

    move-object/from16 v9, p77

    move-object/from16 v14, p78

    invoke-direct/range {v0 .. v20}, Loq2;-><init>(Lhp4;Lhp4;Lcm3;Lz93;Lz93;Lcm3;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    move-object/from16 v1, p80

    move-object v4, v2

    move-object v14, v3

    move-object v9, v5

    .line 654
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v11, v0

    .line 655
    :goto_8e
    move-object/from16 v39, v11

    check-cast v39, Lxq1;

    invoke-static/range {p66 .. p66}, Lcom/shixi/client/MainActivity;->B(Lz93;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v0, p66

    invoke-virtual {v1, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 656
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c5

    move-object/from16 v2, v120

    if-ne v3, v2, :cond_c6

    goto :goto_8f

    :cond_c5
    move-object/from16 v2, v120

    .line 657
    :goto_8f
    new-instance v3, Ld4;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Ld4;-><init>(Lz93;B)V

    .line 658
    invoke-virtual {v1, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 659
    :cond_c6
    move-object/from16 v41, v3

    check-cast v41, Lzq1;

    move-object/from16 v8, p27

    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p44

    invoke-virtual {v1, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p45

    invoke-virtual {v1, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v15, p35

    invoke-virtual {v1, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v6, p6

    invoke-virtual {v1, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, p18

    invoke-virtual {v1, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move-object/from16 v7, p21

    invoke-virtual {v1, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    move-object/from16 v10, p46

    invoke-virtual {v1, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    move-object/from16 v12, p28

    invoke-virtual {v1, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v1, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    .line 660
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_c8

    if-ne v11, v2, :cond_c7

    goto :goto_90

    :cond_c7
    move-object v13, v1

    move-object/from16 v121, v2

    move-object v1, v7

    goto :goto_91

    .line 661
    :cond_c8
    :goto_90
    new-instance v0, Lsr2;

    const/16 v25, 0x1

    move-object/from16 v1, p23

    move-object/from16 v17, p37

    move-object/from16 v11, p38

    move-object/from16 v121, v2

    move-object/from16 v21, v4

    move-object/from16 v16, v5

    move-object/from16 v20, v7

    move-object v5, v8

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v2, p3

    move-object/from16 v14, p4

    move-object/from16 v4, p25

    move-object/from16 v10, p36

    move-object/from16 v12, p41

    move-object/from16 v8, p72

    move-object/from16 v9, p74

    move-object/from16 v7, p77

    move-object v15, v6

    move-object/from16 v6, p73

    invoke-direct/range {v0 .. v25}, Lsr2;-><init>(Lz93;Lz93;La5;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;B)V

    move-object/from16 v13, p80

    move-object/from16 v1, v20

    .line 662
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v11, v0

    .line 663
    :goto_91
    check-cast v11, Lzr1;

    check-cast v11, Lxq1;

    .line 664
    invoke-virtual {v13, v1}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 665
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c9

    move-object/from16 v0, v121

    if-ne v2, v0, :cond_ca

    goto :goto_92

    :cond_c9
    move-object/from16 v0, v121

    .line 666
    :goto_92
    new-instance v2, Lgq2;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lgq2;-><init>(Lcom/shixi/client/MainActivity;B)V

    .line 667
    invoke-virtual {v13, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 668
    :cond_ca
    check-cast v2, Lxq1;

    move-object/from16 v3, p31

    .line 669
    invoke-virtual {v13, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 670
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_cb

    if-ne v4, v0, :cond_cc

    .line 671
    :cond_cb
    new-instance v4, Ln32;

    const/16 v0, 0xa

    invoke-direct {v4, v3, v0}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 672
    invoke-virtual {v13, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 673
    :cond_cc
    check-cast v4, Lxq1;

    const/high16 v0, 0x30000

    move/from16 p21, v0

    move-object/from16 p18, v2

    move-object/from16 p19, v4

    move-object/from16 p17, v11

    move-object/from16 p20, v13

    move-object/from16 p0, v26

    move-object/from16 p1, v27

    move/from16 p2, v28

    move-object/from16 p3, v29

    move-object/from16 p4, v30

    move-object/from16 p5, v31

    move-object/from16 p6, v32

    move-object/from16 p7, v33

    move-object/from16 p12, v34

    move-object/from16 p8, v35

    move-object/from16 p9, v36

    move-object/from16 p10, v37

    move-object/from16 p11, v38

    move-object/from16 p14, v39

    move-object/from16 p15, v40

    move-object/from16 p16, v41

    move/from16 p13, v94

    .line 674
    invoke-static/range {p0 .. p21}, Lnd5;->i(Lbm2;Lwd0;ZLxq1;Lxq1;Lxq1;Lxq1;Lzq1;Lzq1;Lzq1;Lzq1;Ljava/lang/Long;Ljava/lang/Long;ZLxq1;Ljava/lang/String;Lzq1;Lxq1;Lxq1;Lxq1;Lrs1;I)V

    move-object/from16 v1, p20

    invoke-virtual {v1}, Lrs1;->t()V

    goto/16 :goto_c1

    :cond_cd
    move-object/from16 v7, p8

    move-object/from16 v9, p11

    move-object v15, v1

    move-object v12, v3

    move-object v2, v4

    move-object/from16 v4, p7

    move-object/from16 v3, p28

    move-object v1, v0

    move-object v0, v13

    move-object/from16 v13, p27

    const v6, 0x60dae881

    .line 675
    invoke-virtual {v1, v6}, Lrs1;->e0(I)V

    invoke-virtual {v1, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move/from16 p0, v6

    .line 676
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez p0, :cond_ce

    if-ne v6, v0, :cond_cf

    .line 677
    :cond_ce
    new-instance v6, Lur2;

    const/16 v16, 0x2

    move-object/from16 p49, p36

    move-object/from16 p50, p38

    move-object/from16 p47, p72

    move-object/from16 p45, p73

    move-object/from16 p48, p74

    move-object/from16 p46, p77

    move-object/from16 p42, v6

    move-object/from16 p44, v14

    move-object/from16 p43, v15

    move/from16 p51, v16

    invoke-direct/range {p42 .. p51}, Lur2;-><init>(Lfp4;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    .line 678
    invoke-virtual {v1, v6}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 679
    :cond_cf
    check-cast v6, Lzr1;

    move-object/from16 v26, v6

    check-cast v26, Lxq1;

    .line 680
    invoke-virtual {v1, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    .line 681
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_d0

    if-ne v1, v0, :cond_d1

    :cond_d0
    move-object/from16 v63, v0

    goto :goto_93

    :cond_d1
    move-object/from16 v122, v0

    move-object v8, v13

    move-object/from16 v61, v21

    move-object/from16 v13, p80

    goto :goto_94

    .line 682
    :goto_93
    new-instance v0, Lfq2;

    const/4 v1, 0x4

    move-object/from16 v16, p38

    move-object/from16 v22, p73

    move-object/from16 v24, v2

    move-object v2, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object v6, v8

    move-object v7, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v11

    move-object v3, v12

    move-object v8, v13

    move-object/from16 v19, v14

    move-object/from16 v23, v15

    move-object/from16 v61, v21

    move-object/from16 v122, v63

    move-object/from16 v15, p36

    move-object/from16 v9, p68

    move-object/from16 v10, p69

    move-object/from16 v4, p70

    move-object/from16 v13, p72

    move-object/from16 v14, p74

    move-object/from16 v12, p77

    move-object/from16 v21, p78

    move-object/from16 v11, p79

    invoke-direct/range {v0 .. v25}, Lfq2;-><init>(BLs4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lfp4;Ljava/util/HashMap;Ljava/util/List;)V

    move-object/from16 v13, p80

    move-object/from16 v14, v19

    move-object/from16 v15, v23

    .line 683
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 684
    :goto_94
    check-cast v1, Lzq1;

    move-object/from16 v5, p19

    .line 685
    invoke-virtual {v13, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v4, p57

    invoke-virtual {v13, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 686
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v122

    if-nez v0, :cond_d2

    if-ne v2, v6, :cond_d3

    .line 687
    :cond_d2
    new-instance v2, Lvr2;

    invoke-direct {v2, v5, v4, v15, v14}, Lvr2;-><init>(Lhp4;Ljava/util/HashMap;Lfp4;Lcm3;)V

    .line 688
    invoke-virtual {v13, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 689
    :cond_d3
    check-cast v2, Lzr1;

    check-cast v2, Lzq1;

    move-object/from16 v4, p20

    .line 690
    invoke-virtual {v13, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v13, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 691
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d4

    if-ne v3, v6, :cond_d5

    .line 692
    :cond_d4
    new-instance v3, Lwr2;

    invoke-direct {v3, v4, v15, v14}, Lwr2;-><init>(Lhp4;Lfp4;Lcm3;)V

    .line 693
    invoke-virtual {v13, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 694
    :cond_d5
    check-cast v3, Lzr1;

    check-cast v3, Lzq1;

    .line 695
    invoke-virtual {v13, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    .line 696
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d6

    if-ne v4, v6, :cond_d7

    .line 697
    :cond_d6
    new-instance v0, Lxr2;

    move-object/from16 p2, p23

    move-object/from16 p8, p36

    move-object/from16 p9, p38

    move-object/from16 p3, p41

    move-object/from16 p6, p72

    move-object/from16 p4, p73

    move-object/from16 p7, p74

    move-object/from16 p5, p77

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    invoke-direct/range {p0 .. p9}, Lxr2;-><init>(Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    move-object/from16 v4, p0

    .line 698
    invoke-virtual {v13, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 699
    :cond_d7
    check-cast v4, Lzr1;

    check-cast v4, Lzq1;

    .line 700
    invoke-interface/range {p24 .. p24}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 701
    const-string v5, "\u6b63\u5728\u76f4\u64ad"

    invoke-static {v0, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static/range {p23 .. p23}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Llw2;->q()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_db

    .line 702
    invoke-static/range {p23 .. p23}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Llw2;->b1()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_d8

    const-string v5, "liveKey"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_95

    :cond_d8
    move-object/from16 v0, v34

    :goto_95
    if-nez v0, :cond_d9

    move-object/from16 v0, v30

    .line 703
    :cond_d9
    const-string v5, "live:radio:"

    invoke-static {v0, v5}, Lau4;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_da

    goto :goto_96

    :cond_da
    move-object/from16 v0, v34

    :goto_96
    if-eqz v0, :cond_db

    .line 704
    filled-new-array/range {v61 .. v61}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ltt4;->T(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v9, v0}, Lse0;->v0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_db

    invoke-static {v0}, Lau4;->z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v34

    .line 705
    :cond_db
    invoke-static/range {p56 .. p56}, Lcom/shixi/client/MainActivity;->D(Lcm3;)I

    move-result v0

    const/16 v5, 0x8

    move-object/from16 p0, p52

    move/from16 p7, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p9, v5

    move-object/from16 p8, v13

    move-object/from16 p1, v26

    move-object/from16 p6, v34

    .line 706
    invoke-static/range {p0 .. p9}, Lm31;->a(Le41;Lxq1;Lzq1;Lzq1;Lzq1;Lzq1;Ljava/lang/Long;ILrs1;I)V

    move-object/from16 v2, p8

    invoke-virtual {v2}, Lrs1;->t()V

    goto/16 :goto_c1

    :cond_dc
    move-object v2, v15

    move-object v15, v1

    move-object v1, v2

    move-object/from16 v8, p7

    move-object/from16 v11, p11

    move-object/from16 v4, p20

    move-object v2, v0

    move-object v3, v12

    move-object v6, v13

    move-object/from16 v12, p8

    move-object/from16 v0, p66

    move-object v13, v10

    move-object v10, v5

    move-object/from16 v5, p19

    const v7, -0x459ebba8

    .line 707
    invoke-virtual {v2, v7}, Lrs1;->e0(I)V

    .line 708
    invoke-interface/range {p44 .. p44}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbm2;

    .line 709
    iget-object v7, v7, Lbm2;->a:Ljava/util/List;

    .line 710
    invoke-static {v7}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lix1;

    .line 711
    invoke-static/range {p23 .. p23}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v16

    if-eqz v16, :cond_dd

    invoke-virtual/range {v16 .. v16}, Llw2;->b1()Landroid/os/Bundle;

    move-result-object v16

    move-object/from16 v0, v16

    goto :goto_97

    :cond_dd
    move-object/from16 v0, v34

    :goto_97
    if-eqz v0, :cond_de

    .line 712
    const-string v1, "listeningOwner"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_98

    :cond_de
    move-object/from16 v1, v34

    :goto_98
    invoke-virtual/range {p45 .. p45}, La5;->d()Lu4;

    move-result-object v16

    if-eqz v16, :cond_df

    invoke-virtual/range {v16 .. v16}, Lu4;->a()Ljava/lang/String;

    move-result-object v16

    :goto_99
    move-object/from16 v3, v16

    goto :goto_9a

    :cond_df
    const-string v16, "guest"

    goto :goto_99

    :goto_9a
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_e4

    if-eqz v0, :cond_e0

    const-string v1, "listeningTrack"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9b

    :cond_e0
    move-object/from16 v1, v34

    :goto_9b
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v3

    if-eqz v3, :cond_e1

    .line 713
    iget-wide v3, v3, Lwa2;->X:J

    .line 714
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_9c

    :cond_e1
    move-object/from16 v3, v34

    :goto_9c
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e4

    if-eqz v0, :cond_e2

    const-string v1, "listeningAt"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_9d

    :cond_e2
    move-wide/from16 v3, v16

    :goto_9d
    move-wide/from16 p0, v3

    if-eqz v7, :cond_e3

    .line 715
    iget-wide v3, v7, Lix1;->j:J

    goto :goto_9e

    :cond_e3
    move-wide/from16 v3, v16

    :goto_9e
    cmp-long v1, p0, v3

    if-ltz v1, :cond_e4

    const/4 v1, 0x1

    goto :goto_9f

    :cond_e4
    move/from16 v1, v94

    :goto_9f
    if-eqz v0, :cond_e5

    .line 716
    const-string v3, "manualSeekTrack"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a0

    :cond_e5
    move-object/from16 v3, v34

    :goto_a0
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v4

    if-eqz v4, :cond_e6

    .line 717
    iget-wide v4, v4, Lwa2;->X:J

    .line 718
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_a1

    :cond_e6
    move-object/from16 v4, v34

    :goto_a1
    invoke-static {v3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_eb

    if-eqz v0, :cond_e7

    const-string v3, "manualSeekAlbum"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_a2

    :cond_e7
    move-object/from16 v3, v34

    :goto_a2
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v4

    if-eqz v4, :cond_e8

    .line 719
    iget-wide v4, v4, Lwa2;->d0:J

    .line 720
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_a3

    :cond_e8
    move-object/from16 v4, v34

    :goto_a3
    invoke-static {v3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_eb

    if-eqz v0, :cond_e9

    const-string v3, "manualSeekAt"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_a4

    :cond_e9
    move-wide/from16 v3, v16

    :goto_a4
    move/from16 p0, v1

    if-eqz v7, :cond_ea

    .line 721
    iget-wide v0, v7, Lix1;->j:J

    move-wide/from16 v16, v0

    :cond_ea
    cmp-long v0, v3, v16

    if-ltz v0, :cond_ec

    const/4 v0, 0x1

    goto :goto_a5

    :cond_eb
    move/from16 p0, v1

    :cond_ec
    move/from16 v0, v94

    .line 722
    :goto_a5
    invoke-static/range {p23 .. p23}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v1

    if-eqz v1, :cond_ed

    invoke-virtual {v1}, Llw2;->q()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_ee

    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v1

    if-eqz v1, :cond_f0

    goto :goto_a6

    :cond_ed
    const/4 v5, 0x1

    :cond_ee
    :goto_a6
    if-eqz v7, :cond_f0

    if-nez p0, :cond_f0

    if-eqz v0, :cond_ef

    goto :goto_a7

    :cond_ef
    move/from16 v1, v94

    goto :goto_a8

    :cond_f0
    :goto_a7
    move v1, v5

    .line 723
    :goto_a8
    invoke-interface/range {p44 .. p44}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lbm2;

    if-eqz v1, :cond_f1

    .line 724
    invoke-static/range {p3 .. p3}, Lcom/shixi/client/MainActivity;->m(Lz93;)Lwa2;

    move-result-object v34

    goto :goto_a9

    :cond_f1
    if-eqz v7, :cond_f2

    invoke-virtual {v7}, Lix1;->a()Lwa2;

    move-result-object v34

    :cond_f2
    :goto_a9
    if-eqz v1, :cond_f3

    .line 725
    invoke-virtual/range {p5 .. p5}, Lbm3;->g()F

    move-result v0

    :goto_aa
    move/from16 v35, v0

    goto :goto_ab

    .line 726
    :cond_f3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    iget-wide v3, v7, Lix1;->g:J

    long-to-float v0, v3

    goto :goto_aa

    :goto_ab
    if-eqz v1, :cond_f4

    .line 728
    invoke-static/range {p40 .. p40}, Lcom/shixi/client/MainActivity;->s(Lbm3;)F

    move-result v0

    :goto_ac
    move/from16 v36, v0

    goto :goto_ad

    :cond_f4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    iget-wide v3, v7, Lix1;->h:J

    long-to-float v0, v3

    goto :goto_ac

    .line 730
    :goto_ad
    invoke-interface/range {p24 .. p24}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Ljava/lang/String;

    .line 731
    invoke-virtual {v2, v1}, Lrs1;->g(Z)Z

    move-result v0

    invoke-virtual {v2, v7}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v4, p9

    invoke-virtual {v2, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v2, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, p13

    invoke-virtual {v2, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move-object/from16 v5, p14

    invoke-virtual {v2, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p0, v0

    move-object/from16 v0, p15

    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p0, v16

    move-object/from16 v0, p16

    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v0, p17

    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v0, p18

    invoke-virtual {v2, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v0, p19

    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v0, p20

    invoke-virtual {v2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 732
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f6

    if-ne v0, v6, :cond_f5

    goto :goto_ae

    :cond_f5
    move-object/from16 v4, p16

    move-object/from16 v3, p18

    move v5, v1

    move-object/from16 v123, v6

    move-object v9, v11

    move-object v1, v15

    goto/16 :goto_af

    .line 733
    :cond_f6
    :goto_ae
    new-instance v0, Llq2;

    move-object/from16 v26, p17

    move-object/from16 v27, p18

    move-object/from16 v18, p36

    move-object/from16 v19, p38

    move-object/from16 v22, p68

    move-object/from16 v23, p69

    move-object/from16 v16, p72

    move-object/from16 v17, p74

    move-object/from16 v20, p78

    move-object/from16 v21, p79

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v123, v6

    move-object v2, v7

    move-object/from16 v24, v8

    move-object v7, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v25, v12

    move-object/from16 v30, v13

    move-object v8, v14

    move-object v6, v15

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object/from16 v5, p23

    move-object/from16 v3, p41

    move-object/from16 v14, p73

    move-object/from16 v15, p77

    move-object v9, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v32}, Llq2;-><init>(ZLix1;Lz93;Lz93;Lz93;Lfp4;Lz93;Lcm3;Ljava/util/HashMap;Lhp4;Lhp4;Lhp4;Lhp4;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Ljava/util/List;Ljp0;Lz93;Lz93;Lcm3;Lz93;Lz93;)V

    move v5, v1

    move-object v7, v2

    move-object v1, v6

    move-object v14, v8

    move-object v4, v11

    move-object/from16 v3, v27

    move-object/from16 v9, v29

    move-object/from16 v2, p80

    .line 734
    invoke-virtual {v2, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 735
    :goto_af
    move-object/from16 v27, v0

    check-cast v27, Lxq1;

    move-object/from16 v8, p27

    .line 736
    invoke-virtual {v2, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p44

    invoke-virtual {v2, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v11, p45

    invoke-virtual {v2, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v15, p35

    invoke-virtual {v2, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v2, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v2, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v2, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move-object/from16 v6, p21

    invoke-virtual {v2, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    move-object/from16 v10, p46

    invoke-virtual {v2, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    move-object/from16 v12, p28

    invoke-virtual {v2, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v2, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    invoke-virtual {v2, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p0, v0

    .line 737
    invoke-virtual {v2}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v123

    if-nez p0, :cond_f8

    if-ne v0, v1, :cond_f7

    goto :goto_b0

    :cond_f7
    move-object/from16 v126, v1

    move-object v4, v2

    move/from16 v125, v5

    move-object/from16 v124, v7

    move-object v2, v12

    move-object/from16 v1, p6

    goto :goto_b1

    .line 738
    :cond_f8
    :goto_b0
    new-instance v0, Lmq2;

    const/16 v25, 0x0

    move-object/from16 v2, p23

    move-object/from16 v17, p37

    move-object/from16 v126, v1

    move-object/from16 v16, v3

    move-object/from16 v21, v4

    move/from16 v125, v5

    move-object/from16 v20, v6

    move-object/from16 v124, v7

    move-object v5, v8

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object v3, v11

    move-object/from16 v23, v12

    move-object/from16 v19, v14

    move-object/from16 v18, v15

    move-object/from16 v1, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p6

    move-object/from16 v4, p25

    move-object/from16 v10, p36

    move-object/from16 v11, p38

    move-object/from16 v12, p41

    move-object/from16 v8, p72

    move-object/from16 v6, p73

    move-object/from16 v9, p74

    move-object/from16 v7, p77

    invoke-direct/range {v0 .. v25}, Lmq2;-><init>(Lz93;Lz93;La5;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;B)V

    move-object/from16 v4, p80

    move-object v8, v5

    move-object v1, v15

    move-object/from16 v3, v16

    move-object/from16 v14, v19

    move-object/from16 v2, v23

    move-object/from16 v9, v24

    .line 739
    invoke-virtual {v4, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 740
    :goto_b1
    move-object/from16 v28, v0

    check-cast v28, Lzq1;

    move-object/from16 v0, p26

    invoke-virtual {v4, v0}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v10, p10

    invoke-virtual {v4, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v11, p17

    invoke-virtual {v4, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move-object/from16 v6, p13

    invoke-virtual {v4, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v13, p12

    invoke-virtual {v4, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, p7

    invoke-virtual {v4, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    move-object/from16 v12, p8

    invoke-virtual {v4, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v4, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v4, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v4, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    .line 741
    invoke-virtual {v4}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_fa

    move-object/from16 v5, v126

    if-ne v15, v5, :cond_f9

    goto :goto_b2

    :cond_f9
    move-object v1, v4

    move-object/from16 v127, v5

    move-object v8, v6

    move-object v6, v7

    move-object v5, v10

    move-object v7, v12

    move-object v10, v13

    goto :goto_b3

    :cond_fa
    move-object/from16 v5, v126

    .line 742
    :goto_b2
    new-instance v0, Lfq2;

    const/4 v1, 0x3

    move-object/from16 v23, p6

    move-object/from16 v24, p26

    move-object/from16 v15, p36

    move-object/from16 v16, p38

    move-object/from16 v4, p70

    move-object/from16 v22, p73

    move-object/from16 v21, p78

    move-object/from16 v127, v5

    move-object/from16 v17, v7

    move-object v7, v9

    move-object v5, v10

    move-object/from16 v25, v11

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move-object/from16 v9, p68

    move-object/from16 v10, p69

    move-object/from16 v13, p72

    move-object/from16 v14, p74

    move-object/from16 v12, p77

    move-object/from16 v11, p79

    invoke-direct/range {v0 .. v25}, Lfq2;-><init>(BLs4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lfp4;Ljava/util/HashMap;Ljava/util/List;)V

    move-object/from16 v1, p80

    move-object v8, v6

    move-object v9, v7

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v14, v19

    move-object/from16 v10, v20

    .line 743
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v15, v0

    .line 744
    :goto_b3
    move-object/from16 v29, v15

    check-cast v29, Lzq1;

    move-object/from16 v0, p66

    invoke-virtual {v1, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p15

    invoke-virtual {v1, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, p16

    invoke-virtual {v1, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    .line 745
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_fc

    move-object/from16 v2, v127

    if-ne v11, v2, :cond_fb

    goto :goto_b4

    :cond_fb
    move-object/from16 v128, v2

    goto :goto_b5

    :cond_fc
    move-object/from16 v2, v127

    .line 746
    :goto_b4
    new-instance v0, Lnq2;

    const/16 v21, 0x0

    move-object/from16 v13, p36

    move-object/from16 v1, p66

    move-object/from16 v17, p68

    move-object/from16 v18, p69

    move-object/from16 v11, p72

    move-object/from16 v12, p74

    move-object/from16 v15, p78

    move-object/from16 v16, p79

    move-object/from16 v128, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object v6, v9

    move-object v7, v10

    move-object v4, v14

    move-object/from16 v14, p38

    move-object/from16 v9, p73

    move-object/from16 v10, p77

    invoke-direct/range {v0 .. v21}, Lnq2;-><init>(Lz93;Lhp4;Lhp4;Lcm3;Lz93;Lz93;Lcm3;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    move-object/from16 v1, p80

    move-object v14, v4

    move-object v9, v6

    move-object v10, v7

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object v4, v3

    move-object v3, v2

    .line 747
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v11, v0

    .line 748
    :goto_b5
    move-object/from16 v30, v11

    check-cast v30, Lxq1;

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v5}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v3}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v10}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 749
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_fe

    move-object/from16 v0, v128

    if-ne v2, v0, :cond_fd

    move-object/from16 v63, v0

    goto :goto_b6

    :cond_fd
    move-object/from16 v129, v0

    goto :goto_b7

    :cond_fe
    move-object/from16 v63, v128

    .line 750
    :goto_b6
    new-instance v0, Loq2;

    const/16 v20, 0x0

    move-object/from16 v12, p36

    move-object/from16 v13, p38

    move-object/from16 v16, p68

    move-object/from16 v17, p69

    move-object/from16 v11, p74

    move-object/from16 v15, p79

    move-object v1, v3

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object v7, v8

    move-object v5, v9

    move-object v6, v10

    move-object v3, v14

    move-object/from16 v129, v63

    move-object/from16 v10, p72

    move-object/from16 v8, p73

    move-object/from16 v9, p77

    move-object/from16 v14, p78

    invoke-direct/range {v0 .. v20}, Loq2;-><init>(Lhp4;Lhp4;Lcm3;Lz93;Lz93;Lcm3;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    move-object/from16 v1, p80

    move-object v4, v2

    move-object v14, v3

    move-object v9, v5

    .line 751
    invoke-virtual {v1, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 752
    :goto_b7
    move-object/from16 v31, v2

    check-cast v31, Lxq1;

    move-object/from16 v15, p6

    invoke-virtual {v1, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 753
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_ff

    move-object/from16 v0, v129

    if-ne v2, v0, :cond_100

    goto :goto_b8

    :cond_ff
    move-object/from16 v0, v129

    .line 754
    :goto_b8
    new-instance v2, Lur2;

    const/4 v3, 0x0

    move-object/from16 p54, p36

    move-object/from16 p55, p38

    move-object/from16 p52, p72

    move-object/from16 p50, p73

    move-object/from16 p53, p74

    move-object/from16 p51, p77

    move-object/from16 p47, v2

    move/from16 p56, v3

    move-object/from16 p49, v14

    move-object/from16 p48, v15

    invoke-direct/range {p47 .. p56}, Lur2;-><init>(Lfp4;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    .line 755
    invoke-virtual {v1, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 756
    :cond_100
    check-cast v2, Lzr1;

    move-object/from16 v32, v2

    check-cast v32, Lxq1;

    invoke-virtual {v1, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 757
    invoke-virtual {v1}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_101

    if-ne v3, v0, :cond_102

    .line 758
    :cond_101
    new-instance v2, Lur2;

    const/4 v3, 0x1

    move-object/from16 p54, p36

    move-object/from16 p55, p38

    move-object/from16 p52, p72

    move-object/from16 p50, p73

    move-object/from16 p53, p74

    move-object/from16 p51, p77

    move-object/from16 p47, v2

    move/from16 p56, v3

    move-object/from16 p49, v14

    move-object/from16 p48, v15

    invoke-direct/range {p47 .. p56}, Lur2;-><init>(Lfp4;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    move-object/from16 v3, p47

    .line 759
    invoke-virtual {v1, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 760
    :cond_102
    check-cast v3, Lzr1;

    move-object/from16 v38, v3

    check-cast v38, Lxq1;

    invoke-static/range {p23 .. p23}, Lcom/shixi/client/MainActivity;->r(Lz93;)Llw2;

    move-result-object v2

    if-eqz v2, :cond_103

    invoke-virtual {v2}, Llw2;->q()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_104

    invoke-static/range {p25 .. p25}, Lcom/shixi/client/MainActivity;->n(Lz93;)Lzy2;

    move-result-object v2

    if-nez v2, :cond_104

    move/from16 v39, v3

    goto :goto_b9

    :cond_103
    const/4 v3, 0x1

    :cond_104
    move/from16 v39, v94

    .line 761
    :goto_b9
    invoke-interface/range {p72 .. p72}, Lvr4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Ljava/lang/Long;

    move/from16 v5, v125

    .line 762
    invoke-virtual {v1, v5}, Lrs1;->g(Z)Z

    move-result v2

    move-object/from16 v8, p27

    invoke-virtual {v1, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v13, p44

    invoke-virtual {v1, v13}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v11, p45

    invoke-virtual {v1, v11}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v7, p35

    invoke-virtual {v1, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v1, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v12, p18

    invoke-virtual {v1, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, p21

    invoke-virtual {v1, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    move-object/from16 v10, p46

    invoke-virtual {v1, v10}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v3, p28

    invoke-virtual {v1, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v1, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v1, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move/from16 p0, v2

    move-object/from16 v2, v124

    invoke-virtual {v1, v2}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p0, v16

    .line 763
    invoke-virtual/range {p80 .. p80}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_105

    if-ne v1, v0, :cond_106

    :cond_105
    move-object/from16 v63, v0

    goto :goto_ba

    :cond_106
    move-object/from16 v13, p80

    move-object/from16 v130, v0

    move-object v3, v12

    const/16 v72, 0x1

    goto :goto_bb

    .line 764
    :goto_ba
    new-instance v0, Lpq2;

    move-object/from16 v16, p36

    move-object/from16 v18, p37

    move-object/from16 v17, p38

    move-object/from16 v20, p73

    move-object/from16 v25, v3

    move-object/from16 v23, v4

    move v1, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object v7, v8

    move-object/from16 v26, v9

    move-object/from16 v24, v10

    move-object v5, v11

    move-object v9, v13

    move-object/from16 v21, v14

    move-object v11, v15

    move-object/from16 v130, v63

    const/16 v72, 0x1

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v3, p23

    move-object/from16 v6, p25

    move-object/from16 v8, p41

    move-object/from16 v14, p72

    move-object/from16 v15, p74

    move-object/from16 v13, p77

    invoke-direct/range {v0 .. v26}, Lpq2;-><init>(ZLix1;Lz93;Lz93;La5;Lz93;Lz93;Lz93;Lz93;Lz93;Lfp4;Ljp0;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcom/shixi/client/MainActivity;Lhp4;Lpq3;Ls4;Lz93;)V

    move-object/from16 v13, p80

    move-object v3, v12

    move-object/from16 v14, v21

    move-object/from16 v4, v23

    move-object/from16 v9, v26

    .line 765
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    .line 766
    :goto_bb
    check-cast v1, Lxq1;

    .line 767
    invoke-static/range {p30 .. p30}, Lcom/shixi/client/MainActivity;->i(Lz93;)Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-static/range {p32 .. p32}, Lcom/shixi/client/MainActivity;->h(Lvr4;)Lwd0;

    move-result-object v0

    .line 768
    iget-object v0, v0, Lwd0;->c:Ljava/util/List;

    .line 769
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 770
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_107
    :goto_bc
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_108

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxd0;

    .line 771
    iget-boolean v6, v6, Lxd0;->e:Z

    if-eqz v6, :cond_107

    .line 772
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bc

    .line 773
    :cond_108
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2}, Lte0;->p(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 774
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v10, v94

    :goto_bd
    if-ge v10, v5, :cond_10a

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v10, 0x1

    .line 775
    check-cast v6, Lxd0;

    .line 776
    invoke-virtual {v6}, Lxd0;->b()Lwa2;

    move-result-object v6

    .line 777
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bd

    .line 778
    :cond_109
    sget-object v0, Lub1;->X:Lub1;

    :cond_10a
    invoke-static/range {p30 .. p30}, Lcom/shixi/client/MainActivity;->i(Lz93;)Z

    move-result v2

    if-eqz v2, :cond_10b

    invoke-static/range {p32 .. p32}, Lcom/shixi/client/MainActivity;->h(Lvr4;)Lwd0;

    move-result-object v2

    .line 779
    iget-boolean v2, v2, Lwd0;->h:Z

    if-eqz v2, :cond_10b

    move/from16 v10, v72

    :goto_be
    move-object/from16 v7, p30

    goto :goto_bf

    :cond_10b
    move/from16 v10, v94

    goto :goto_be

    .line 780
    :goto_bf
    invoke-virtual {v13, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, p31

    invoke-virtual {v13, v12}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13, v3}, Lrs1;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 781
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_10c

    move-object/from16 v2, v130

    if-ne v5, v2, :cond_10d

    goto :goto_c0

    :cond_10c
    move-object/from16 v2, v130

    .line 782
    :goto_c0
    new-instance v5, Leq2;

    const/4 v6, 0x1

    move-object/from16 p23, p43

    move-object/from16 p21, v3

    move-object/from16 p19, v5

    move/from16 p24, v6

    move-object/from16 p22, v7

    move-object/from16 p20, v12

    invoke-direct/range {p19 .. p24}, Leq2;-><init>(Lje0;Ljp0;Lz93;Leo4;B)V

    .line 783
    invoke-virtual {v13, v5}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 784
    :cond_10d
    check-cast v5, Lxq1;

    .line 785
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10e

    .line 786
    new-instance v3, La4;

    const/4 v6, 0x4

    move-object/from16 v7, p29

    move-object/from16 v8, p75

    invoke-direct {v3, v8, v7, v6}, La4;-><init>(Lz93;Lz93;B)V

    .line 787
    invoke-virtual {v13, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 788
    :cond_10e
    check-cast v3, Lzq1;

    move-object/from16 v6, p66

    invoke-virtual {v13, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v14}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, p7

    invoke-virtual {v13, v8}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    move-object/from16 v12, p8

    invoke-virtual {v13, v12}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    move-object/from16 v11, p10

    invoke-virtual {v13, v11}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    move-object/from16 v15, p15

    invoke-virtual {v13, v15}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v13, v4}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v13, v9}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 p0, v0

    move-object/from16 v0, p12

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v0, p13

    invoke-virtual {v13, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    .line 789
    invoke-virtual {v13}, Lrs1;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_10f

    if-ne v0, v2, :cond_110

    .line 790
    :cond_10f
    new-instance v0, Lnq2;

    const/4 v2, 0x1

    move-object/from16 p46, p12

    move-object/from16 p47, p13

    move-object/from16 p52, p36

    move-object/from16 p53, p38

    move-object/from16 p56, p68

    move-object/from16 p57, p69

    move-object/from16 p50, p72

    move-object/from16 p48, p73

    move-object/from16 p51, p74

    move-object/from16 p49, p77

    move-object/from16 p54, p78

    move-object/from16 p55, p79

    move-object/from16 p39, v0

    move/from16 p60, v2

    move-object/from16 p42, v4

    move-object/from16 p40, v6

    move-object/from16 p58, v8

    move-object/from16 p45, v9

    move-object/from16 p44, v11

    move-object/from16 p59, v12

    move-object/from16 p43, v14

    move-object/from16 p41, v15

    invoke-direct/range {p39 .. p60}, Lnq2;-><init>(Lz93;Lhp4;Lhp4;Lcm3;Lz93;Lz93;Lcm3;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;B)V

    .line 791
    invoke-virtual {v13, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 792
    :cond_110
    check-cast v0, Lxq1;

    const/4 v2, 0x0

    move-object/from16 p15, p0

    move-object/from16 p19, v0

    move-object/from16 p14, v1

    move/from16 p21, v2

    move-object/from16 p18, v3

    move-object/from16 p17, v5

    move/from16 p16, v10

    move-object/from16 p20, v13

    move-object/from16 p5, v27

    move-object/from16 p6, v28

    move-object/from16 p7, v29

    move-object/from16 p8, v30

    move-object/from16 p9, v31

    move-object/from16 p10, v32

    move-object/from16 p0, v33

    move-object/from16 p1, v34

    move/from16 p2, v35

    move/from16 p3, v36

    move-object/from16 p4, v37

    move-object/from16 p11, v38

    move/from16 p12, v39

    move-object/from16 p13, v40

    .line 793
    invoke-static/range {p0 .. p21}, Lnd5;->g(Lbm2;Lwa2;FFLjava/lang/String;Lxq1;Lzq1;Lzq1;Lxq1;Lxq1;Lxq1;Lxq1;ZLjava/lang/Long;Lxq1;Ljava/util/List;ZLxq1;Lzq1;Lxq1;Lrs1;I)V

    .line 794
    invoke-virtual/range {p80 .. p80}, Lrs1;->t()V

    .line 795
    :goto_c1
    invoke-virtual/range {p80 .. p80}, Lrs1;->t()V

    .line 796
    :goto_c2
    invoke-virtual/range {p80 .. p80}, Lrs1;->s()V

    .line 797
    invoke-virtual/range {p80 .. p80}, Lrs1;->t()V

    return-void

    .line 798
    :cond_111
    invoke-virtual/range {p80 .. p80}, Lrs1;->Y()V

    return-void
.end method

.method public static final x(Lz93;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final y(Lz93;)Lh33;
    .locals 0

    .line 1
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lh33;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final z(Lcm3;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcm3;->g()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lsh0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lsf5;->a:Lfm0;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lsk;->a:Lsk;

    .line 14
    .line 15
    invoke-static {p1}, Lsk;->k(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lsf5;->c(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lsk;->b(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v4, "updates"

    .line 37
    .line 38
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v4, "lastCheck"

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v2, v4

    .line 51
    const-wide/32 v4, 0x1499700

    .line 52
    .line 53
    .line 54
    cmp-long v0, v2, v4

    .line 55
    .line 56
    if-ltz v0, :cond_0

    .line 57
    .line 58
    invoke-static {p1, v1}, Lsf5;->a(Landroid/content/Context;Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance p1, Lkp2;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Lkp2;-><init>(B)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lzl4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v3, v2, Lh14;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    check-cast v2, Lh14;

    .line 77
    .line 78
    sget-object p1, Lam4;->a:Lkp2;

    .line 79
    .line 80
    iget-object p1, v2, Lh14;->a:Lf14;

    .line 81
    .line 82
    iget-object p1, p1, Lf14;->b:Lf42;

    .line 83
    .line 84
    iget-object p1, p1, Lf42;->n:Lrh1;

    .line 85
    .line 86
    sget-object v0, Lam4;->b:Lqh1;

    .line 87
    .line 88
    iget-object p1, p1, Lrh1;->a:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-string p0, "The singleton image loader has already been created. This indicates that \'setSafe\' is being called after the first \'get\' call. Ensure that \'setSafe\' is called before any Coil API usages (e.g. `load`, `AsyncImage`, `rememberAsyncImagePainter`, etc.)."

    .line 98
    .line 99
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eq v3, v2, :cond_2

    .line 115
    .line 116
    :goto_0
    new-instance v6, Lsi4;

    .line 117
    .line 118
    new-instance p1, Landroid/content/ComponentName;

    .line 119
    .line 120
    const-class v0, Lcom/shixi/client/PlaybackService;

    .line 121
    .line 122
    invoke-direct {p1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v6, p0, p1}, Lsi4;-><init>(Lcom/shixi/client/MainActivity;Landroid/content/ComponentName;)V

    .line 126
    .line 127
    .line 128
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 129
    .line 130
    new-instance v8, Lub2;

    .line 131
    .line 132
    const/16 p1, 0xa

    .line 133
    .line 134
    invoke-direct {v8, p1}, Lub2;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lnh5;->v()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v10, Ltw2;

    .line 142
    .line 143
    invoke-direct {v10, v9}, Ltw2;-><init>(Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v6, Lsi4;->a:Lri4;

    .line 147
    .line 148
    invoke-interface {p1}, Lri4;->f()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_4

    .line 153
    .line 154
    new-instance p1, Lw72;

    .line 155
    .line 156
    new-instance v0, Lyh5;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lyh5;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lur0;

    .line 162
    .line 163
    invoke-direct {v2, v0}, Lur0;-><init>(Lyh5;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p1, v2}, Lw72;-><init>(Lav;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    move-object v11, p1

    .line 170
    goto :goto_2

    .line 171
    :cond_4
    const/4 p1, 0x0

    .line 172
    goto :goto_1

    .line 173
    :goto_2
    new-instance v4, Llw2;

    .line 174
    .line 175
    move-object v5, p0

    .line 176
    invoke-direct/range {v4 .. v11}, Llw2;-><init>(Landroid/content/Context;Lsi4;Landroid/os/Bundle;Ljw2;Landroid/os/Looper;Ltw2;Lw72;)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Landroid/os/Handler;

    .line 180
    .line 181
    invoke-direct {p0, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Liw2;

    .line 185
    .line 186
    invoke-direct {p1, v10, v4, v1}, Liw2;-><init>(Ltw2;Llw2;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p1}, Lnh5;->S(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    iput-object v10, v5, Lcom/shixi/client/MainActivity;->t0:Ltw2;

    .line 193
    .line 194
    new-instance p0, Lrq2;

    .line 195
    .line 196
    invoke-direct {p0, v5, v10, v1}, Lrq2;-><init>(Lcom/shixi/client/MainActivity;Ltw2;B)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lbi0;

    .line 200
    .line 201
    const v0, 0x739d7f01

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x1

    .line 205
    invoke-direct {p1, v0, v1, p0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v5, p1}, Lth0;->a(Lsh0;Lbi0;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/shixi/client/MainActivity;->t0:Ltw2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Llw2;->d1(Ltw2;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "controllerFuture"

    .line 13
    .line 14
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method
