.class public final Lkj1;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:B

.field public f0:Z

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llj1;Ljava/lang/Object;Lxn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkj1;->e0:B

    .line 16
    iput-object p1, p0, Lkj1;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lkj1;->j0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ltx4;-><init>(ILxn0;)V

    return-void
.end method

.method public constructor <init>(Lwa2;Lpq3;Ls4;Lsl3;Lxn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkj1;->e0:B

    .line 3
    .line 4
    iput-object p1, p0, Lkj1;->g0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkj1;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkj1;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkj1;->j0:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0, v0, p5}, Ltx4;-><init>(ILxn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lkj1;->e0:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lkj1;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lkj1;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v9, p1

    .line 13
    check-cast v9, Lxn0;

    .line 14
    .line 15
    new-instance v4, Lkj1;

    .line 16
    .line 17
    iget-object p1, p0, Lkj1;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lwa2;

    .line 21
    .line 22
    iget-object p0, p0, Lkj1;->h0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Lpq3;

    .line 26
    .line 27
    move-object v7, v3

    .line 28
    check-cast v7, Ls4;

    .line 29
    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Lsl3;

    .line 32
    .line 33
    invoke-direct/range {v4 .. v9}, Lkj1;-><init>(Lwa2;Lpq3;Ls4;Lsl3;Lxn0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lkj1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lxn0;

    .line 42
    .line 43
    new-instance p0, Lkj1;

    .line 44
    .line 45
    check-cast v3, Llj1;

    .line 46
    .line 47
    invoke-direct {p0, v3, v2, p1}, Lkj1;-><init>(Llj1;Ljava/lang/Object;Lxn0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lkj1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lkj1;->e0:B

    .line 2
    .line 3
    iget-object v1, p0, Lkj1;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkj1;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lkp0;->X:Lkp0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lkj1;->f0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lp41;->a:Lnw0;

    .line 35
    .line 36
    sget-object p1, Lrv0;->Z:Lrv0;

    .line 37
    .line 38
    new-instance v6, Lok;

    .line 39
    .line 40
    iget-object v0, p0, Lkj1;->g0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Lwa2;

    .line 44
    .line 45
    iget-object v0, p0, Lkj1;->h0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v0

    .line 48
    check-cast v8, Lpq3;

    .line 49
    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Ls4;

    .line 52
    .line 53
    move-object v10, v1

    .line 54
    check-cast v10, Lsl3;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x4

    .line 58
    invoke-direct/range {v6 .. v12}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 59
    .line 60
    .line 61
    iput-boolean v5, p0, Lkj1;->f0:Z

    .line 62
    .line 63
    invoke-static {p1, v6, p0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_2

    .line 68
    .line 69
    move-object p1, v4

    .line 70
    :cond_2
    :goto_0
    return-object p1

    .line 71
    :pswitch_0
    check-cast v2, Llj1;

    .line 72
    .line 73
    iget-object v2, v2, Lwi1;->a:Ljava/io/File;

    .line 74
    .line 75
    iget-boolean v0, p0, Lkj1;->f0:Z

    .line 76
    .line 77
    sget-object v7, Lae5;->a:Lae5;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    if-ne v0, v5, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lkj1;->h0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/io/FileOutputStream;

    .line 86
    .line 87
    iget-object p0, p0, Lkj1;->g0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljava/io/FileOutputStream;

    .line 90
    .line 91
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v3}, Lje1;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v4, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 107
    .line 108
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    :try_start_2
    new-instance v0, Lpd5;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lpd5;-><init>(Ljava/io/FileOutputStream;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lkj1;->g0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p1, p0, Lkj1;->h0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-boolean v5, p0, Lkj1;->f0:Z

    .line 121
    .line 122
    invoke-static {v1, v0}, Lb72;->r(Ljava/lang/Object;Lpd5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    .line 125
    if-ne v7, v4, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object p0, p1

    .line 129
    move-object v0, p0

    .line 130
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_4
    invoke-static {p0, v6}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 138
    .line 139
    .line 140
    move-object v4, v7

    .line 141
    :goto_2
    return-object v4

    .line 142
    :catch_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    goto :goto_4

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    move-object v13, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v13

    .line 150
    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    :try_start_6
    invoke-static {p0, p1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 156
    :goto_4
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 165
    .line 166
    invoke-static {p1, p0}, Lca2;->J(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_6
    throw p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
