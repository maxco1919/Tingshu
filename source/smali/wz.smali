.class public final Lwz;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lxg3;


# direct methods
.method public synthetic constructor <init>(Lxg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwz;->a:Lxg3;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lxg3;Lwd3;Lod3;Lyn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lvz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvz;

    .line 7
    .line 8
    iget v1, v0, Lvz;->g0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvz;->g0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvz;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyn0;-><init>(Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvz;->f0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvz;->g0:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lkp0;->X:Lkp0;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lvz;->e0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/io/Closeable;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget-object p0, v0, Lvz;->d0:Lnr1;

    .line 62
    .line 63
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p0, v0, Lvz;->e0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lxg3;

    .line 70
    .line 71
    iget-object p2, v0, Lvz;->d0:Lnr1;

    .line 72
    .line 73
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p3}, Lv54;->o(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Lvz;->d0:Lnr1;

    .line 81
    .line 82
    iput-object p0, v0, Lvz;->e0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lvz;->g0:I

    .line 85
    .line 86
    invoke-static {p1, v0}, Le84;->r(Lwd3;Lyn0;)Lc44;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v6, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p3, Lc44;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance p1, Lz04;

    .line 102
    .line 103
    invoke-direct {p1, p0, p3}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, v0, Lvz;->d0:Lnr1;

    .line 107
    .line 108
    iput-object v5, v0, Lvz;->e0:Ljava/lang/Object;

    .line 109
    .line 110
    iput v3, v0, Lvz;->g0:I

    .line 111
    .line 112
    new-instance p0, Lu70;

    .line 113
    .line 114
    invoke-static {v0}, Lm04;->m0(Lxn0;)Lxn0;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-direct {p0, v4, p3}, Lu70;-><init>(ILxn0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lu70;->t()V

    .line 122
    .line 123
    .line 124
    new-instance p3, Ln7;

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-direct {p3, p1, p0, v1}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p3}, Lz04;->d(La00;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p3}, Lu70;->w(Lzq1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lu70;->q()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    if-ne p3, v6, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object p0, p2

    .line 144
    :goto_2
    move-object p1, p3

    .line 145
    check-cast p1, Ljava/io/Closeable;

    .line 146
    .line 147
    :try_start_1
    move-object p2, p1

    .line 148
    check-cast p2, Lm54;

    .line 149
    .line 150
    invoke-static {p2}, Le84;->q(Lm54;)Lzd3;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object v5, v0, Lvz;->d0:Lnr1;

    .line 155
    .line 156
    iput-object p1, v0, Lvz;->e0:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, v0, Lvz;->g0:I

    .line 159
    .line 160
    invoke-interface {p0, p2, v0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    if-ne p3, v6, :cond_7

    .line 165
    .line 166
    :goto_3
    return-object v6

    .line 167
    :cond_7
    move-object p0, p1

    .line 168
    :goto_4
    invoke-static {p0, v5}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    return-object p3

    .line 172
    :catchall_1
    move-exception p0

    .line 173
    move-object v7, p1

    .line 174
    move-object p1, p0

    .line 175
    move-object p0, v7

    .line 176
    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    :catchall_2
    move-exception p2

    .line 178
    invoke-static {p0, p1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lwz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lwz;

    .line 8
    .line 9
    iget-object p1, p1, Lwz;->a:Lxg3;

    .line 10
    .line 11
    iget-object p0, p0, Lwz;->a:Lxg3;

    .line 12
    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwz;->a:Lxg3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CallFactoryNetworkClient(callFactory="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwz;->a:Lxg3;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
