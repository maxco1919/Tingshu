.class public final Ltd1;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Z

.field public final synthetic f0:Z

.field public final synthetic g0:I

.field public final synthetic h0:Lzq1;

.field public final synthetic i0:Ls4;

.field public final synthetic j0:J

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lcm3;

.field public final synthetic m0:Lz93;

.field public final synthetic n0:Lz93;

.field public final synthetic o0:Lz93;


# direct methods
.method public constructor <init>(ZILzq1;Ls4;JLz93;Lcm3;Lz93;Lz93;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltd1;->f0:Z

    .line 2
    .line 3
    iput p2, p0, Ltd1;->g0:I

    .line 4
    .line 5
    iput-object p3, p0, Ltd1;->h0:Lzq1;

    .line 6
    .line 7
    iput-object p4, p0, Ltd1;->i0:Ls4;

    .line 8
    .line 9
    iput-wide p5, p0, Ltd1;->j0:J

    .line 10
    .line 11
    iput-object p7, p0, Ltd1;->k0:Lz93;

    .line 12
    .line 13
    iput-object p8, p0, Ltd1;->l0:Lcm3;

    .line 14
    .line 15
    iput-object p9, p0, Ltd1;->m0:Lz93;

    .line 16
    .line 17
    iput-object p10, p0, Ltd1;->n0:Lz93;

    .line 18
    .line 19
    iput-object p11, p0, Ltd1;->o0:Lz93;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Ltx4;-><init>(ILxn0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 13

    .line 1
    new-instance v0, Ltd1;

    .line 2
    .line 3
    iget-object v10, p0, Ltd1;->n0:Lz93;

    .line 4
    .line 5
    iget-object v11, p0, Ltd1;->o0:Lz93;

    .line 6
    .line 7
    iget-boolean v1, p0, Ltd1;->f0:Z

    .line 8
    .line 9
    iget v2, p0, Ltd1;->g0:I

    .line 10
    .line 11
    iget-object v3, p0, Ltd1;->h0:Lzq1;

    .line 12
    .line 13
    iget-object v4, p0, Ltd1;->i0:Ls4;

    .line 14
    .line 15
    iget-wide v5, p0, Ltd1;->j0:J

    .line 16
    .line 17
    iget-object v7, p0, Ltd1;->k0:Lz93;

    .line 18
    .line 19
    iget-object v8, p0, Ltd1;->l0:Lcm3;

    .line 20
    .line 21
    iget-object v9, p0, Ltd1;->m0:Lz93;

    .line 22
    .line 23
    move-object v12, p1

    .line 24
    invoke-direct/range {v0 .. v12}, Ltd1;-><init>(ZILzq1;Ls4;JLz93;Lcm3;Lz93;Lz93;Lz93;Lxn0;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ltd1;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltd1;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltd1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ltd1;->g0:I

    .line 2
    .line 3
    iget-boolean v1, p0, Ltd1;->e0:Z

    .line 4
    .line 5
    iget-object v2, p0, Ltd1;->o0:Lz93;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p0, v0

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :catch_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    sget-object p1, Lp41;->a:Lnw0;

    .line 35
    .line 36
    sget-object p1, Lrv0;->Z:Lrv0;

    .line 37
    .line 38
    new-instance v4, Lt7;

    .line 39
    .line 40
    iget-object v5, p0, Ltd1;->i0:Ls4;

    .line 41
    .line 42
    iget-wide v6, p0, Ltd1;->j0:J

    .line 43
    .line 44
    iget v8, p0, Ltd1;->g0:I

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    invoke-direct/range {v4 .. v10}, Lt7;-><init>(Ljava/lang/Object;JILxn0;B)V

    .line 49
    .line 50
    .line 51
    iput-boolean v3, p0, Ltd1;->e0:Z

    .line 52
    .line 53
    invoke-static {p1, v4, p0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    sget-object v1, Lkp0;->X:Lkp0;

    .line 58
    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lgd1;

    .line 63
    .line 64
    iget-object v1, p0, Ltd1;->k0:Lz93;

    .line 65
    .line 66
    iget-boolean v4, p0, Ltd1;->f0:Z

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/List;

    .line 75
    .line 76
    iget-object v5, p1, Lgd1;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v4, v5}, Lse0;->D0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v4, p1, Lgd1;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    :goto_1
    new-instance v5, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/4 v8, 0x0

    .line 100
    :cond_4
    :goto_2
    if-ge v8, v7, :cond_5

    .line 101
    .line 102
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 107
    .line 108
    move-object v10, v9

    .line 109
    check-cast v10, Lfd1;

    .line 110
    .line 111
    iget-wide v10, v10, Lfd1;->a:J

    .line 112
    .line 113
    new-instance v12, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_4

    .line 123
    .line 124
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-interface {v1, v6}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Ltd1;->l0:Lcm3;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcm3;->h(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Ltd1;->m0:Lz93;

    .line 137
    .line 138
    iget-boolean v4, p1, Lgd1;->b:Z

    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v1, v4}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    if-ne v0, v3, :cond_6

    .line 148
    .line 149
    iget-object p1, p1, Lgd1;->c:Ljava/lang/Long;

    .line 150
    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    iget-object v0, p0, Ltd1;->h0:Lzq1;

    .line 154
    .line 155
    invoke-interface {v0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {v2, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_1
    :try_start_3
    iget-object p0, p0, Ltd1;->n0:Lz93;

    .line 165
    .line 166
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_4
    sget-object p0, Lae5;->a:Lae5;

    .line 173
    .line 174
    return-object p0

    .line 175
    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-interface {v2, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw p0
.end method
