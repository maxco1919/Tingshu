.class public final synthetic Lfg4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laz0;

.field public final synthetic Z:Lz93;


# direct methods
.method public synthetic constructor <init>(Laz0;Lz93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfg4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lfg4;->Y:Laz0;

    .line 4
    .line 5
    iput-object p2, p0, Lfg4;->Z:Lz93;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfg4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Magnifier is only supported on API level 28 and higher."

    .line 5
    .line 6
    sget-object v3, Ltp3;->a:Ltp3;

    .line 7
    .line 8
    sget-object v4, Lrp3;->a:Lrp3;

    .line 9
    .line 10
    const/16 v5, 0x1c

    .line 11
    .line 12
    sget-object v6, Lae5;->a:Lae5;

    .line 13
    .line 14
    const-wide v7, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v9, 0x20

    .line 20
    .line 21
    iget-object v10, p0, Lfg4;->Z:Lz93;

    .line 22
    .line 23
    iget-object p0, p0, Lfg4;->Y:Laz0;

    .line 24
    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p1, Lw51;

    .line 29
    .line 30
    iget-wide v0, p1, Lw51;->a:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Lw51;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p0, v0}, Laz0;->r0(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p1, Lw51;->a:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Lw51;->a(J)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {p0, p1}, Laz0;->r0(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long v0, v0

    .line 51
    shl-long/2addr v0, v9

    .line 52
    int-to-long p0, p0

    .line 53
    and-long/2addr p0, v7

    .line 54
    or-long/2addr p0, v0

    .line 55
    new-instance v0, Ld92;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Ld92;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v10, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v6

    .line 64
    :pswitch_0
    check-cast p1, Lxq1;

    .line 65
    .line 66
    new-instance v0, Lr53;

    .line 67
    .line 68
    const/4 v6, 0x6

    .line 69
    invoke-direct {v0, p1, v6}, Lr53;-><init>(Lxq1;B)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lfg4;

    .line 73
    .line 74
    const/4 v6, 0x3

    .line 75
    invoke-direct {p1, p0, v10, v6}, Lfg4;-><init>(Laz0;Lz93;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljp2;->a()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    if-ne p0, v5, :cond_0

    .line 87
    .line 88
    move-object v3, v4

    .line 89
    :cond_0
    invoke-static {v0, p1, v3}, Ljp2;->b(Lzq1;Lzq1;Lpp3;)Lf63;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v2}, Lge4;->k(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v1

    .line 98
    :pswitch_1
    check-cast p1, Lw51;

    .line 99
    .line 100
    iget-wide v0, p1, Lw51;->a:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Lw51;->b(J)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {p0, v0}, Laz0;->r0(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-wide v1, p1, Lw51;->a:J

    .line 111
    .line 112
    invoke-static {v1, v2}, Lw51;->a(J)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-interface {p0, p1}, Laz0;->r0(F)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    int-to-long v0, v0

    .line 121
    shl-long/2addr v0, v9

    .line 122
    int-to-long p0, p0

    .line 123
    and-long/2addr p0, v7

    .line 124
    or-long/2addr p0, v0

    .line 125
    new-instance v0, Ld92;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1}, Ld92;-><init>(J)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v10, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v6

    .line 134
    :pswitch_2
    check-cast p1, Lxq1;

    .line 135
    .line 136
    new-instance v0, Lr53;

    .line 137
    .line 138
    const/4 v6, 0x4

    .line 139
    invoke-direct {v0, p1, v6}, Lr53;-><init>(Lxq1;B)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lfg4;

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    invoke-direct {p1, p0, v10, v6}, Lfg4;-><init>(Laz0;Lz93;B)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljp2;->a()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    if-ne p0, v5, :cond_2

    .line 157
    .line 158
    move-object v3, v4

    .line 159
    :cond_2
    invoke-static {v0, p1, v3}, Ljp2;->b(Lzq1;Lzq1;Lpp3;)Lf63;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-static {v2}, Lge4;->k(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
