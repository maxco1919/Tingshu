.class public final synthetic Ls01;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Lcm3;


# direct methods
.method public synthetic constructor <init>(Lcm3;Lz93;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ls01;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls01;->Z:Lcm3;

    .line 8
    .line 9
    iput-object p2, p0, Ls01;->Y:Lz93;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lz93;Lcm3;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ls01;->X:B

    iput-object p1, p0, Ls01;->Y:Lz93;

    iput-object p2, p0, Ls01;->Z:Lcm3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ls01;->X:B

    .line 2
    .line 3
    const/16 v1, 0x30

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    sget-object v3, Ljj0;->a:Ltm;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    iget-object v6, p0, Ls01;->Z:Lcm3;

    .line 13
    .line 14
    iget-object p0, p0, Ls01;->Y:Lz93;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    check-cast p1, Lxf2;

    .line 18
    .line 19
    check-cast p2, Lrs1;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 p1, p3, 0x11

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    if-eq p1, v5, :cond_0

    .line 36
    .line 37
    move v4, v7

    .line 38
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 39
    .line 40
    invoke-virtual {p2, p1, v4}, Lrs1;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v3, :cond_1

    .line 57
    .line 58
    new-instance p1, Lq01;

    .line 59
    .line 60
    const/4 p3, 0x7

    .line 61
    invoke-direct {p1, v6, p3}, Lq01;-><init>(Lcm3;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast p1, Lxq1;

    .line 68
    .line 69
    invoke-static {p0, p1, p2, v1}, Lda2;->f(Ljava/lang/String;Lxq1;Lrs1;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v2

    .line 77
    :pswitch_0
    if-eq p1, v5, :cond_3

    .line 78
    .line 79
    move v4, v7

    .line 80
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 81
    .line 82
    invoke-virtual {p2, p1, v4}, Lrs1;->V(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v3, :cond_4

    .line 99
    .line 100
    new-instance p1, Lq01;

    .line 101
    .line 102
    const/16 p3, 0x8

    .line 103
    .line 104
    invoke-direct {p1, v6, p3}, Lq01;-><init>(Lcm3;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast p1, Lxq1;

    .line 111
    .line 112
    invoke-static {p0, p1, p2, v1}, Lda2;->f(Ljava/lang/String;Lxq1;Lrs1;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v2

    .line 120
    :pswitch_1
    if-eq p1, v5, :cond_6

    .line 121
    .line 122
    move v4, v7

    .line 123
    :cond_6
    and-int/lit8 p1, p3, 0x1

    .line 124
    .line 125
    invoke-virtual {p2, p1, v4}, Lrs1;->V(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v3, :cond_7

    .line 142
    .line 143
    new-instance p1, Lq01;

    .line 144
    .line 145
    const/4 p3, 0x3

    .line 146
    invoke-direct {p1, v6, p3}, Lq01;-><init>(Lcm3;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    check-cast p1, Lxq1;

    .line 153
    .line 154
    invoke-static {p0, p1, p2, v1}, Lda2;->f(Ljava/lang/String;Lxq1;Lrs1;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object v2

    .line 162
    :pswitch_2
    if-eq p1, v5, :cond_9

    .line 163
    .line 164
    move p1, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move p1, v4

    .line 167
    :goto_3
    and-int/2addr p3, v7

    .line 168
    invoke-virtual {p2, p3, p1}, Lrs1;->V(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2, v6}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    if-ne p3, v3, :cond_b

    .line 191
    .line 192
    :cond_a
    new-instance p3, Lq01;

    .line 193
    .line 194
    invoke-direct {p3, v6, v7}, Lq01;-><init>(Lcm3;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    check-cast p3, Lxq1;

    .line 201
    .line 202
    invoke-static {p0, p3, p2, v4}, Lda2;->f(Ljava/lang/String;Lxq1;Lrs1;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_c
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 207
    .line 208
    .line 209
    :goto_4
    return-object v2

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
