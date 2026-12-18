.class public final Ljd;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lel1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljd;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljd;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljd;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv50;

    .line 7
    .line 8
    iget-object p0, p0, Ljd;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lhl5;

    .line 11
    .line 12
    iget-object p2, p0, Lhl5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    instance-of v0, p1, La60;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcl5;

    .line 20
    .line 21
    check-cast p1, La60;

    .line 22
    .line 23
    iget-object p1, p1, La60;->a:Lk30;

    .line 24
    .line 25
    check-cast p1, Laa;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcl5;-><init>(Laa;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhl5;->g:Lcl5;

    .line 31
    .line 32
    new-instance p1, La60;

    .line 33
    .line 34
    invoke-direct {p1, v0}, La60;-><init>(Lk30;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lhl5;->b(Lv50;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lhl5;->b(Lv50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_0
    monitor-exit p2

    .line 47
    sget-object p0, Lae5;->a:Lae5;

    .line 48
    .line 49
    return-object p0

    .line 50
    :goto_1
    monitor-exit p2

    .line 51
    throw p0

    .line 52
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, Ljd;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lxq1;

    .line 63
    .line 64
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object p0, Lae5;->a:Lae5;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Ljd;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lr63;

    .line 79
    .line 80
    iget-object p0, p0, Lr63;->Z:Lbm3;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lbm3;->h(F)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lae5;->a:Lae5;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_2
    iget-object p2, p0, Ljd;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Ls24;

    .line 91
    .line 92
    iput-object p1, p2, Ls24;->X:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p1, Le;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Le;-><init>(Lel1;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :pswitch_3
    check-cast p1, Lae5;

    .line 101
    .line 102
    sget-object p1, Lae5;->a:Lae5;

    .line 103
    .line 104
    iget-object p0, p0, Ljd;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lus0;

    .line 107
    .line 108
    iget-object v0, p0, Lus0;->g0:Lvs0;

    .line 109
    .line 110
    invoke-virtual {v0}, Lvs0;->b()Lsr4;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    instance-of v0, v0, Lsj1;

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {p0, v0, p2}, Lus0;->g(ZLxn0;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p2, Lkp0;->X:Lkp0;

    .line 124
    .line 125
    if-ne p0, p2, :cond_2

    .line 126
    .line 127
    move-object p1, p0

    .line 128
    :cond_2
    return-object p1

    .line 129
    :pswitch_4
    check-cast p1, Lo60;

    .line 130
    .line 131
    iget-object p0, p0, Ljd;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Le10;

    .line 134
    .line 135
    iget-object v0, p0, Le10;->f0:Lyr4;

    .line 136
    .line 137
    sget-object v1, Lae5;->a:Lae5;

    .line 138
    .line 139
    instance-of v2, p1, Lk60;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2}, Lyr4;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    instance-of v2, p1, Lm60;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Lyr4;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    instance-of p1, p1, Ll60;

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object p0, p0, Le10;->h0:Lvj4;

    .line 160
    .line 161
    invoke-virtual {p0, v1, p2}, Lvj4;->h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object p1, Lkp0;->X:Lkp0;

    .line 166
    .line 167
    if-ne p0, p1, :cond_5

    .line 168
    .line 169
    move-object v1, p0

    .line 170
    :cond_5
    :goto_2
    return-object v1

    .line 171
    :pswitch_5
    check-cast p1, Lae5;

    .line 172
    .line 173
    iget-object p0, p0, Ljd;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lw72;

    .line 176
    .line 177
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    const/16 p2, 0x22

    .line 180
    .line 181
    if-lt p1, p2, :cond_6

    .line 182
    .line 183
    invoke-virtual {p0}, Lw72;->B()Landroid/view/inputmethod/InputMethodManager;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Landroid/view/View;

    .line 190
    .line 191
    invoke-static {p1, p0}, La3;->t(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    sget-object p0, Lae5;->a:Lae5;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
