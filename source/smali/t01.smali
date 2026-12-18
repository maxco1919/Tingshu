.class public final Lt01;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public e0:Ljava/lang/Object;

.field public f0:Lz93;

.field public g0:B

.field public final synthetic h0:Le41;

.field public final synthetic i0:J

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lz93;

.field public final synthetic m0:Lz93;


# direct methods
.method public constructor <init>(Le41;JLz93;Lz93;Lz93;Lz93;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt01;->h0:Le41;

    .line 2
    .line 3
    iput-wide p2, p0, Lt01;->i0:J

    .line 4
    .line 5
    iput-object p4, p0, Lt01;->j0:Lz93;

    .line 6
    .line 7
    iput-object p5, p0, Lt01;->k0:Lz93;

    .line 8
    .line 9
    iput-object p6, p0, Lt01;->l0:Lz93;

    .line 10
    .line 11
    iput-object p7, p0, Lt01;->m0:Lz93;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Ltx4;-><init>(ILxn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 9

    .line 1
    new-instance v0, Lt01;

    .line 2
    .line 3
    iget-object v6, p0, Lt01;->l0:Lz93;

    .line 4
    .line 5
    iget-object v7, p0, Lt01;->m0:Lz93;

    .line 6
    .line 7
    iget-object v1, p0, Lt01;->h0:Le41;

    .line 8
    .line 9
    iget-wide v2, p0, Lt01;->i0:J

    .line 10
    .line 11
    iget-object v4, p0, Lt01;->j0:Lz93;

    .line 12
    .line 13
    iget-object v5, p0, Lt01;->k0:Lz93;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lt01;-><init>(Le41;JLz93;Lz93;Lz93;Lz93;Lxn0;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lt01;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt01;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lt01;->g0:B

    .line 2
    .line 3
    iget-wide v1, p0, Lt01;->i0:J

    .line 4
    .line 5
    iget-object v3, p0, Lt01;->h0:Le41;

    .line 6
    .line 7
    iget-object v4, p0, Lt01;->m0:Lz93;

    .line 8
    .line 9
    iget-object v5, p0, Lt01;->l0:Lz93;

    .line 10
    .line 11
    iget-object v6, p0, Lt01;->k0:Lz93;

    .line 12
    .line 13
    iget-object v7, p0, Lt01;->j0:Lz93;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lkp0;->X:Lkp0;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v9, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lt01;->f0:Lz93;

    .line 27
    .line 28
    iget-object p0, p0, Lt01;->e0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Throwable;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_4

    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :cond_1
    iget-object v0, p0, Lt01;->e0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lz93;

    .line 47
    .line 48
    :try_start_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p1

    .line 53
    move-object v10, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {v7, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string p1, ""

    .line 64
    .line 65
    invoke-interface {v6, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    iput-object v5, p0, Lt01;->e0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-byte v9, p0, Lt01;->g0:B

    .line 71
    .line 72
    invoke-static {v3, v1, v2, p0}, Le41;->b(Le41;JLt01;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v11, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v0, v5

    .line 80
    :goto_0
    check-cast p1, Lw8;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 83
    .line 84
    .line 85
    :goto_1
    :try_start_3
    iput-object v10, p0, Lt01;->e0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v4, p0, Lt01;->f0:Lz93;

    .line 88
    .line 89
    iput-byte v8, p0, Lt01;->g0:B

    .line 90
    .line 91
    invoke-static {v3, v1, v2, p0}, Le41;->a(Le41;JLt01;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 95
    if-ne p1, v11, :cond_4

    .line 96
    .line 97
    :goto_2
    return-object v11

    .line 98
    :cond_4
    move-object v0, v4

    .line 99
    move-object p0, v10

    .line 100
    :goto_3
    :try_start_4
    check-cast p1, Lu8;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lz93;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :catch_2
    move-exception p1

    .line 107
    move-object p0, v10

    .line 108
    :goto_4
    if-nez p0, :cond_5

    .line 109
    .line 110
    move-object p0, p1

    .line 111
    :cond_5
    :goto_5
    invoke-interface {v5}, Lvr4;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lw8;

    .line 116
    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    invoke-interface {v4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lu8;

    .line 124
    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    new-instance p0, Ljava/lang/Exception;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-static {p0}, Lda2;->P(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {v6, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-interface {v7, p0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lae5;->a:Lae5;

    .line 147
    .line 148
    return-object p0

    .line 149
    :catch_3
    move-exception p0

    .line 150
    throw p0

    .line 151
    :catch_4
    move-exception p0

    .line 152
    throw p0
.end method
