.class public final Lgs2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Z

.field public final synthetic g0:I

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lsm0;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lcm3;

.field public final synthetic m0:Lz93;

.field public final synthetic n0:Lz93;

.field public final synthetic o0:Lz93;


# direct methods
.method public constructor <init>(ZILz93;Lsm0;Ljava/lang/String;Lz93;Lcm3;Lz93;Lz93;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgs2;->f0:Z

    .line 2
    .line 3
    iput p2, p0, Lgs2;->g0:I

    .line 4
    .line 5
    iput-object p3, p0, Lgs2;->h0:Lz93;

    .line 6
    .line 7
    iput-object p4, p0, Lgs2;->i0:Lsm0;

    .line 8
    .line 9
    iput-object p5, p0, Lgs2;->j0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lgs2;->k0:Lz93;

    .line 12
    .line 13
    iput-object p7, p0, Lgs2;->l0:Lcm3;

    .line 14
    .line 15
    iput-object p8, p0, Lgs2;->m0:Lz93;

    .line 16
    .line 17
    iput-object p9, p0, Lgs2;->n0:Lz93;

    .line 18
    .line 19
    iput-object p10, p0, Lgs2;->o0:Lz93;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, p1, p11}, Ltx4;-><init>(ILxn0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lxn0;

    .line 3
    .line 4
    new-instance v0, Lgs2;

    .line 5
    .line 6
    iget-object v9, p0, Lgs2;->n0:Lz93;

    .line 7
    .line 8
    iget-object v10, p0, Lgs2;->o0:Lz93;

    .line 9
    .line 10
    iget-boolean v1, p0, Lgs2;->f0:Z

    .line 11
    .line 12
    iget v2, p0, Lgs2;->g0:I

    .line 13
    .line 14
    iget-object v3, p0, Lgs2;->h0:Lz93;

    .line 15
    .line 16
    iget-object v4, p0, Lgs2;->i0:Lsm0;

    .line 17
    .line 18
    iget-object v5, p0, Lgs2;->j0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lgs2;->k0:Lz93;

    .line 21
    .line 22
    iget-object v7, p0, Lgs2;->l0:Lcm3;

    .line 23
    .line 24
    iget-object v8, p0, Lgs2;->m0:Lz93;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v11}, Lgs2;-><init>(ZILz93;Lsm0;Ljava/lang/String;Lz93;Lcm3;Lz93;Lz93;Lz93;Lxn0;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lae5;->a:Lae5;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lgs2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lgs2;->e0:Z

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget v4, p0, Lgs2;->g0:I

    .line 5
    .line 6
    iget-object v7, p0, Lgs2;->h0:Lz93;

    .line 7
    .line 8
    const/4 v8, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v8, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 32
    .line 33
    const-string p1, "\u6b63\u5728\u641c\u7d22\u2026"

    .line 34
    .line 35
    invoke-interface {v7, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    sget-object p1, Lp41;->a:Lnw0;

    .line 39
    .line 40
    sget-object p1, Lrv0;->Z:Lrv0;

    .line 41
    .line 42
    new-instance v1, Lfs2;

    .line 43
    .line 44
    iget-object v2, p0, Lgs2;->i0:Lsm0;

    .line 45
    .line 46
    iget-object v3, p0, Lgs2;->j0:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v1 .. v6}, Lfs2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILxn0;B)V

    .line 50
    .line 51
    .line 52
    iput-boolean v8, p0, Lgs2;->e0:Z

    .line 53
    .line 54
    invoke-static {p1, v1, p0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    sget-object v0, Lkp0;->X:Lkp0;

    .line 59
    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    iget-boolean v0, p0, Lgs2;->f0:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    .line 67
    iget-object v1, p0, Lgs2;->k0:Lz93;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    :try_start_3
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 72
    .line 73
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-static {v0, p1}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v0, p1

    .line 85
    :goto_1
    new-instance v2, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v9, v6

    .line 110
    check-cast v9, Lwa2;

    .line 111
    .line 112
    iget-wide v9, v9, Lwa2;->X:J

    .line 113
    .line 114
    new-instance v11, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 135
    .line 136
    invoke-interface {v1, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lgs2;->l0:Lcm3;

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lcm3;->h(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lgs2;->m0:Lz93;

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const/16 v2, 0x14

    .line 151
    .line 152
    if-ne p1, v2, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const/4 v8, 0x0

    .line 156
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {v0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lgs2;->n0:Lz93;

    .line 164
    .line 165
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {p1, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lgs2;->o0:Lz93;

    .line 171
    .line 172
    invoke-interface {p0, v5}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_7

    .line 186
    .line 187
    const-string p0, "\u6ca1\u6709\u627e\u5230\u76f8\u5173\u4e13\u8f91"

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    const-string p0, "\u641c\u7d22\u7ed3\u679c"

    .line 191
    .line 192
    :goto_4
    invoke-interface {v7, p0}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 193
    .line 194
    .line 195
    sget-object p0, Lae5;->a:Lae5;

    .line 196
    .line 197
    return-object p0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object p0, v0

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    invoke-static {p0}, Lm04;->F0(Ljava/lang/Exception;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 206
    .line 207
    invoke-interface {v7, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :goto_6
    throw p0
.end method
