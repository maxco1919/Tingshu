.class public final synthetic Lwm4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfn4;


# direct methods
.method public synthetic constructor <init>(Lfn4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwm4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwm4;->Y:Lfn4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwm4;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object p0, p0, Lwm4;->Y:Lfn4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkg3;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lfn4;->a(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfn4;->o0:Lsd4;

    .line 17
    .line 18
    invoke-virtual {p0}, Lsd4;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ld92;

    .line 23
    .line 24
    iget-wide v2, p1, Ld92;->a:J

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    shr-long/2addr v2, v0

    .line 29
    long-to-int v0, v2

    .line 30
    iget-object v2, p0, Lfn4;->k0:Lcm3;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcm3;->h(I)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p1, Ld92;->a:J

    .line 36
    .line 37
    const-wide v4, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v2, v4

    .line 43
    long-to-int p1, v2

    .line 44
    iget-object p0, p0, Lfn4;->l0:Lcm3;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcm3;->h(I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lfn4;->Z:Lcd0;

    .line 57
    .line 58
    iget-object v1, p0, Lfn4;->d0:Lbm3;

    .line 59
    .line 60
    iget v2, v0, Lcd0;->a:F

    .line 61
    .line 62
    iget v3, v0, Lcd0;->b:F

    .line 63
    .line 64
    invoke-static {p1, v2, v3}, Lda2;->A(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-byte v2, p0, Lfn4;->X:B

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    if-lez v2, :cond_2

    .line 73
    .line 74
    add-int/2addr v2, v5

    .line 75
    if-ltz v2, :cond_2

    .line 76
    .line 77
    move v7, p1

    .line 78
    move v8, v7

    .line 79
    move v6, v4

    .line 80
    :goto_0
    iget v9, v0, Lcd0;->a:F

    .line 81
    .line 82
    int-to-float v10, v6

    .line 83
    int-to-float v11, v2

    .line 84
    div-float/2addr v10, v11

    .line 85
    invoke-static {v9, v3, v10}, Lte0;->K(FFF)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    sub-float v10, v9, p1

    .line 90
    .line 91
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    cmpg-float v11, v11, v7

    .line 96
    .line 97
    if-gtz v11, :cond_0

    .line 98
    .line 99
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    move v8, v9

    .line 104
    :cond_0
    if-eq v6, v2, :cond_1

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move p1, v8

    .line 110
    :cond_2
    invoke-virtual {v1}, Lbm3;->g()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    cmpg-float v0, p1, v0

    .line 115
    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v1}, Lbm3;->g()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    cmpg-float v0, p1, v0

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v0, p0, Lfn4;->e0:Lzq1;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {p0, p1}, Lfn4;->d(F)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object p0, p0, Lfn4;->Y:Lxq1;

    .line 144
    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_6
    move v4, v5

    .line 151
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
