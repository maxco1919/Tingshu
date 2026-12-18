.class public final Lis2;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Lwa2;

.field public final synthetic g0:Z

.field public final synthetic h0:Z

.field public final synthetic i0:I

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Ls4;

.field public final synthetic m0:Lcm3;

.field public final synthetic n0:Lz93;

.field public final synthetic o0:Lz93;


# direct methods
.method public constructor <init>(Lwa2;ZZILz93;Lz93;Ls4;Lcm3;Lz93;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis2;->f0:Lwa2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lis2;->g0:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lis2;->h0:Z

    .line 6
    .line 7
    iput p4, p0, Lis2;->i0:I

    .line 8
    .line 9
    iput-object p5, p0, Lis2;->j0:Lz93;

    .line 10
    .line 11
    iput-object p6, p0, Lis2;->k0:Lz93;

    .line 12
    .line 13
    iput-object p7, p0, Lis2;->l0:Ls4;

    .line 14
    .line 15
    iput-object p8, p0, Lis2;->m0:Lcm3;

    .line 16
    .line 17
    iput-object p9, p0, Lis2;->n0:Lz93;

    .line 18
    .line 19
    iput-object p10, p0, Lis2;->o0:Lz93;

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
    new-instance v0, Lis2;

    .line 5
    .line 6
    iget-object v9, p0, Lis2;->n0:Lz93;

    .line 7
    .line 8
    iget-object v10, p0, Lis2;->o0:Lz93;

    .line 9
    .line 10
    iget-object v1, p0, Lis2;->f0:Lwa2;

    .line 11
    .line 12
    iget-boolean v2, p0, Lis2;->g0:Z

    .line 13
    .line 14
    iget-boolean v3, p0, Lis2;->h0:Z

    .line 15
    .line 16
    iget v4, p0, Lis2;->i0:I

    .line 17
    .line 18
    iget-object v5, p0, Lis2;->j0:Lz93;

    .line 19
    .line 20
    iget-object v6, p0, Lis2;->k0:Lz93;

    .line 21
    .line 22
    iget-object v7, p0, Lis2;->l0:Ls4;

    .line 23
    .line 24
    iget-object v8, p0, Lis2;->m0:Lcm3;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v11}, Lis2;-><init>(Lwa2;ZZILz93;Lz93;Ls4;Lcm3;Lz93;Lz93;Lxn0;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lae5;->a:Lae5;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lis2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lis2;->e0:Z

    .line 2
    .line 3
    iget v4, p0, Lis2;->i0:I

    .line 4
    .line 5
    iget-boolean v7, p0, Lis2;->g0:Z

    .line 6
    .line 7
    iget-object v8, p0, Lis2;->k0:Lz93;

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v9, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/shixi/client/MainActivity;->u0:I

    .line 29
    .line 30
    iget-object p1, p0, Lis2;->j0:Lz93;

    .line 31
    .line 32
    iget-object v3, p0, Lis2;->f0:Lwa2;

    .line 33
    .line 34
    invoke-interface {p1, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p0, Lis2;->h0:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v8, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object p1, Lp41;->a:Lnw0;

    .line 52
    .line 53
    sget-object p1, Lrv0;->Z:Lrv0;

    .line 54
    .line 55
    new-instance v1, Lfs2;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    iget-object v2, p0, Lis2;->l0:Ls4;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v6}, Lfs2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ILxn0;B)V

    .line 62
    .line 63
    .line 64
    iput-boolean v9, p0, Lis2;->e0:Z

    .line 65
    .line 66
    invoke-static {p1, v1, p0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lkp0;->X:Lkp0;

    .line 71
    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 80
    .line 81
    invoke-interface {v8}, Lvr4;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object v0, p1

    .line 93
    :goto_1
    new-instance v1, Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_6

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v5, v3

    .line 118
    check-cast v5, Lwa2;

    .line 119
    .line 120
    iget-wide v5, v5, Lwa2;->X:J

    .line 121
    .line 122
    new-instance v7, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 143
    .line 144
    invoke-interface {v8, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lis2;->m0:Lcm3;

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Lcm3;->h(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const/16 v0, 0x14

    .line 157
    .line 158
    if-ne p1, v0, :cond_7

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const/4 v9, 0x0

    .line 162
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object v0, p0, Lis2;->n0:Lz93;

    .line 167
    .line 168
    invoke-interface {v0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v8}, Lvr4;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    const-string p1, "\u6682\u65e0\u8282\u76ee"

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    const-string p1, "\u8282\u76ee"

    .line 187
    .line 188
    :goto_4
    iget-object p0, p0, Lis2;->o0:Lz93;

    .line 189
    .line 190
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lae5;->a:Lae5;

    .line 194
    .line 195
    return-object p0
.end method
