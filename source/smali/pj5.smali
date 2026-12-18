.class public final synthetic Lpj5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsw2;


# direct methods
.method public synthetic constructor <init>(Lsw2;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lpj5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpj5;->Y:Lsw2;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lsw2;JI)V
    .locals 0

    .line 10
    const/4 p2, 0x4

    iput-byte p2, p0, Lpj5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj5;->Y:Lsw2;

    return-void
.end method

.method public synthetic constructor <init>(Lsw2;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lpj5;->X:B

    iput-object p1, p0, Lpj5;->Y:Lsw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsw2;Ljava/lang/String;JJ)V
    .locals 0

    .line 13
    const/4 p2, 0x0

    iput-byte p2, p0, Lpj5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj5;->Y:Lsw2;

    return-void
.end method

.method public synthetic constructor <init>(Lsw2;Ljp1;Lot0;)V
    .locals 0

    .line 11
    const/4 p2, 0x6

    iput-byte p2, p0, Lpj5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj5;->Y:Lsw2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lpj5;->X:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    iget-object p0, p0, Lpj5;->Y:Lsw2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Llg1;

    .line 15
    .line 16
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 19
    .line 20
    iget-object p0, p0, Lpg1;->s:Lau0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lau0;->a0()Ls8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lxt0;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lxt0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x3f9

    .line 32
    .line 33
    invoke-virtual {p0, v0, v2, v1}, Lau0;->b0(Ls8;ILrl2;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Llg1;

    .line 40
    .line 41
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 44
    .line 45
    iget-object p0, p0, Lpg1;->s:Lau0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lau0;->a0()Ls8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lxt0;

    .line 52
    .line 53
    const/16 v2, 0x13

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lxt0;-><init>(B)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x3f7

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, v1}, Lau0;->b0(Ls8;ILrl2;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object p0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Llg1;

    .line 67
    .line 68
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 71
    .line 72
    iget-object p0, p0, Lpg1;->s:Lau0;

    .line 73
    .line 74
    iget-object v0, p0, Lau0;->d0:Lnj;

    .line 75
    .line 76
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lh23;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lau0;->X(Lh23;)Ls8;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lxt0;

    .line 85
    .line 86
    const/16 v2, 0xa

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lxt0;-><init>(B)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x3fd

    .line 92
    .line 93
    invoke-virtual {p0, v0, v2, v1}, Lau0;->b0(Ls8;ILrl2;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    iget-object p0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Llg1;

    .line 100
    .line 101
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 104
    .line 105
    iget-object p0, p0, Lpg1;->s:Lau0;

    .line 106
    .line 107
    iget-object v0, p0, Lau0;->d0:Lnj;

    .line 108
    .line 109
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lh23;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lau0;->X(Lh23;)Ls8;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lxt0;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Lxt0;-><init>(B)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x3fa

    .line 123
    .line 124
    invoke-virtual {p0, v0, v1, v2}, Lau0;->b0(Ls8;ILrl2;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_3
    iget-object p0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Llg1;

    .line 131
    .line 132
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 135
    .line 136
    iget-object p0, p0, Lpg1;->s:Lau0;

    .line 137
    .line 138
    invoke-virtual {p0}, Lau0;->a0()Ls8;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lfr0;

    .line 143
    .line 144
    invoke-direct {v1, v2}, Lfr0;-><init>(B)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x3fb

    .line 148
    .line 149
    invoke-virtual {p0, v0, v2, v1}, Lau0;->b0(Ls8;ILrl2;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_4
    iget-object p0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Llg1;

    .line 156
    .line 157
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 160
    .line 161
    iget-object p0, p0, Lpg1;->s:Lau0;

    .line 162
    .line 163
    invoke-virtual {p0}, Lau0;->a0()Ls8;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Lfr0;

    .line 168
    .line 169
    invoke-direct {v2, v1}, Lfr0;-><init>(B)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x406

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1, v2}, Lau0;->b0(Ls8;ILrl2;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_5
    iget-object p0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Llg1;

    .line 181
    .line 182
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 185
    .line 186
    iget-object p0, p0, Lpg1;->s:Lau0;

    .line 187
    .line 188
    invoke-virtual {p0}, Lau0;->a0()Ls8;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lxt0;

    .line 193
    .line 194
    const/4 v2, 0x2

    .line 195
    invoke-direct {v1, v2}, Lxt0;-><init>(B)V

    .line 196
    .line 197
    .line 198
    const/16 v2, 0x3f8

    .line 199
    .line 200
    invoke-virtual {p0, v0, v2, v1}, Lau0;->b0(Ls8;ILrl2;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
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
