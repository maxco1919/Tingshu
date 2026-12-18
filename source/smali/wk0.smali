.class public final synthetic Lwk0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lr03;

.field public final synthetic Z:Lxz2;


# direct methods
.method public synthetic constructor <init>(Lr03;Lxz2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwk0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwk0;->Y:Lr03;

    .line 4
    .line 5
    iput-object p2, p0, Lwk0;->Z:Lxz2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwk0;->X:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    iget-object v4, p0, Lwk0;->Z:Lxz2;

    .line 9
    .line 10
    iget-object p0, p0, Lwk0;->Y:Lr03;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 16
    .line 17
    new-instance v0, Lxv2;

    .line 18
    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-virtual {p0, v4, v3, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 35
    .line 36
    new-instance v0, Lxv2;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v4, v3, v2, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 50
    .line 51
    invoke-virtual {p0, v4, v3}, Lf23;->H0(Lxz2;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 56
    .line 57
    invoke-virtual {p0, v4, v3}, Lf23;->H0(Lxz2;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 62
    .line 63
    new-instance v0, Lxv2;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v4, v3, v2, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 77
    .line 78
    new-instance v0, Lxv2;

    .line 79
    .line 80
    const/16 v1, 0x1b

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-virtual {p0, v4, v3, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 95
    .line 96
    new-instance v0, Lxv2;

    .line 97
    .line 98
    const/16 v1, 0x10

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v1, 0xb

    .line 108
    .line 109
    invoke-virtual {p0, v4, v3, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 114
    .line 115
    new-instance v0, Lxv2;

    .line 116
    .line 117
    const/16 v1, 0x14

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    invoke-virtual {p0, v4, v3, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_7
    iget-object p0, p0, Lr03;->g:Lf23;

    .line 133
    .line 134
    new-instance v0, Lxv2;

    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lxv2;-><init>(B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lf23;->L0(Lpm0;)Luo0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x7

    .line 146
    invoke-virtual {p0, v4, v3, v1, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_8
    invoke-virtual {p0}, Lr03;->j()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    iget-boolean v0, p0, Lr03;->A:Z

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    invoke-static {v4}, Lr03;->k(Lxz2;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {p0, v4}, Lr03;->i(Lxz2;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    iput-boolean v0, p0, Lr03;->A:Z

    .line 176
    .line 177
    :cond_2
    iget-object p0, p0, Lr03;->e:Luz2;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
