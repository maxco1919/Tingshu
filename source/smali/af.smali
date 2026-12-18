.class public final synthetic Laf;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Laf;->X:B

    iput-object p1, p0, Laf;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Laf;->Y:Z

    iput-object p3, p0, Laf;->d0:Ljava/lang/Object;

    iput-object p4, p0, Laf;->e0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLxq1;Lxq1;Lzq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Laf;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Laf;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Laf;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Laf;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Laf;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Laf;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-boolean v2, p0, Laf;->Y:Z

    .line 6
    .line 7
    iget-object v3, p0, Laf;->e0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Laf;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Laf;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lol2;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Lvq5;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    instance-of p0, p1, Lnq5;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lnq5;

    .line 29
    .line 30
    iget p0, p1, Lnq5;->X:I

    .line 31
    .line 32
    iget-object p1, v5, Lol2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/16 v0, -0x100

    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    iget-object p0, v3, Lvq5;->a:Lfq5;

    .line 44
    .line 45
    invoke-virtual {p0}, Lfq5;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v0, 0x1d

    .line 52
    .line 53
    if-lt p1, v0, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lcj;->c(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-static {v4}, Lu64;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v2, "asyncTraceEnd"

    .line 68
    .line 69
    :try_start_0
    sget-object v0, Lu64;->d:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-class v0, Landroid/os/Trace;

    .line 74
    .line 75
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const-class v4, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lu64;->d:Ljava/lang/reflect/Method;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 96
    .line 97
    sget-wide v3, Lu64;->a:J

    .line 98
    .line 99
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    filled-new-array {v3, p1, p0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const-string p0, "Required value was null."

    .line 117
    .line 118
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :goto_1
    invoke-static {v2, p0}, Lu64;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    return-object v1

    .line 128
    :pswitch_0
    check-cast v5, Lxq1;

    .line 129
    .line 130
    move-object v6, v4

    .line 131
    check-cast v6, Lxq1;

    .line 132
    .line 133
    move-object v8, v3

    .line 134
    check-cast v8, Lzq1;

    .line 135
    .line 136
    move-object v7, p1

    .line 137
    check-cast v7, Ljk4;

    .line 138
    .line 139
    new-instance v3, Lik4;

    .line 140
    .line 141
    iget-boolean v4, p0, Laf;->Y:Z

    .line 142
    .line 143
    invoke-direct/range {v3 .. v8}, Lik4;-><init>(ZLxq1;Lxq1;Ljk4;Lzq1;)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :pswitch_1
    check-cast v5, Lxq1;

    .line 148
    .line 149
    check-cast v4, Lcd;

    .line 150
    .line 151
    check-cast v3, Lev;

    .line 152
    .line 153
    check-cast p1, Lee2;

    .line 154
    .line 155
    invoke-virtual {p1}, Lee2;->b()V

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lee2;->X:Lb80;

    .line 159
    .line 160
    invoke-interface {v5}, Lxq1;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-interface {p0}, Lw71;->t0()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    iget-object p0, p0, Lb80;->Y:Lmk;

    .line 180
    .line 181
    invoke-virtual {p0}, Lmk;->y()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    invoke-virtual {p0}, Lmk;->p()Ly70;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ly70;->h()V

    .line 190
    .line 191
    .line 192
    :try_start_1
    iget-object v0, p0, Lmk;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcv2;

    .line 195
    .line 196
    const/high16 v2, -0x40800000    # -1.0f

    .line 197
    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-virtual {v0, v2, v9, v5, v6}, Lcv2;->S(FFJ)V

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v4, v3}, Lw71;->l0(Lee2;Lcd;Lev;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    invoke-static {p0, v7, v8}, Lvo0;->y(Lmk;J)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    move-object p1, v0

    .line 212
    invoke-static {p0, v7, v8}, Lvo0;->y(Lmk;J)V

    .line 213
    .line 214
    .line 215
    throw p1

    .line 216
    :cond_6
    invoke-static {p1, v4, v3}, Lw71;->l0(Lee2;Lcd;Lev;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-object v1

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
