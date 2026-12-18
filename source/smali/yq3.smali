.class public final Lyq3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ltr3;

.field public final b:Lbr3;

.field public final c:Landroid/os/Handler;

.field public final d:Lwa;

.field public final e:Lwa;

.field public f:J

.field public g:Lxq3;

.field public h:Lsy1;

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public constructor <init>(Ltr3;Lbr3;Landroid/os/Handler;Lwa;Lwa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyq3;->a:Ltr3;

    .line 14
    .line 15
    iput-object p2, p0, Lyq3;->b:Lbr3;

    .line 16
    .line 17
    iput-object p3, p0, Lyq3;->c:Landroid/os/Handler;

    .line 18
    .line 19
    iput-object p4, p0, Lyq3;->d:Lwa;

    .line 20
    .line 21
    iput-object p5, p0, Lyq3;->e:Lwa;

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    iput-object p1, p0, Lyq3;->k:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lyq3;I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iget-wide v2, p0, Lyq3;->f:J

    .line 9
    .line 10
    const-wide/16 v4, 0x1

    .line 11
    .line 12
    add-long/2addr v2, v4

    .line 13
    iput-wide v2, p0, Lyq3;->f:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lyq3;->g:Lxq3;

    .line 17
    .line 18
    iget-object v2, p0, Lyq3;->h:Lsy1;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Lyq3;->c:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lyq3;->h:Lsy1;

    .line 28
    .line 29
    iput v1, p0, Lyq3;->j:I

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Lyq3;->i:J

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    invoke-static {p0, p1}, Lyq3;->b(Lyq3;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public static b(Lyq3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyq3;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lyq3;->l:Z

    .line 5
    .line 6
    iget-object p0, p0, Lyq3;->e:Lwa;

    .line 7
    .line 8
    invoke-virtual {p0}, Lwa;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyq3;->g:Lxq3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-wide v1, v0, Lxq3;->a:J

    .line 7
    .line 8
    iget-wide v3, p0, Lyq3;->f:J

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-nez v1, :cond_b

    .line 14
    .line 15
    iget-object v1, p0, Lyq3;->a:Ltr3;

    .line 16
    .line 17
    invoke-interface {v1}, Ltr3;->S0()Lzy2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v3, v3, Lzy2;->a:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, 0x0

    .line 27
    :goto_0
    iget-object v4, v0, Lxq3;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_b

    .line 34
    .line 35
    invoke-interface {v1}, Ltr3;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    iget-object v3, p0, Lyq3;->d:Lwa;

    .line 44
    .line 45
    invoke-virtual {v3}, Lwa;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lyq3;->e:Lwa;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    const-string v0, "\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u7b49\u5f85\u6062\u590d\u540e\u91cd\u8fde"

    .line 61
    .line 62
    iput-object v0, p0, Lyq3;->k:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v5, p0, Lyq3;->l:Z

    .line 65
    .line 66
    invoke-virtual {v4}, Lwa;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-interface {v1}, Ltr3;->y0()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    const-string v0, "\u7b49\u5f85\u97f3\u9891\u7126\u70b9\u6062\u590d"

    .line 77
    .line 78
    invoke-static {p0, v0}, Lyq3;->b(Lyq3;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iget-object v1, p0, Lyq3;->h:Lsy1;

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    iget-wide v8, p0, Lyq3;->i:J

    .line 92
    .line 93
    cmp-long v1, v6, v8

    .line 94
    .line 95
    if-lez v1, :cond_6

    .line 96
    .line 97
    const-string v0, "\u81ea\u52a8\u91cd\u8fde\u5df2\u6682\u505c\uff0c\u7f51\u7edc\u6062\u590d\u540e\u4f1a\u81ea\u52a8\u91cd\u8bd5"

    .line 98
    .line 99
    iput-object v0, p0, Lyq3;->k:Ljava/lang/String;

    .line 100
    .line 101
    iput-boolean v5, p0, Lyq3;->l:Z

    .line 102
    .line 103
    invoke-virtual {v4}, Lwa;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    iget v1, p0, Lyq3;->j:I

    .line 108
    .line 109
    add-int/2addr v1, v5

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v4, "\u6b63\u5728\u91cd\u65b0\u8fde\u63a5\uff08\u7b2c "

    .line 113
    .line 114
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, " \u6b21\uff09"

    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {p0, v1}, Lyq3;->b(Lyq3;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lsy1;

    .line 133
    .line 134
    const/16 v3, 0x19

    .line 135
    .line 136
    invoke-direct {v1, p0, v0, v3}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lyq3;->j:I

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    if-eq v0, v5, :cond_9

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    if-eq v0, v3, :cond_8

    .line 147
    .line 148
    if-eq v0, v2, :cond_7

    .line 149
    .line 150
    const-wide/16 v2, 0x3a98

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const-wide/16 v2, 0x1f40

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    const-wide/16 v2, 0xfa0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    const-wide/16 v2, 0x7d0

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_a
    const-wide/16 v2, 0x3e8

    .line 163
    .line 164
    :goto_2
    iget-object v0, p0, Lyq3;->c:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lyq3;->h:Lsy1;

    .line 170
    .line 171
    return-void

    .line 172
    :cond_b
    :goto_3
    invoke-static {p0, v2}, Lyq3;->a(Lyq3;I)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0}, Lyq3;->a(Lyq3;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lyq3;->a:Ltr3;

    .line 6
    .line 7
    invoke-interface {v0}, Ltr3;->Y()Lqq3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ltr3;->S0()Lzy2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lzy2;->b:Luy2;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Luy2;->a:Landroid/net/Uri;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object p0, p0, Lyq3;->b:Lbr3;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lbr3;->a(Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
