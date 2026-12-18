.class public abstract Lrh5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {v0, v0, v0, v0, v1}, Lhm0;->b(IIIII)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lrh5;->a:J

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lrs1;)Lpm;
    .locals 2

    .line 1
    sget-object v0, Lo82;->a:Lv91;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v0, 0x78589684

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lrs1;->e0(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljn2;->a:Lv91;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lpm;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lrs1;->q(Z)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const v0, 0x78597725

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lrs1;->e0(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lrs1;->q(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static final b(Lin0;Lrs1;)Ljm4;
    .locals 2

    .line 1
    sget-object v0, Lhn0;->d:Ldk1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p1, p0}, Lrs1;->g(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ljj0;->a:Ltm;

    .line 18
    .line 19
    if-ne v1, v0, :cond_2

    .line 20
    .line 21
    :cond_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Ljm4;->a:Lp14;

    .line 24
    .line 25
    :goto_0
    move-object v1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance p0, Ljm0;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-wide v0, Lrh5;->a:J

    .line 33
    .line 34
    iput-wide v0, p0, Ljm0;->b:J

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ljm0;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-virtual {p1, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast v1, Ljm4;

    .line 48
    .line 49
    return-object v1
.end method

.method public static final c(Ljava/lang/Object;Lrs1;)Lh42;
    .locals 4

    .line 1
    const v0, 0x4ea817fa

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lrs1;->e0(I)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lh42;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x5b40060c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lrs1;->e0(I)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lh42;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lrs1;->q(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lrs1;->q(Z)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const v0, 0x5b409f5a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lrs1;->e0(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lqb;->b:Lv91;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    or-int/2addr v2, v3

    .line 50
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    sget-object v2, Ljj0;->a:Ltm;

    .line 57
    .line 58
    if-ne v3, v2, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance v2, Le42;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Le42;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v2, Le42;->c:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v2}, Le42;->a()Lh42;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v3, Lh42;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lrs1;->q(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lrs1;->q(Z)V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method

.method public static final d(Ljava/lang/Object;Lin0;Lrs1;I)Lh42;
    .locals 4

    .line 1
    const p3, -0x13a0feae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p3}, Lrs1;->e0(I)V

    .line 5
    .line 6
    .line 7
    instance-of p3, p0, Lh42;

    .line 8
    .line 9
    sget-object v0, Ljj0;->a:Ltm;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p3, :cond_3

    .line 13
    .line 14
    const p3, -0x3c2286e8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lrs1;->e0(I)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Lh42;

    .line 21
    .line 22
    iget-object p3, p0, Lh42;->s:Lg42;

    .line 23
    .line 24
    iget-object p3, p3, Lg42;->d:Ljm4;

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const p1, -0x3c21ea74

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lrs1;->e0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    const p3, -0x3c212e46

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lrs1;->e0(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2}, Lrh5;->b(Lin0;Lrs1;)Ljm4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p2, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr p3, v2

    .line 63
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    if-ne v2, v0, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-static {p0}, Lh42;->a(Lh42;)Le42;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p1, p0, Le42;->i:Ljm4;

    .line 76
    .line 77
    invoke-virtual {p0}, Le42;->a()Lh42;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p2, v2}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v2, Lh42;

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_3
    const p3, -0x3c1d3dce

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lrs1;->e0(I)V

    .line 100
    .line 101
    .line 102
    sget-object p3, Lqb;->b:Lv91;

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {p1, p2}, Lrh5;->b(Lin0;Lrs1;)Ljm4;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p3}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p2, p0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    or-int/2addr v2, v3

    .line 123
    invoke-virtual {p2, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    or-int/2addr v2, v3

    .line 128
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    if-ne v3, v0, :cond_5

    .line 135
    .line 136
    :cond_4
    new-instance v0, Le42;

    .line 137
    .line 138
    invoke-direct {v0, p3}, Le42;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object p0, v0, Le42;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p1, v0, Le42;->i:Ljm4;

    .line 144
    .line 145
    invoke-virtual {v0}, Le42;->a()Lh42;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p2, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    check-cast v3, Lh42;

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v1}, Lrs1;->q(Z)V

    .line 158
    .line 159
    .line 160
    return-object v3
.end method

.method public static final e(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lfu2;->C(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lfu2;->C(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static f(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Unsupported type: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ". "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public static final g(Lh42;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Le42;

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    instance-of v1, v0, Lcd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    instance-of v1, v0, Lp42;

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    instance-of v0, v0, Lpl3;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lh42;->c:Lw05;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lk42;->e:Lqh1;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lej2;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "request.lifecycle must be null."

    .line 36
    .line 37
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "request.target must be null."

    .line 42
    .line 43
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "Painter"

    .line 48
    .line 49
    invoke-static {p0}, Lrh5;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_3
    const-string p0, "ImageVector"

    .line 54
    .line 55
    invoke-static {p0}, Lrh5;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_4
    const-string p0, "ImageBitmap"

    .line 60
    .line 61
    invoke-static {p0}, Lrh5;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_5
    const-string p0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 66
    .line 67
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
