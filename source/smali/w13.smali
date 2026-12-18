.class public final synthetic Lw13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lf23;

.field public final synthetic Y:Lxz2;

.field public final synthetic Z:Lyh4;

.field public final synthetic d0:Lr03;

.field public final synthetic e0:I

.field public final synthetic f0:Lc12;


# direct methods
.method public synthetic constructor <init>(Lf23;Lxz2;Lyh4;Lr03;ILc12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw13;->X:Lf23;

    .line 5
    .line 6
    iput-object p2, p0, Lw13;->Y:Lxz2;

    .line 7
    .line 8
    iput-object p3, p0, Lw13;->Z:Lyh4;

    .line 9
    .line 10
    iput-object p4, p0, Lw13;->d0:Lr03;

    .line 11
    .line 12
    iput p5, p0, Lw13;->e0:I

    .line 13
    .line 14
    iput-object p6, p0, Lw13;->f0:Lc12;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lw13;->Z:Lyh4;

    .line 2
    .line 3
    iget-object v1, v0, Lyh4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lw13;->d0:Lr03;

    .line 6
    .line 7
    iget v5, p0, Lw13;->e0:I

    .line 8
    .line 9
    const-string v3, "MediaSessionStub"

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, p0, Lw13;->X:Lf23;

    .line 13
    .line 14
    iget-object v6, v3, Lf23;->e:Lz02;

    .line 15
    .line 16
    iget-object v7, p0, Lw13;->Y:Lxz2;

    .line 17
    .line 18
    invoke-virtual {v6, v7}, Lz02;->I(Lxz2;)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    invoke-static {v0}, Lig0;->c(Lyh4;)Lig0;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v8, v0, Lig0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget v9, v0, Lig0;->b:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lig0;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-nez v10, :cond_1

    .line 38
    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v0, "Can\'t execute predefined custom command: "

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v4, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lni4;

    .line 57
    .line 58
    const/4 v0, -0x6

    .line 59
    invoke-direct {p0, v0}, Lni4;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v7, v5, p0}, Lf23;->K0(Lr03;Lxz2;ILni4;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v1, v0, Lig0;->a:Lyh4;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget v1, v1, Lyh4;->a:I

    .line 73
    .line 74
    const v2, 0x9c4a

    .line 75
    .line 76
    .line 77
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    move v4, v10

    .line 80
    :cond_2
    invoke-static {v4}, Lm04;->Z(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lz13;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lz13;-><init>(Lig0;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lv13;

    .line 89
    .line 90
    invoke-direct {v8, v1, v10}, Lv13;-><init>(Ld23;B)V

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    iget-object v4, p0, Lw13;->f0:Lc12;

    .line 95
    .line 96
    const v7, 0x9c4a

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v3 .. v8}, Lf23;->E0(Lc12;ILyh4;ILd23;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-object p0, v2, Lr03;->t:Lfs3;

    .line 104
    .line 105
    if-eq v9, v10, :cond_4

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    if-nez v8, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Lfs3;->q()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    move v4, v10

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    move-object p0, v8

    .line 119
    check-cast p0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    :cond_6
    :goto_0
    if-eqz v4, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3, v7, v5}, Lf23;->H0(Lxz2;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    const/16 p0, 0x1f

    .line 132
    .line 133
    if-ne v9, p0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v8, Lzy2;

    .line 139
    .line 140
    new-instance v0, Lyf1;

    .line 141
    .line 142
    invoke-direct {v0, v10, v8, v10}, Lyf1;-><init>(BLjava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lr13;

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    invoke-direct {v1, v2}, Lr13;-><init>(B)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lo80;

    .line 152
    .line 153
    const/16 v4, 0x15

    .line 154
    .line 155
    invoke-direct {v2, v0, v1, v4}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lv13;

    .line 159
    .line 160
    invoke-direct {v0, v2, v10}, Lv13;-><init>(Ld23;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v7, v5, p0, v0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    new-instance p0, Lz13;

    .line 168
    .line 169
    invoke-direct {p0, v0}, Lz13;-><init>(Lig0;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Lf23;->L0(Lpm0;)Luo0;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v3, v7, v5, v9, p0}, Lf23;->J0(Lxz2;IILd23;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    invoke-virtual {v6, v7}, Lz02;->z(Lxz2;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v3, "Failed to convert predefined custom command: "

    .line 188
    .line 189
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v4, v0, p0}, Lua3;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    new-instance p0, Lni4;

    .line 203
    .line 204
    const/4 v0, -0x3

    .line 205
    invoke-direct {p0, v0}, Lni4;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v7, v5, p0}, Lf23;->K0(Lr03;Lxz2;ILni4;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
