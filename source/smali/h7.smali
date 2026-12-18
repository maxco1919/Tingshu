.class public final synthetic Lh7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmh2;


# direct methods
.method public synthetic constructor <init>(Lmh2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lh7;->Y:Lmh2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh7;->X:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lh7;->Y:Lmh2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lmh2;->i()Lih2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lih2;->l:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljh2;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget v1, p0, Ljh2;->a:I

    .line 24
    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Lmh2;->i()Lih2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lih2;->l:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljh2;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget v1, p0, Ljh2;->a:I

    .line 45
    .line 46
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    iget-object p0, p0, Lmh2;->f:Lfm3;

    .line 52
    .line 53
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lih2;

    .line 58
    .line 59
    iget p0, p0, Lih2;->k:I

    .line 60
    .line 61
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_2
    invoke-virtual {p0}, Lmh2;->i()Lih2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Lih2;->o:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    invoke-virtual {p0}, Lmh2;->i()Lih2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lih2;->l:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljh2;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    iget v1, p0, Ljh2;->a:I

    .line 88
    .line 89
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    invoke-virtual {p0}, Lmh2;->i()Lih2;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lih2;->l:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {p0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljh2;

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    iget v1, p0, Ljh2;->a:I

    .line 109
    .line 110
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_5
    invoke-virtual {p0}, Lmh2;->i()Lih2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p0, p0, Lih2;->l:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {p0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljh2;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    iget v1, p0, Ljh2;->a:I

    .line 130
    .line 131
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_6
    invoke-virtual {p0}, Lmh2;->g()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lmh2;->i()Lih2;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Lih2;->l:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {p0}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljh2;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    iget v1, p0, Ljh2;->a:I

    .line 159
    .line 160
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance v1, Lsl3;

    .line 165
    .line 166
    invoke-direct {v1, v0, p0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
