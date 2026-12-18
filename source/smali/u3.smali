.class public final synthetic Lu3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lu3;->X:B

    iput-object p1, p0, Lu3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->e0:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->f0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp0;Le41;Lz93;Lz93;Lz93;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lu3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu3;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu3;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu3;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lu3;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lu3;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lu3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljp0;

    .line 11
    .line 12
    iget-object v3, p0, Lu3;->f0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Le41;

    .line 16
    .line 17
    iget-object v3, p0, Lu3;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lz93;

    .line 21
    .line 22
    iget-object v3, p0, Lu3;->d0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    check-cast v7, Lz93;

    .line 26
    .line 27
    iget-object p0, p0, Lu3;->e0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, p0

    .line 30
    check-cast v8, Lz93;

    .line 31
    .line 32
    new-instance v4, Ly21;

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct/range {v4 .. v9}, Ly21;-><init>(Le41;Lz93;Lz93;Lz93;Lxn0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v2, v4, v1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lae5;->a:Lae5;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lu3;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Llt3;

    .line 47
    .line 48
    iget-object v1, p0, Lu3;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lxq1;

    .line 51
    .line 52
    iget-object v2, p0, Lu3;->d0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lqt3;

    .line 55
    .line 56
    iget-object v3, p0, Lu3;->e0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, p0, Lu3;->f0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lkd2;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3, p0}, Llt3;->o(Lxq1;Lqt3;Ljava/lang/String;Lkd2;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lae5;->a:Lae5;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lu3;->Y:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, La5;

    .line 73
    .line 74
    iget-object v3, p0, Lu3;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lz93;

    .line 77
    .line 78
    iget-object v4, p0, Lu3;->d0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lz93;

    .line 81
    .line 82
    iget-object v5, p0, Lu3;->e0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lz93;

    .line 85
    .line 86
    iget-object p0, p0, Lu3;->f0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lz93;

    .line 89
    .line 90
    sget v6, Lcom/shixi/client/AccountActivity;->t0:I

    .line 91
    .line 92
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {v3, v6}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v4, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v3, ""

    .line 103
    .line 104
    invoke-interface {v5, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v3, ""

    .line 108
    .line 109
    invoke-interface {p0, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v0, La5;->g:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter p0

    .line 115
    :try_start_0
    iget-object v3, v0, La5;->k:Lc5;

    .line 116
    .line 117
    iget v4, v0, La5;->j:I

    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    iput v4, v0, La5;->j:I

    .line 122
    .line 123
    iput-object v2, v0, La5;->k:Lc5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    :try_start_1
    iget-object v4, v0, La5;->b:Lj03;

    .line 126
    .line 127
    invoke-virtual {v4}, Lj03;->j()V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, La5;->h:Lyr4;

    .line 131
    .line 132
    new-instance v5, Ld5;

    .line 133
    .line 134
    iget v6, v0, La5;->j:I

    .line 135
    .line 136
    const-string v7, "\u5df2\u9000\u51fa\u6b64\u5ba2\u6237\u7aef\u5e76\u6e05\u9664\u672c\u673a\u8d26\u53f7\u51ed\u636e\u3002"

    .line 137
    .line 138
    const/16 v8, 0x37

    .line 139
    .line 140
    invoke-direct {v5, v6, v8, v2, v7}, Ld5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2, v5}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_1

    .line 152
    :catch_0
    :try_start_2
    iget-object v4, v0, La5;->h:Lyr4;

    .line 153
    .line 154
    new-instance v5, Ld5;

    .line 155
    .line 156
    iget v6, v0, La5;->j:I

    .line 157
    .line 158
    const-string v7, "\u9000\u51fa\u672a\u5b8c\u6210"

    .line 159
    .line 160
    const-string v8, "\u672c\u673a\u51ed\u636e\u672a\u80fd\u6e05\u9664\uff0c\u8bf7\u91cd\u8bd5\u9000\u51fa\u3002"

    .line 161
    .line 162
    const/16 v9, 0x17

    .line 163
    .line 164
    invoke-direct {v5, v6, v9, v7, v8}, Ld5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v2, v5}, Lyr4;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :goto_0
    if-eqz v3, :cond_0

    .line 174
    .line 175
    iget-object v4, v0, La5;->e:Ljp0;

    .line 176
    .line 177
    new-instance v5, Ly4;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct {v5, v0, v3, v2, v6}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v2, v2, v5, v1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_0
    monitor-exit p0

    .line 187
    sget-object p0, Lae5;->a:Lae5;

    .line 188
    .line 189
    return-object p0

    .line 190
    :goto_1
    monitor-exit p0

    .line 191
    throw v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
