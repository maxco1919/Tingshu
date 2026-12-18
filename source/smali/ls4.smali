.class public final Lls4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Luu;

.field public final synthetic b:Lo24;


# direct methods
.method public constructor <init>(Luu;Lo24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls4;->a:Luu;

    .line 5
    .line 6
    iput-object p2, p0, Lls4;->b:Lo24;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 7

    .line 1
    invoke-static {p2}, Lq41;->k(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lls4;->a:Luu;

    .line 14
    .line 15
    iget-object v1, v0, Luu;->b:Lmj3;

    .line 16
    .line 17
    iget-object v2, v1, Lmj3;->b:Lem4;

    .line 18
    .line 19
    iget-object v3, v1, Lmj3;->c:Lxa4;

    .line 20
    .line 21
    sget-object v4, Li42;->b:Lqh1;

    .line 22
    .line 23
    invoke-static {v1, v4}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lem4;

    .line 28
    .line 29
    invoke-static {p3, p2, v2, v3, v1}, Lxp5;->q(IILem4;Lxa4;Lem4;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    shr-long v3, v1, v3

    .line 36
    .line 37
    long-to-int v3, v3

    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v1, v4

    .line 44
    long-to-int v1, v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-lez p3, :cond_3

    .line 47
    .line 48
    if-lez p2, :cond_3

    .line 49
    .line 50
    if-ne p3, v3, :cond_0

    .line 51
    .line 52
    if-eq p2, v1, :cond_3

    .line 53
    .line 54
    :cond_0
    iget-object v4, v0, Luu;->b:Lmj3;

    .line 55
    .line 56
    iget-object v4, v4, Lmj3;->c:Lxa4;

    .line 57
    .line 58
    invoke-static {p3, p2, v3, v1, v4}, Lxp5;->r(IIIILxa4;)D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    cmpg-double v1, v3, v5

    .line 65
    .line 66
    if-gez v1, :cond_1

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_0
    iget-object p0, p0, Lls4;->b:Lo24;

    .line 72
    .line 73
    iput-boolean v1, p0, Lo24;->X:Z

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget-object p0, v0, Luu;->b:Lmj3;

    .line 78
    .line 79
    iget-object p0, p0, Lmj3;->d:Lst3;

    .line 80
    .line 81
    sget-object v1, Lst3;->X:Lst3;

    .line 82
    .line 83
    if-ne p0, v1, :cond_3

    .line 84
    .line 85
    :cond_2
    int-to-double v5, p3

    .line 86
    mul-double/2addr v5, v3

    .line 87
    invoke-static {v5, v6}, Lfu2;->B(D)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-double p2, p2

    .line 92
    mul-double/2addr v3, p2

    .line 93
    invoke-static {v3, v4}, Lfu2;->B(D)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {p1, p0, p2}, Lks4;->j(Landroid/graphics/ImageDecoder;II)V

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance p0, Lhs4;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p0}, Lq41;->n(Landroid/graphics/ImageDecoder;Lhs4;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v0, Luu;->b:Lmj3;

    .line 109
    .line 110
    invoke-static {p0}, Lk42;->a(Lmj3;)Landroid/graphics/Bitmap$Config;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object p3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 115
    .line 116
    if-ne p2, p3, :cond_4

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move p2, v2

    .line 121
    :goto_1
    invoke-static {p1, p2}, Lq41;->m(Landroid/graphics/ImageDecoder;I)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lk42;->g:Lqh1;

    .line 125
    .line 126
    invoke-static {p0, p2}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    xor-int/2addr p2, v2

    .line 137
    invoke-static {p1, p2}, Lq41;->x(Landroid/graphics/ImageDecoder;I)V

    .line 138
    .line 139
    .line 140
    sget-object p2, Lk42;->c:Lqh1;

    .line 141
    .line 142
    invoke-static {p0, p2}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Landroid/graphics/ColorSpace;

    .line 147
    .line 148
    if-eqz p3, :cond_5

    .line 149
    .line 150
    invoke-static {p0, p2}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Landroid/graphics/ColorSpace;

    .line 155
    .line 156
    invoke-static {p1, p2}, Lq41;->o(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    sget-object p2, Lk42;->d:Lqh1;

    .line 160
    .line 161
    invoke-static {p0, p2}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    xor-int/2addr p0, v2

    .line 172
    invoke-static {p1, p0}, Lq41;->p(Landroid/graphics/ImageDecoder;Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
