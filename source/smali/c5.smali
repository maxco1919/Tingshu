.class public final Lc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lcl4;
.implements Lmh1;
.implements Lnh1;


# instance fields
.field public X:J

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lc5;->X:J

    iput-object p3, p0, Lc5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLrj3;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p3, p0, Lc5;->Y:Ljava/lang/Object;

    .line 27
    iput-wide p1, p0, Lc5;->X:J

    return-void
.end method

.method public constructor <init>(Lcl4;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lc5;->Y:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    iput-wide v0, p0, Lc5;->X:J

    return-void
.end method

.method public constructor <init>(Lmh1;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lmh1;->getPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long p1, v0, p2

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lm04;->N(Z)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lc5;->X:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lrj3;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    invoke-direct {p0, v0, v1, p1}, Lc5;-><init>(JLrj3;)V

    return-void
.end method

.method public static q(Lc5;JF)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lc5;->X:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lkg3;->e(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lc5;->X:J

    .line 8
    .line 9
    iget-object v0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrj3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkg3;->c(J)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lc5;->r(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    const/4 p2, 0x0

    .line 29
    cmpl-float p2, p1, p2

    .line 30
    .line 31
    if-lez p2, :cond_4

    .line 32
    .line 33
    cmpl-float p1, p1, p3

    .line 34
    .line 35
    if-ltz p1, :cond_4

    .line 36
    .line 37
    iget-object p1, p0, Lc5;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lrj3;

    .line 40
    .line 41
    iget-wide v0, p0, Lc5;->X:J

    .line 42
    .line 43
    const-wide v2, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/16 p2, 0x20

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkg3;->c(J)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    shr-long v4, v0, p2

    .line 57
    .line 58
    long-to-int v4, v4

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    div-float/2addr v4, p1

    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    div-float/2addr v0, p1

    .line 71
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-long v4, p1

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long v0, p1

    .line 81
    shl-long p1, v4, p2

    .line 82
    .line 83
    and-long/2addr v0, v2

    .line 84
    or-long/2addr p1, v0

    .line 85
    invoke-static {p3, p1, p2}, Lkg3;->f(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iget-wide v0, p0, Lc5;->X:J

    .line 90
    .line 91
    invoke-static {v0, v1, p1, p2}, Lkg3;->d(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0

    .line 96
    :cond_1
    invoke-virtual {p0, v0, v1}, Lc5;->r(J)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-wide v0, p0, Lc5;->X:J

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1}, Lc5;->r(J)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    mul-float/2addr v0, p3

    .line 111
    sub-float/2addr p1, v0

    .line 112
    iget-wide v0, p0, Lc5;->X:J

    .line 113
    .line 114
    iget-object p3, p0, Lc5;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p3, Lrj3;

    .line 117
    .line 118
    sget-object v4, Lrj3;->Y:Lrj3;

    .line 119
    .line 120
    if-ne p3, v4, :cond_2

    .line 121
    .line 122
    and-long/2addr v0, v2

    .line 123
    :goto_1
    long-to-int p3, v0

    .line 124
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    shr-long/2addr v0, p2

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lrj3;

    .line 134
    .line 135
    if-ne p0, v4, :cond_3

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    int-to-long p0, p0

    .line 142
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    int-to-long v0, p3

    .line 147
    shl-long/2addr p0, p2

    .line 148
    and-long p2, v0, v2

    .line 149
    .line 150
    or-long/2addr p0, p2

    .line 151
    return-wide p0

    .line 152
    :cond_3
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    int-to-long v0, p0

    .line 157
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    int-to-long p0, p0

    .line 162
    shl-long p2, v0, p2

    .line 163
    .line 164
    and-long/2addr p0, v2

    .line 165
    or-long/2addr p0, p2

    .line 166
    return-wide p0

    .line 167
    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    return-wide p0
.end method


# virtual methods
.method public a([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lmh1;->a([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public c(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lmh1;->c(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public d([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lmh1;->d([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh1;

    .line 4
    .line 5
    invoke-interface {v0}, Lmh1;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lc5;->X:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmh1;->f(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmh1;->g(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public get()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lc5;->X:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcl4;

    .line 16
    .line 17
    invoke-interface {p0}, Lcl4;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh1;

    .line 4
    .line 5
    invoke-interface {v0}, Lmh1;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lc5;->X:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public h()J
    .locals 4

    .line 1
    iget-object v0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmh1;

    .line 4
    .line 5
    invoke-interface {v0}, Lmh1;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lc5;->X:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public i([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lmh1;->i([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    invoke-interface {p0}, Lmh1;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lmh1;->l(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lmh1;->o([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnh1;

    .line 4
    .line 5
    invoke-interface {p0}, Lnh1;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrj3;

    .line 4
    .line 5
    sget-object v0, Lrj3;->Y:Lrj3;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long p0, p1, p0

    .line 12
    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long p0, p1, v0

    .line 25
    .line 26
    goto :goto_0
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lnr0;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lmh1;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()Lww1;
    .locals 7

    .line 1
    new-instance v0, Lvw1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvw1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Lc5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lv04;

    .line 10
    .line 11
    iget-wide v3, p0, Lc5;->X:J

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Lv04;->B(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-wide v3, p0, Lc5;->X:J

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-long v5, v5

    .line 24
    sub-long/2addr v3, v5

    .line 25
    iput-wide v3, p0, Lc5;->X:J

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lx84;->c(Lvw1;)Lww1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/4 v3, 0x4

    .line 39
    const/16 v4, 0x3a

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v2, v4, v5, v3}, Ltt4;->G(Ljava/lang/CharSequence;CII)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v6, -0x1

    .line 47
    if-eq v3, v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v4, v2}, Lx84;->b(Lvw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-string v6, ""

    .line 68
    .line 69
    if-ne v3, v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v0, v6, v2}, Lx84;->b(Lvw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {v0, v6, v2}, Lx84;->b(Lvw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
.end method

.method public u(II)Lk85;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnh1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lnh1;->u(II)Lk85;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public x(Lpd4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnh1;

    .line 4
    .line 5
    new-instance v1, Lor4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lor4;-><init>(Lc5;Lpd4;Lpd4;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnh1;->x(Lpd4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
