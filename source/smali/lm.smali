.class public final Llm;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:B

.field public f0:B

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Llm;->e0:B

    iput-object p1, p0, Llm;->h0:Ljava/lang/Object;

    iput-object p2, p0, Llm;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxn0;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Llm;->e0:B

    iput-object p1, p0, Llm;->i0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lvq5;Lol2;Lsp5;Lxn0;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Llm;->e0:B

    .line 4
    .line 5
    iput-object p1, p0, Llm;->g0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Llm;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Llm;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Ltx4;-><init>(ILxn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 3

    .line 1
    iget-byte v0, p0, Llm;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Llm;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Llm;

    .line 9
    .line 10
    iget-object v0, p0, Llm;->g0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvq5;

    .line 13
    .line 14
    iget-object p0, p0, Llm;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lol2;

    .line 17
    .line 18
    check-cast v1, Lsp5;

    .line 19
    .line 20
    invoke-direct {p2, v0, p0, v1, p1}, Llm;-><init>(Lvq5;Lol2;Lsp5;Lxn0;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_0
    new-instance p0, Llm;

    .line 25
    .line 26
    check-cast v1, Lka5;

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-direct {p0, v1, p1, v0}, Llm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Llm;->h0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    new-instance p2, Llm;

    .line 36
    .line 37
    iget-object p0, p0, Llm;->h0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lg25;

    .line 40
    .line 41
    check-cast v1, La25;

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    invoke-direct {p2, p0, v1, p1, v0}, Llm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_2
    new-instance v0, Llm;

    .line 49
    .line 50
    iget-object p0, p0, Llm;->h0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lfb2;

    .line 53
    .line 54
    check-cast v1, Lnr1;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v0, p0, v1, p1, v2}, Llm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Llm;->g0:Ljava/lang/Object;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_3
    new-instance v0, Llm;

    .line 64
    .line 65
    iget-object p0, p0, Llm;->h0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lyo0;

    .line 68
    .line 69
    check-cast v1, Ldl1;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, p0, v1, p1, v2}, Llm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, v0, Llm;->g0:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4
    new-instance p0, Llm;

    .line 79
    .line 80
    check-cast v1, Lus0;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-direct {p0, v1, p1, v0}, Llm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Llm;->h0:Ljava/lang/Object;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_5
    new-instance p0, Llm;

    .line 90
    .line 91
    check-cast v1, Lk00;

    .line 92
    .line 93
    const/4 p2, 0x2

    .line 94
    invoke-direct {p0, v1, p1, p2}, Llm;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_6
    new-instance p2, Llm;

    .line 99
    .line 100
    iget-object p0, p0, Llm;->h0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lyr4;

    .line 103
    .line 104
    check-cast v1, Lz75;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-direct {p2, p0, v1, p1, v0}, Llm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :pswitch_7
    new-instance p2, Llm;

    .line 112
    .line 113
    iget-object p0, p0, Llm;->h0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lmm;

    .line 116
    .line 117
    check-cast v1, Lfm;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-direct {p2, p0, v1, p1, v0}, Llm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 121
    .line 122
    .line 123
    return-object p2

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llm;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljp0;

    .line 9
    .line 10
    check-cast p2, Lxn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llm;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, La95;

    .line 24
    .line 25
    check-cast p2, Lxn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Llm;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llm;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Llm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Ljp0;

    .line 39
    .line 40
    check-cast p2, Lxn0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Llm;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Llm;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Llm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljp0;

    .line 54
    .line 55
    check-cast p2, Lxn0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Llm;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Llm;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Llm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Ljw3;

    .line 69
    .line 70
    check-cast p2, Lxn0;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Llm;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Llm;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Llm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lel1;

    .line 84
    .line 85
    check-cast p2, Lxn0;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Llm;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Llm;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Llm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Ljp0;

    .line 99
    .line 100
    check-cast p2, Lxn0;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Llm;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Llm;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Llm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Ljp0;

    .line 114
    .line 115
    check-cast p2, Lxn0;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Llm;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Llm;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Llm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ljp0;

    .line 129
    .line 130
    check-cast p2, Lxn0;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Llm;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Llm;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Llm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Llm;->e0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Llm;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v8, v0

    .line 16
    check-cast v8, Lol2;

    .line 17
    .line 18
    iget-object v0, v1, Llm;->g0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lvq5;

    .line 21
    .line 22
    iget-object v9, v0, Lvq5;->a:Lfq5;

    .line 23
    .line 24
    sget-object v2, Lkp0;->X:Lkp0;

    .line 25
    .line 26
    iget-byte v3, v1, Llm;->f0:B

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    if-eq v3, v5, :cond_1

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v6

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v11, v0, Lvq5;->b:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v3, v1, Llm;->i0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v10, v3

    .line 60
    check-cast v10, Lsp5;

    .line 61
    .line 62
    iget-object v0, v0, Lvq5;->d:Lz02;

    .line 63
    .line 64
    iput-byte v5, v1, Llm;->f0:B

    .line 65
    .line 66
    sget-object v3, Lrp5;->a:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v3, Lae5;->a:Lae5;

    .line 69
    .line 70
    iget-boolean v5, v9, Lfq5;->q:Z

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v6, 0x1f

    .line 77
    .line 78
    if-lt v5, v6, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, v0, Lz02;->e0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lva2;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lxr5;->A(Ljava/util/concurrent/Executor;)Lbp0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v7, Ld71;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/16 v13, 0xb

    .line 96
    .line 97
    invoke-direct/range {v7 .. v13}, Ld71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v7, v1}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v2, :cond_4

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    :cond_4
    :goto_0
    if-ne v3, v2, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    :goto_1
    sget-object v0, Lwq5;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {}, Lzn2;->e()Lzn2;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v6, "Starting work for "

    .line 119
    .line 120
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v9, Lfq5;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3, v0, v5}, Lzn2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Lol2;->b()Lg00;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-byte v4, v1, Llm;->f0:B

    .line 140
    .line 141
    invoke-static {v0, v8, v1}, Lwq5;->a(Lil2;Lol2;Ltx4;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v2, :cond_6

    .line 146
    .line 147
    :goto_2
    move-object v0, v2

    .line 148
    :cond_6
    :goto_3
    return-object v0

    .line 149
    :pswitch_0
    sget-object v0, Lae5;->a:Lae5;

    .line 150
    .line 151
    sget-object v2, Lkp0;->X:Lkp0;

    .line 152
    .line 153
    iget-byte v7, v1, Llm;->f0:B

    .line 154
    .line 155
    if-eqz v7, :cond_9

    .line 156
    .line 157
    if-eq v7, v5, :cond_8

    .line 158
    .line 159
    if-ne v7, v4, :cond_7

    .line 160
    .line 161
    iget-object v2, v1, Llm;->g0:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 164
    .line 165
    iget-object v1, v1, Llm;->h0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lag3;

    .line 168
    .line 169
    :try_start_0
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    .line 171
    .line 172
    goto/16 :goto_c

    .line 173
    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto/16 :goto_e

    .line 176
    .line 177
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 178
    .line 179
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_10

    .line 183
    .line 184
    :cond_8
    iget-object v7, v1, Llm;->h0:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v7, La95;

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v8, p1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v7, v1, Llm;->h0:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, La95;

    .line 200
    .line 201
    iput-object v7, v1, Llm;->h0:Ljava/lang/Object;

    .line 202
    .line 203
    iput-byte v5, v1, Llm;->f0:B

    .line 204
    .line 205
    invoke-interface {v7, v1}, La95;->b(Lxn0;)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-ne v8, v2, :cond_a

    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_a
    :goto_4
    check-cast v8, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_b

    .line 220
    .line 221
    :goto_5
    move-object v6, v0

    .line 222
    goto/16 :goto_10

    .line 223
    .line 224
    :cond_b
    iget-object v8, v1, Llm;->i0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Lka5;

    .line 227
    .line 228
    iget-object v9, v8, Lka5;->h:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Lag3;

    .line 231
    .line 232
    iget-object v10, v9, Lag3;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 235
    .line 236
    .line 237
    :try_start_1
    iput-boolean v5, v9, Lag3;->f:Z

    .line 238
    .line 239
    iget-object v11, v9, Lag3;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 242
    .line 243
    .line 244
    :try_start_2
    iget-boolean v12, v9, Lag3;->d:Z

    .line 245
    .line 246
    if-nez v12, :cond_d

    .line 247
    .line 248
    :cond_c
    move-object v13, v6

    .line 249
    goto :goto_a

    .line 250
    :cond_d
    iput-boolean v3, v9, Lag3;->d:Z

    .line 251
    .line 252
    iget-object v12, v9, Lag3;->b:[J

    .line 253
    .line 254
    array-length v12, v12

    .line 255
    new-array v13, v12, [Lzf3;

    .line 256
    .line 257
    move v14, v3

    .line 258
    move v15, v14

    .line 259
    :goto_6
    if-ge v14, v12, :cond_11

    .line 260
    .line 261
    iget-object v5, v9, Lag3;->b:[J

    .line 262
    .line 263
    aget-wide v16, v5, v14

    .line 264
    .line 265
    const-wide/16 v18, 0x0

    .line 266
    .line 267
    cmp-long v5, v16, v18

    .line 268
    .line 269
    if-lez v5, :cond_e

    .line 270
    .line 271
    const/4 v5, 0x1

    .line 272
    goto :goto_7

    .line 273
    :cond_e
    move v5, v3

    .line 274
    :goto_7
    iget-object v3, v9, Lag3;->c:[Z

    .line 275
    .line 276
    aget-boolean v4, v3, v14

    .line 277
    .line 278
    if-eq v5, v4, :cond_10

    .line 279
    .line 280
    aput-boolean v5, v3, v14

    .line 281
    .line 282
    if-eqz v5, :cond_f

    .line 283
    .line 284
    sget-object v3, Lzf3;->Y:Lzf3;

    .line 285
    .line 286
    :goto_8
    const/4 v15, 0x1

    .line 287
    goto :goto_9

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    goto :goto_11

    .line 290
    :cond_f
    sget-object v3, Lzf3;->Z:Lzf3;

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_10
    sget-object v3, Lzf3;->X:Lzf3;

    .line 294
    .line 295
    :goto_9
    aput-object v3, v13, v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 296
    .line 297
    add-int/lit8 v14, v14, 0x1

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v4, 0x2

    .line 301
    const/4 v5, 0x1

    .line 302
    goto :goto_6

    .line 303
    :cond_11
    if-eqz v15, :cond_c

    .line 304
    .line 305
    :goto_a
    :try_start_3
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 306
    .line 307
    .line 308
    if-eqz v13, :cond_14

    .line 309
    .line 310
    :try_start_4
    array-length v3, v13

    .line 311
    if-nez v3, :cond_12

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_12
    sget-object v3, Lz85;->Y:Lz85;

    .line 315
    .line 316
    new-instance v4, Lja5;

    .line 317
    .line 318
    invoke-direct {v4, v13, v8, v7, v6}, Lja5;-><init>([Lzf3;Lka5;La95;Lxn0;)V

    .line 319
    .line 320
    .line 321
    iput-object v9, v1, Llm;->h0:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v10, v1, Llm;->g0:Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v5, 0x2

    .line 326
    iput-byte v5, v1, Llm;->f0:B

    .line 327
    .line 328
    invoke-interface {v7, v3, v4, v1}, La95;->d(Lz85;Lnr1;Ltx4;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 332
    if-ne v1, v2, :cond_13

    .line 333
    .line 334
    :goto_b
    move-object v6, v2

    .line 335
    goto :goto_10

    .line 336
    :cond_13
    move-object v1, v9

    .line 337
    move-object v2, v10

    .line 338
    :goto_c
    move-object v9, v1

    .line 339
    move-object v10, v2

    .line 340
    :cond_14
    :goto_d
    const/4 v3, 0x0

    .line 341
    goto :goto_f

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    move-object v1, v9

    .line 344
    move-object v2, v10

    .line 345
    const/4 v3, 0x0

    .line 346
    :goto_e
    :try_start_5
    iput-boolean v3, v1, Lag3;->f:Z

    .line 347
    .line 348
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 349
    :catchall_3
    move-exception v0

    .line 350
    move-object v10, v2

    .line 351
    goto :goto_12

    .line 352
    :goto_f
    :try_start_6
    iput-boolean v3, v9, Lag3;->f:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 355
    .line 356
    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :goto_10
    return-object v6

    .line 360
    :catchall_4
    move-exception v0

    .line 361
    goto :goto_12

    .line 362
    :goto_11
    :try_start_7
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 363
    .line 364
    .line 365
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 366
    :goto_12
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :pswitch_1
    iget-object v0, v1, Llm;->h0:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v3, v0

    .line 373
    check-cast v3, Lg25;

    .line 374
    .line 375
    sget-object v4, Lkp0;->X:Lkp0;

    .line 376
    .line 377
    iget-byte v0, v1, Llm;->f0:B

    .line 378
    .line 379
    const/4 v5, 0x4

    .line 380
    if-eqz v0, :cond_19

    .line 381
    .line 382
    const/4 v7, 0x1

    .line 383
    if-eq v0, v7, :cond_18

    .line 384
    .line 385
    const/4 v7, 0x2

    .line 386
    if-eq v0, v7, :cond_17

    .line 387
    .line 388
    if-eq v0, v2, :cond_16

    .line 389
    .line 390
    if-eq v0, v5, :cond_15

    .line 391
    .line 392
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 393
    .line 394
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_18

    .line 398
    :cond_15
    iget-object v0, v1, Llm;->g0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Ljava/lang/Throwable;

    .line 401
    .line 402
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_19

    .line 406
    :cond_16
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_15

    .line 410
    :cond_17
    :try_start_8
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_14

    .line 414
    :catchall_5
    move-exception v0

    .line 415
    goto :goto_16

    .line 416
    :cond_18
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 417
    .line 418
    .line 419
    goto :goto_13

    .line 420
    :cond_19
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :try_start_9
    iget-object v0, v3, Lg25;->r0:Lzq1;

    .line 424
    .line 425
    if-eqz v0, :cond_1a

    .line 426
    .line 427
    const/4 v7, 0x1

    .line 428
    iput-byte v7, v1, Llm;->f0:B

    .line 429
    .line 430
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-ne v0, v4, :cond_1a

    .line 435
    .line 436
    goto :goto_17

    .line 437
    :cond_1a
    :goto_13
    iget-object v0, v1, Llm;->i0:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, La25;

    .line 440
    .line 441
    const/4 v7, 0x2

    .line 442
    iput-byte v7, v1, Llm;->f0:B

    .line 443
    .line 444
    invoke-interface {v0, v3, v1}, La25;->a(Ls15;Ltx4;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 448
    if-ne v0, v4, :cond_1b

    .line 449
    .line 450
    goto :goto_17

    .line 451
    :cond_1b
    :goto_14
    iget-object v0, v3, Lg25;->s0:Lzq1;

    .line 452
    .line 453
    if-eqz v0, :cond_1c

    .line 454
    .line 455
    iput-byte v2, v1, Llm;->f0:B

    .line 456
    .line 457
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-ne v0, v4, :cond_1c

    .line 462
    .line 463
    goto :goto_17

    .line 464
    :cond_1c
    :goto_15
    sget-object v6, Lae5;->a:Lae5;

    .line 465
    .line 466
    goto :goto_18

    .line 467
    :goto_16
    iget-object v2, v3, Lg25;->s0:Lzq1;

    .line 468
    .line 469
    if-eqz v2, :cond_1d

    .line 470
    .line 471
    iput-object v0, v1, Llm;->g0:Ljava/lang/Object;

    .line 472
    .line 473
    iput-byte v5, v1, Llm;->f0:B

    .line 474
    .line 475
    invoke-interface {v2, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-ne v1, v4, :cond_1d

    .line 480
    .line 481
    :goto_17
    move-object v6, v4

    .line 482
    :goto_18
    return-object v6

    .line 483
    :cond_1d
    :goto_19
    throw v0

    .line 484
    :pswitch_2
    sget-object v0, Lkp0;->X:Lkp0;

    .line 485
    .line 486
    iget-byte v2, v1, Llm;->f0:B

    .line 487
    .line 488
    if-eqz v2, :cond_20

    .line 489
    .line 490
    const/4 v7, 0x1

    .line 491
    if-eq v2, v7, :cond_1f

    .line 492
    .line 493
    const/4 v7, 0x2

    .line 494
    if-ne v2, v7, :cond_1e

    .line 495
    .line 496
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_1c

    .line 500
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 501
    .line 502
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_1d

    .line 506
    :cond_1f
    iget-object v2, v1, Llm;->g0:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Ljp0;

    .line 509
    .line 510
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_1a

    .line 514
    :cond_20
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v1, Llm;->g0:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Ljp0;

    .line 520
    .line 521
    iget-object v3, v1, Llm;->h0:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v3, Lfb2;

    .line 524
    .line 525
    iput-object v2, v1, Llm;->g0:Ljava/lang/Object;

    .line 526
    .line 527
    const/4 v7, 0x1

    .line 528
    iput-byte v7, v1, Llm;->f0:B

    .line 529
    .line 530
    invoke-interface {v3, v1}, Lfb2;->c0(Lyn0;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-ne v3, v0, :cond_21

    .line 535
    .line 536
    goto :goto_1b

    .line 537
    :cond_21
    :goto_1a
    iget-object v3, v1, Llm;->i0:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v3, Lnr1;

    .line 540
    .line 541
    iput-object v6, v1, Llm;->g0:Ljava/lang/Object;

    .line 542
    .line 543
    const/4 v7, 0x2

    .line 544
    iput-byte v7, v1, Llm;->f0:B

    .line 545
    .line 546
    invoke-interface {v3, v2, v1}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-ne v1, v0, :cond_22

    .line 551
    .line 552
    :goto_1b
    move-object v6, v0

    .line 553
    goto :goto_1d

    .line 554
    :cond_22
    :goto_1c
    sget-object v6, Lae5;->a:Lae5;

    .line 555
    .line 556
    :goto_1d
    return-object v6

    .line 557
    :pswitch_3
    iget-object v0, v1, Llm;->i0:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Ldl1;

    .line 560
    .line 561
    iget-object v2, v1, Llm;->h0:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Lyo0;

    .line 564
    .line 565
    sget-object v3, Lkp0;->X:Lkp0;

    .line 566
    .line 567
    iget-byte v4, v1, Llm;->f0:B

    .line 568
    .line 569
    if-eqz v4, :cond_25

    .line 570
    .line 571
    const/4 v7, 0x1

    .line 572
    if-eq v4, v7, :cond_24

    .line 573
    .line 574
    const/4 v7, 0x2

    .line 575
    if-ne v4, v7, :cond_23

    .line 576
    .line 577
    goto :goto_1e

    .line 578
    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 579
    .line 580
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_21

    .line 584
    :cond_24
    :goto_1e
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_20

    .line 588
    :cond_25
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v4, v1, Llm;->g0:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v4, Ljw3;

    .line 594
    .line 595
    sget-object v5, Lrb1;->X:Lrb1;

    .line 596
    .line 597
    invoke-static {v2, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_26

    .line 602
    .line 603
    new-instance v2, Ldp4;

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-direct {v2, v4, v5}, Ldp4;-><init>(Ljw3;B)V

    .line 607
    .line 608
    .line 609
    const/4 v7, 0x1

    .line 610
    iput-byte v7, v1, Llm;->f0:B

    .line 611
    .line 612
    invoke-interface {v0, v2, v1}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-ne v0, v3, :cond_27

    .line 617
    .line 618
    goto :goto_1f

    .line 619
    :cond_26
    new-instance v5, Lhs2;

    .line 620
    .line 621
    const/16 v7, 0x15

    .line 622
    .line 623
    invoke-direct {v5, v0, v4, v6, v7}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 624
    .line 625
    .line 626
    const/4 v7, 0x2

    .line 627
    iput-byte v7, v1, Llm;->f0:B

    .line 628
    .line 629
    invoke-static {v2, v5, v1}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-ne v0, v3, :cond_27

    .line 634
    .line 635
    :goto_1f
    move-object v6, v3

    .line 636
    goto :goto_21

    .line 637
    :cond_27
    :goto_20
    sget-object v6, Lae5;->a:Lae5;

    .line 638
    .line 639
    :goto_21
    return-object v6

    .line 640
    :pswitch_4
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 641
    .line 642
    sget-object v3, Lae5;->a:Lae5;

    .line 643
    .line 644
    iget-object v4, v1, Llm;->i0:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v4, Lus0;

    .line 647
    .line 648
    sget-object v5, Lkp0;->X:Lkp0;

    .line 649
    .line 650
    iget-byte v7, v1, Llm;->f0:B

    .line 651
    .line 652
    if-eqz v7, :cond_2c

    .line 653
    .line 654
    const/4 v8, 0x1

    .line 655
    if-eq v7, v8, :cond_2b

    .line 656
    .line 657
    const/4 v8, 0x2

    .line 658
    if-eq v7, v8, :cond_2a

    .line 659
    .line 660
    if-ne v7, v2, :cond_29

    .line 661
    .line 662
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_28
    :goto_22
    move-object v6, v3

    .line 666
    goto/16 :goto_27

    .line 667
    .line 668
    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 669
    .line 670
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_27

    .line 674
    .line 675
    :cond_2a
    iget-object v0, v1, Llm;->g0:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lhr0;

    .line 678
    .line 679
    iget-object v7, v1, Llm;->h0:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v7, Lel1;

    .line 682
    .line 683
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_24

    .line 687
    :cond_2b
    iget-object v7, v1, Llm;->h0:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v7, Lel1;

    .line 690
    .line 691
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v8, p1

    .line 695
    .line 696
    goto :goto_23

    .line 697
    :cond_2c
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    iget-object v7, v1, Llm;->h0:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v7, Lel1;

    .line 703
    .line 704
    iput-object v7, v1, Llm;->h0:Ljava/lang/Object;

    .line 705
    .line 706
    const/4 v8, 0x1

    .line 707
    iput-byte v8, v1, Llm;->f0:B

    .line 708
    .line 709
    iget-object v9, v4, Lus0;->Y:Ljp0;

    .line 710
    .line 711
    invoke-interface {v9}, Ljp0;->e()Lyo0;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    new-instance v10, Lms0;

    .line 716
    .line 717
    invoke-direct {v10, v4, v6, v8}, Lms0;-><init>(Lus0;Lxn0;B)V

    .line 718
    .line 719
    .line 720
    invoke-static {v9, v10, v1}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    if-ne v8, v5, :cond_2d

    .line 725
    .line 726
    goto :goto_26

    .line 727
    :cond_2d
    :goto_23
    check-cast v8, Lsr4;

    .line 728
    .line 729
    instance-of v9, v8, Lhr0;

    .line 730
    .line 731
    if-eqz v9, :cond_31

    .line 732
    .line 733
    move-object v0, v8

    .line 734
    check-cast v0, Lhr0;

    .line 735
    .line 736
    iget-object v9, v0, Lhr0;->b:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v7, v1, Llm;->h0:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v0, v1, Llm;->g0:Ljava/lang/Object;

    .line 741
    .line 742
    const/4 v0, 0x2

    .line 743
    iput-byte v0, v1, Llm;->f0:B

    .line 744
    .line 745
    invoke-interface {v7, v9, v1}, Lel1;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-ne v0, v5, :cond_2e

    .line 750
    .line 751
    goto :goto_26

    .line 752
    :cond_2e
    move-object v0, v8

    .line 753
    :goto_24
    iget-object v8, v4, Lus0;->g0:Lvs0;

    .line 754
    .line 755
    iget-object v8, v8, Lvs0;->a:Lyr4;

    .line 756
    .line 757
    new-instance v9, Lv5;

    .line 758
    .line 759
    const/4 v10, 0x5

    .line 760
    invoke-direct {v9, v4, v6, v10}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 761
    .line 762
    .line 763
    new-instance v10, Lml1;

    .line 764
    .line 765
    invoke-direct {v10, v9, v8}, Lml1;-><init>(Lnr1;Ldl1;)V

    .line 766
    .line 767
    .line 768
    new-instance v8, Lu5;

    .line 769
    .line 770
    const/4 v9, 0x2

    .line 771
    invoke-direct {v8, v9, v6, v2}, Lu5;-><init>(ILxn0;B)V

    .line 772
    .line 773
    .line 774
    new-instance v9, Lkl1;

    .line 775
    .line 776
    invoke-direct {v9, v10, v8, v2}, Lkl1;-><init>(Ldl1;Ljava/lang/Object;B)V

    .line 777
    .line 778
    .line 779
    new-instance v8, Lrk;

    .line 780
    .line 781
    const/4 v10, 0x6

    .line 782
    invoke-direct {v8, v0, v6, v10}, Lrk;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 783
    .line 784
    .line 785
    new-instance v0, Lml1;

    .line 786
    .line 787
    const/4 v10, 0x1

    .line 788
    invoke-direct {v0, v9, v8, v10}, Lml1;-><init>(Ldl1;Lnr1;B)V

    .line 789
    .line 790
    .line 791
    new-instance v8, Lis0;

    .line 792
    .line 793
    const/4 v9, 0x0

    .line 794
    invoke-direct {v8, v0, v9}, Lis0;-><init>(Ljava/lang/Object;B)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Lfs0;

    .line 798
    .line 799
    invoke-direct {v0, v4, v6}, Lfs0;-><init>(Lus0;Lxn0;)V

    .line 800
    .line 801
    .line 802
    new-instance v4, Lkl1;

    .line 803
    .line 804
    invoke-direct {v4, v8, v0, v9}, Lkl1;-><init>(Ldl1;Ljava/lang/Object;B)V

    .line 805
    .line 806
    .line 807
    iput-object v6, v1, Llm;->h0:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v6, v1, Llm;->g0:Ljava/lang/Object;

    .line 810
    .line 811
    iput-byte v2, v1, Llm;->f0:B

    .line 812
    .line 813
    instance-of v0, v7, Lc65;

    .line 814
    .line 815
    if-nez v0, :cond_30

    .line 816
    .line 817
    invoke-virtual {v4, v7, v1}, Lkl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-ne v0, v5, :cond_2f

    .line 822
    .line 823
    goto :goto_25

    .line 824
    :cond_2f
    move-object v0, v3

    .line 825
    :goto_25
    if-ne v0, v5, :cond_28

    .line 826
    .line 827
    :goto_26
    move-object v6, v5

    .line 828
    goto :goto_27

    .line 829
    :cond_30
    check-cast v7, Lc65;

    .line 830
    .line 831
    iget-object v0, v7, Lc65;->X:Ljava/lang/Throwable;

    .line 832
    .line 833
    throw v0

    .line 834
    :cond_31
    instance-of v1, v8, Lod5;

    .line 835
    .line 836
    if-nez v1, :cond_35

    .line 837
    .line 838
    instance-of v1, v8, Ln04;

    .line 839
    .line 840
    if-nez v1, :cond_34

    .line 841
    .line 842
    instance-of v1, v8, Lsj1;

    .line 843
    .line 844
    if-eqz v1, :cond_32

    .line 845
    .line 846
    goto/16 :goto_22

    .line 847
    .line 848
    :cond_32
    instance-of v1, v8, Loe3;

    .line 849
    .line 850
    if-eqz v1, :cond_33

    .line 851
    .line 852
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    goto :goto_27

    .line 856
    :cond_33
    invoke-static {}, Lfr0;->a()V

    .line 857
    .line 858
    .line 859
    goto :goto_27

    .line 860
    :cond_34
    check-cast v8, Ln04;

    .line 861
    .line 862
    iget-object v0, v8, Ln04;->b:Ljava/lang/Throwable;

    .line 863
    .line 864
    throw v0

    .line 865
    :cond_35
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    :goto_27
    return-object v6

    .line 869
    :pswitch_5
    sget-object v0, Lkp0;->X:Lkp0;

    .line 870
    .line 871
    iget-byte v2, v1, Llm;->f0:B

    .line 872
    .line 873
    if-eqz v2, :cond_38

    .line 874
    .line 875
    const/4 v7, 0x1

    .line 876
    if-eq v2, v7, :cond_37

    .line 877
    .line 878
    const/4 v7, 0x2

    .line 879
    if-ne v2, v7, :cond_36

    .line 880
    .line 881
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_2b

    .line 885
    .line 886
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 887
    .line 888
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    goto/16 :goto_2c

    .line 892
    .line 893
    :cond_37
    iget-object v2, v1, Llm;->h0:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lw00;

    .line 896
    .line 897
    iget-object v3, v1, Llm;->g0:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v3, Ljava/util/Iterator;

    .line 900
    .line 901
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v4, p1

    .line 905
    .line 906
    goto :goto_29

    .line 907
    :cond_38
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    iget-object v2, v1, Llm;->i0:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v2, Lk00;

    .line 913
    .line 914
    iget-object v3, v2, Lk00;->f:Ljava/lang/Object;

    .line 915
    .line 916
    monitor-enter v3

    .line 917
    :try_start_a
    iget-object v2, v2, Lk00;->g:Ljava/util/LinkedHashSet;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 918
    .line 919
    monitor-exit v3

    .line 920
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    move-object v3, v2

    .line 925
    :cond_39
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_3b

    .line 930
    .line 931
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Lw00;

    .line 936
    .line 937
    const-string v4, "CXCP"

    .line 938
    .line 939
    new-instance v5, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    const-string v7, "Camera2Backend#shutdownAsync: Awaiting closure from "

    .line 942
    .line 943
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    iput-object v3, v1, Llm;->g0:Ljava/lang/Object;

    .line 957
    .line 958
    iput-object v2, v1, Llm;->h0:Ljava/lang/Object;

    .line 959
    .line 960
    const/4 v7, 0x1

    .line 961
    iput-byte v7, v1, Llm;->f0:B

    .line 962
    .line 963
    invoke-virtual {v2, v1}, Lw00;->a(Lyn0;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    if-ne v4, v0, :cond_3a

    .line 968
    .line 969
    goto :goto_2a

    .line 970
    :cond_3a
    :goto_29
    check-cast v4, Ljava/lang/Boolean;

    .line 971
    .line 972
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    if-nez v4, :cond_39

    .line 977
    .line 978
    const-string v4, "CXCP"

    .line 979
    .line 980
    new-instance v5, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    const-string v7, "Failed to await closure from "

    .line 983
    .line 984
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    const/16 v2, 0x21

    .line 991
    .line 992
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1000
    .line 1001
    .line 1002
    goto :goto_28

    .line 1003
    :cond_3b
    const-string v2, "CXCP"

    .line 1004
    .line 1005
    const-string v3, "Camera2Backend#shutdownAsync: Closing all cameras (if any)"

    .line 1006
    .line 1007
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1008
    .line 1009
    .line 1010
    iget-object v2, v1, Llm;->i0:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, Lk00;

    .line 1013
    .line 1014
    iget-object v2, v2, Lk00;->d:Ljy3;

    .line 1015
    .line 1016
    sget-object v3, Lae5;->a:Lae5;

    .line 1017
    .line 1018
    iget-object v4, v2, Ljy3;->a:Lg64;

    .line 1019
    .line 1020
    iget-object v4, v4, Lg64;->a:Li60;

    .line 1021
    .line 1022
    iget-object v4, v4, Li60;->h:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v4, Ldh0;

    .line 1025
    .line 1026
    invoke-virtual {v4, v3}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    new-instance v4, Li44;

    .line 1030
    .line 1031
    invoke-direct {v4}, Li44;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    iget-object v5, v4, Li44;->a:Ldh0;

    .line 1035
    .line 1036
    iget-object v2, v2, Ljy3;->e:Lnj;

    .line 1037
    .line 1038
    iget-object v2, v2, Lnj;->e0:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Ldy;

    .line 1041
    .line 1042
    invoke-interface {v2, v4}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    instance-of v2, v2, Lia0;

    .line 1047
    .line 1048
    if-eqz v2, :cond_3c

    .line 1049
    .line 1050
    const-string v2, "CXCP"

    .line 1051
    .line 1052
    const-string v4, "Camera close all request failed!"

    .line 1053
    .line 1054
    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5, v3}, Lsb2;->a0(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    :cond_3c
    iput-object v6, v1, Llm;->g0:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v6, v1, Llm;->h0:Ljava/lang/Object;

    .line 1063
    .line 1064
    const/4 v7, 0x2

    .line 1065
    iput-byte v7, v1, Llm;->f0:B

    .line 1066
    .line 1067
    invoke-virtual {v5, v1}, Lsb2;->q(Lxn0;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    if-ne v1, v0, :cond_3d

    .line 1072
    .line 1073
    :goto_2a
    move-object v6, v0

    .line 1074
    goto :goto_2c

    .line 1075
    :cond_3d
    :goto_2b
    sget-object v6, Lae5;->a:Lae5;

    .line 1076
    .line 1077
    :goto_2c
    return-object v6

    .line 1078
    :catchall_6
    move-exception v0

    .line 1079
    monitor-exit v3

    .line 1080
    throw v0

    .line 1081
    :pswitch_6
    iget-object v0, v1, Llm;->h0:Ljava/lang/Object;

    .line 1082
    .line 1083
    move-object v3, v0

    .line 1084
    check-cast v3, Lyr4;

    .line 1085
    .line 1086
    iget-object v0, v1, Llm;->i0:Ljava/lang/Object;

    .line 1087
    .line 1088
    move-object v4, v0

    .line 1089
    check-cast v4, Lz75;

    .line 1090
    .line 1091
    sget-object v5, Lkp0;->X:Lkp0;

    .line 1092
    .line 1093
    iget-byte v0, v1, Llm;->f0:B

    .line 1094
    .line 1095
    if-eqz v0, :cond_41

    .line 1096
    .line 1097
    const/4 v7, 0x1

    .line 1098
    if-eq v0, v7, :cond_40

    .line 1099
    .line 1100
    const/4 v7, 0x2

    .line 1101
    if-eq v0, v7, :cond_3f

    .line 1102
    .line 1103
    if-eq v0, v2, :cond_3e

    .line 1104
    .line 1105
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1106
    .line 1107
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_31

    .line 1111
    :cond_3e
    iget-object v0, v1, Llm;->g0:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Ljava/lang/Throwable;

    .line 1114
    .line 1115
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_32

    .line 1119
    :cond_3f
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_2e

    .line 1123
    :cond_40
    :try_start_b
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1124
    .line 1125
    .line 1126
    const/4 v7, 0x1

    .line 1127
    goto :goto_2d

    .line 1128
    :catchall_7
    move-exception v0

    .line 1129
    goto :goto_2f

    .line 1130
    :cond_41
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :try_start_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1134
    .line 1135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v3, v6, v0}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    sget-object v0, Lga3;->Z:Lga3;

    .line 1142
    .line 1143
    const/4 v7, 0x1

    .line 1144
    iput-byte v7, v1, Llm;->f0:B

    .line 1145
    .line 1146
    invoke-virtual {v4, v0, v1}, Lz75;->c(Lga3;Ltx4;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1150
    if-ne v0, v5, :cond_42

    .line 1151
    .line 1152
    goto :goto_30

    .line 1153
    :cond_42
    :goto_2d
    invoke-virtual {v4}, Lz75;->b()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_43

    .line 1158
    .line 1159
    new-instance v0, Lst;

    .line 1160
    .line 1161
    invoke-direct {v0, v4, v6, v7}, Lst;-><init>(Lz75;Lxn0;B)V

    .line 1162
    .line 1163
    .line 1164
    const/4 v7, 0x2

    .line 1165
    iput-byte v7, v1, Llm;->f0:B

    .line 1166
    .line 1167
    invoke-static {v3, v0, v1}, Lm04;->b0(Ldl1;Lnr1;Ltx4;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    if-ne v0, v5, :cond_43

    .line 1172
    .line 1173
    goto :goto_30

    .line 1174
    :cond_43
    :goto_2e
    sget-object v6, Lae5;->a:Lae5;

    .line 1175
    .line 1176
    goto :goto_31

    .line 1177
    :goto_2f
    invoke-virtual {v4}, Lz75;->b()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    if-eqz v7, :cond_44

    .line 1182
    .line 1183
    new-instance v7, Lst;

    .line 1184
    .line 1185
    const/4 v8, 0x1

    .line 1186
    invoke-direct {v7, v4, v6, v8}, Lst;-><init>(Lz75;Lxn0;B)V

    .line 1187
    .line 1188
    .line 1189
    iput-object v0, v1, Llm;->g0:Ljava/lang/Object;

    .line 1190
    .line 1191
    iput-byte v2, v1, Llm;->f0:B

    .line 1192
    .line 1193
    invoke-static {v3, v7, v1}, Lm04;->b0(Ldl1;Lnr1;Ltx4;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    if-ne v1, v5, :cond_44

    .line 1198
    .line 1199
    :goto_30
    move-object v6, v5

    .line 1200
    :goto_31
    return-object v6

    .line 1201
    :cond_44
    :goto_32
    throw v0

    .line 1202
    :pswitch_7
    iget-object v0, v1, Llm;->i0:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lfm;

    .line 1205
    .line 1206
    iget-object v2, v1, Llm;->h0:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, Lmm;

    .line 1209
    .line 1210
    sget-object v3, Lkp0;->X:Lkp0;

    .line 1211
    .line 1212
    iget-byte v4, v1, Llm;->f0:B

    .line 1213
    .line 1214
    if-eqz v4, :cond_47

    .line 1215
    .line 1216
    const/4 v7, 0x1

    .line 1217
    if-eq v4, v7, :cond_46

    .line 1218
    .line 1219
    const/4 v7, 0x2

    .line 1220
    if-ne v4, v7, :cond_45

    .line 1221
    .line 1222
    iget-object v0, v1, Llm;->g0:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lmm;

    .line 1225
    .line 1226
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    move-object v1, v0

    .line 1230
    move-object/from16 v0, p1

    .line 1231
    .line 1232
    goto :goto_35

    .line 1233
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1234
    .line 1235
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_38

    .line 1239
    .line 1240
    :cond_46
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v0, p1

    .line 1244
    .line 1245
    goto :goto_33

    .line 1246
    :cond_47
    invoke-static/range {p1 .. p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v4, v2, Lmm;->p0:Lpm;

    .line 1250
    .line 1251
    if-eqz v4, :cond_49

    .line 1252
    .line 1253
    iget-object v5, v0, Lfm;->b:Lh42;

    .line 1254
    .line 1255
    const/4 v7, 0x1

    .line 1256
    invoke-virtual {v2, v5, v7}, Lmm;->l(Lh42;Z)Lh42;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    iget-object v0, v0, Lfm;->a:Lh14;

    .line 1261
    .line 1262
    iput-byte v7, v1, Llm;->f0:B

    .line 1263
    .line 1264
    invoke-virtual {v4, v0, v5, v1}, Lpm;->a(Lh14;Lh42;Lyn0;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    if-ne v0, v3, :cond_48

    .line 1269
    .line 1270
    goto :goto_34

    .line 1271
    :cond_48
    :goto_33
    check-cast v0, Lkm;

    .line 1272
    .line 1273
    goto :goto_37

    .line 1274
    :cond_49
    iget-object v4, v0, Lfm;->b:Lh42;

    .line 1275
    .line 1276
    const/4 v5, 0x0

    .line 1277
    invoke-virtual {v2, v4, v5}, Lmm;->l(Lh42;Z)Lh42;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    iget-object v0, v0, Lfm;->a:Lh14;

    .line 1282
    .line 1283
    iput-object v2, v1, Llm;->g0:Ljava/lang/Object;

    .line 1284
    .line 1285
    const/4 v7, 0x2

    .line 1286
    iput-byte v7, v1, Llm;->f0:B

    .line 1287
    .line 1288
    invoke-virtual {v0, v4, v1}, Lh14;->b(Lh42;Lyn0;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    if-ne v0, v3, :cond_4a

    .line 1293
    .line 1294
    :goto_34
    move-object v6, v3

    .line 1295
    goto :goto_38

    .line 1296
    :cond_4a
    move-object v1, v2

    .line 1297
    :goto_35
    check-cast v0, Ll42;

    .line 1298
    .line 1299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    instance-of v1, v0, Lov4;

    .line 1303
    .line 1304
    if-eqz v1, :cond_4b

    .line 1305
    .line 1306
    new-instance v1, Ljm;

    .line 1307
    .line 1308
    check-cast v0, Lov4;

    .line 1309
    .line 1310
    iget-object v3, v0, Lov4;->a:Lk22;

    .line 1311
    .line 1312
    iget-object v4, v0, Lov4;->b:Lh42;

    .line 1313
    .line 1314
    iget-object v4, v4, Lh42;->a:Landroid/content/Context;

    .line 1315
    .line 1316
    invoke-static {v3, v4}, Leb5;->k(Lk22;Landroid/content/Context;)Lpl3;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-direct {v1, v3, v0}, Ljm;-><init>(Lpl3;Lov4;)V

    .line 1321
    .line 1322
    .line 1323
    :goto_36
    move-object v0, v1

    .line 1324
    goto :goto_37

    .line 1325
    :cond_4b
    instance-of v1, v0, Lbe1;

    .line 1326
    .line 1327
    if-eqz v1, :cond_4d

    .line 1328
    .line 1329
    new-instance v1, Lhm;

    .line 1330
    .line 1331
    check-cast v0, Lbe1;

    .line 1332
    .line 1333
    iget-object v3, v0, Lbe1;->a:Lk22;

    .line 1334
    .line 1335
    if-eqz v3, :cond_4c

    .line 1336
    .line 1337
    iget-object v4, v0, Lbe1;->b:Lh42;

    .line 1338
    .line 1339
    iget-object v4, v4, Lh42;->a:Landroid/content/Context;

    .line 1340
    .line 1341
    invoke-static {v3, v4}, Leb5;->k(Lk22;Landroid/content/Context;)Lpl3;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v6

    .line 1345
    :cond_4c
    invoke-direct {v1, v6, v0}, Lhm;-><init>(Lpl3;Lbe1;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_36

    .line 1349
    :goto_37
    invoke-virtual {v2, v0}, Lmm;->m(Lkm;)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v6, Lae5;->a:Lae5;

    .line 1353
    .line 1354
    goto :goto_38

    .line 1355
    :cond_4d
    invoke-static {}, Lfr0;->a()V

    .line 1356
    .line 1357
    .line 1358
    :goto_38
    return-object v6

    .line 1359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
