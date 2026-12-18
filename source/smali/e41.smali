.class public final Le41;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final h:Ltw0;

.field public static volatile i:Le41;


# instance fields
.field public final a:Ln31;

.field public final b:Lk70;

.field public final c:Lyo0;

.field public final d:Lvj1;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le41;->h:Ltw0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ln31;Ljava/io/File;Lk70;Lyo0;Lvn0;)V
    .locals 0

    .line 1
    sget-object p5, Lq31;->h0:Lq31;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le41;->a:Ln31;

    .line 10
    .line 11
    iput-object p3, p0, Le41;->b:Lk70;

    .line 12
    .line 13
    iput-object p4, p0, Le41;->c:Lyo0;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance p1, Lvj1;

    .line 18
    .line 19
    new-instance p3, Ljava/io/File;

    .line 20
    .line 21
    const-string p4, "discovery-cache-v2.json"

    .line 22
    .line 23
    invoke-direct {p3, p2, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p3}, Lvj1;-><init>(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    new-instance p3, Ljava/io/File;

    .line 34
    .line 35
    const-string p4, "discovery-cache-v1.json"

    .line 36
    .line 37
    invoke-direct {p3, p2, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-object p1, p0, Le41;->d:Lvj1;

    .line 44
    .line 45
    new-instance p1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Le41;->e:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance p1, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Le41;->f:Ljava/util/HashMap;

    .line 58
    .line 59
    new-instance p1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Le41;->g:Ljava/util/HashMap;

    .line 65
    .line 66
    return-void
.end method

.method public static a(Le41;JLt01;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "anchor-albums:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lv31;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    move-object v5, p0

    .line 23
    move-wide v6, p1

    .line 24
    invoke-direct/range {v4 .. v9}, Lv31;-><init>(Le41;JLxn0;B)V

    .line 25
    .line 26
    .line 27
    move-object v2, v5

    .line 28
    const-wide/32 p0, 0x36ee80

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v8, p3

    .line 33
    move-object v7, v4

    .line 34
    move-wide v4, p0

    .line 35
    invoke-virtual/range {v2 .. v8}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static b(Le41;JLt01;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "anchor:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lv31;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x2

    .line 22
    move-object v5, p0

    .line 23
    move-wide v6, p1

    .line 24
    invoke-direct/range {v4 .. v9}, Lv31;-><init>(Le41;JLxn0;B)V

    .line 25
    .line 26
    .line 27
    move-object v2, v5

    .line 28
    const-wide/32 p0, 0x36ee80

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v8, p3

    .line 33
    move-object v7, v4

    .line 34
    move-wide v4, p0

    .line 35
    invoke-virtual/range {v2 .. v8}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static f(Le41;Lw11;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Lz31;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v5, p0, v0, v1}, Lz31;-><init>(Le41;Lxn0;B)V

    .line 9
    .line 10
    .line 11
    const-string v1, "category-tabs"

    .line 12
    .line 13
    const-wide/32 v2, 0x5265c00

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v6, p1

    .line 19
    invoke-virtual/range {v0 .. v6}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static i(Le41;Ljava/lang/String;Ltx4;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "rank-categories:"

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Ly31;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v6, p0, p1, v0, v1}, Ly31;-><init>(Le41;Ljava/lang/String;Lxn0;B)V

    .line 15
    .line 16
    .line 17
    const-wide/32 v3, 0x1b7740

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move-object v7, p2

    .line 23
    invoke-virtual/range {v1 .. v7}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static j(Le41;Ljava/lang/String;Ljava/lang/String;Ltx4;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "rank:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "|"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Le60;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    move-object v8, p0

    .line 31
    move-object v7, p1

    .line 32
    move-object v9, p2

    .line 33
    invoke-direct/range {v4 .. v9}, Le60;-><init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v8

    .line 37
    const-wide/32 p0, 0x1b7740

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v8, p3

    .line 42
    move-object v7, v4

    .line 43
    move-wide v4, p0

    .line 44
    invoke-virtual/range {v2 .. v8}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lw31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lw31;

    .line 7
    .line 8
    iget v1, v0, Lw31;->k0:I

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
    iput v1, v0, Lw31;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lw31;-><init>(Le41;Lxn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lw31;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkp0;->X:Lkp0;

    .line 28
    .line 29
    iget v2, v0, Lw31;->k0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lw31;->f0:Lpa3;

    .line 41
    .line 42
    iget-object p2, v0, Lw31;->d0:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p6}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-boolean p4, v0, Lw31;->h0:Z

    .line 59
    .line 60
    iget p1, v0, Lw31;->g0:I

    .line 61
    .line 62
    int-to-long p2, p1

    .line 63
    iget-object p1, v0, Lw31;->f0:Lpa3;

    .line 64
    .line 65
    iget-object p5, v0, Lw31;->e0:Ltx4;

    .line 66
    .line 67
    check-cast p5, Lzq1;

    .line 68
    .line 69
    iget-object v2, v0, Lw31;->d0:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p6}, Lv54;->o(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p6, p1

    .line 75
    move-object p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p6}, Lv54;->o(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2, p3, p1, p4}, Le41;->h(JLjava/lang/String;Z)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    if-eqz p6, :cond_4

    .line 85
    .line 86
    return-object p6

    .line 87
    :cond_4
    invoke-virtual {p0, p1}, Le41;->g(Ljava/lang/String;)Lpa3;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    iput-object p1, v0, Lw31;->d0:Ljava/lang/String;

    .line 92
    .line 93
    move-object v2, p5

    .line 94
    check-cast v2, Ltx4;

    .line 95
    .line 96
    iput-object v2, v0, Lw31;->e0:Ltx4;

    .line 97
    .line 98
    iput-object p6, v0, Lw31;->f0:Lpa3;

    .line 99
    .line 100
    long-to-int v2, p2

    .line 101
    iput v2, v0, Lw31;->g0:I

    .line 102
    .line 103
    iput-boolean p4, v0, Lw31;->h0:Z

    .line 104
    .line 105
    iput v4, v0, Lw31;->k0:I

    .line 106
    .line 107
    invoke-interface {p6, v0}, Lpa3;->c(Lxn0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {p0, p2, p3, p1, p4}, Le41;->h(JLjava/lang/String;Z)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    iget-object v2, p0, Le41;->c:Lyo0;

    .line 122
    .line 123
    new-instance v6, Lf7;

    .line 124
    .line 125
    invoke-direct {v6, v4, v5, p5}, Lf7;-><init>(BLxn0;Lzq1;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, v0, Lw31;->d0:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v5, v0, Lw31;->e0:Ltx4;

    .line 131
    .line 132
    iput-object p6, v0, Lw31;->f0:Lpa3;

    .line 133
    .line 134
    long-to-int p2, p2

    .line 135
    iput p2, v0, Lw31;->g0:I

    .line 136
    .line 137
    iput-boolean p4, v0, Lw31;->h0:Z

    .line 138
    .line 139
    iput v3, v0, Lw31;->k0:I

    .line 140
    .line 141
    invoke-static {v2, v6, v0}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 145
    if-ne p2, v1, :cond_7

    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    :cond_7
    move-object v7, p2

    .line 149
    move-object p2, p1

    .line 150
    move-object p1, p6

    .line 151
    move-object p6, v7

    .line 152
    :goto_3
    :try_start_2
    iget-object p3, p0, Le41;->f:Ljava/util/HashMap;

    .line 153
    .line 154
    monitor-enter p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    :try_start_3
    iget-object p0, p0, Le41;->f:Ljava/util/HashMap;

    .line 156
    .line 157
    new-instance p4, Lu31;

    .line 158
    .line 159
    sget-object p5, Lq31;->h0:Lq31;

    .line 160
    .line 161
    invoke-virtual {p5}, Lq31;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    check-cast p5, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-direct {p4, v0, v1, p6}, Lu31;-><init>(JLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    .line 179
    .line 180
    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    move-object v2, p6

    .line 182
    move-object p6, p1

    .line 183
    :goto_4
    invoke-interface {p6, v5}, Lpa3;->j(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :catchall_1
    move-exception p0

    .line 188
    :try_start_5
    monitor-exit p3

    .line 189
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 190
    :catchall_2
    move-exception p0

    .line 191
    move-object p1, p6

    .line 192
    :goto_5
    invoke-interface {p1, v5}, Lpa3;->j(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILb21;)Ljava/lang/Object;
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object v0, p2

    .line 7
    :goto_0
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x3e

    .line 9
    .line 10
    const-string v2, "-"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v1, p4

    .line 15
    invoke-static/range {v1 .. v6}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v1, "category-albums:"

    .line 20
    .line 21
    const-string v3, "|"

    .line 22
    .line 23
    invoke-static {v1, p1, v3, v0, v3}, Lvo0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move/from16 v9, p5

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lx31;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v4, p0

    .line 52
    move-object v5, p1

    .line 53
    move-object v6, p2

    .line 54
    move v7, p3

    .line 55
    move-object v8, p4

    .line 56
    invoke-direct/range {v3 .. v10}, Lx31;-><init>(Le41;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILxn0;)V

    .line 57
    .line 58
    .line 59
    const-wide/32 p1, 0x1b7740

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object/from16 v7, p6

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    move-wide v3, p1

    .line 68
    invoke-virtual/range {v1 .. v7}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final e(Lf90;ZLdh;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p1, Lf90;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget v0, p1, Lf90;->a:I

    .line 13
    .line 14
    const-string v1, "category-tab-tags:"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v7, Lbh;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v7, p0, p1, v0, v1}, Lbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 25
    .line 26
    .line 27
    const-wide/32 v4, 0x5265c00

    .line 28
    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move v6, p2

    .line 32
    move-object v8, p3

    .line 33
    invoke-virtual/range {v2 .. v8}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lpa3;
    .locals 2

    .line 1
    iget-object v0, p0, Le41;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Le41;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lra3;

    .line 13
    .line 14
    invoke-direct {v1}, Lra3;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    check-cast v1, Lpa3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method

.method public final h(JLjava/lang/String;Z)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le41;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Le41;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p3, p0, Lu31;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    check-cast p0, Lu31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    move-object p0, v1

    .line 21
    :goto_0
    if-nez p0, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :cond_1
    if-nez p4, :cond_3

    .line 26
    .line 27
    :try_start_1
    sget-object p3, Lq31;->h0:Lq31;

    .line 28
    .line 29
    invoke-virtual {p3}, Lq31;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iget-wide v2, p0, Lu31;->a:J

    .line 40
    .line 41
    sub-long/2addr p3, v2

    .line 42
    cmp-long p1, p3, p1

    .line 43
    .line 44
    if-lez p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-object v1, p0, Lu31;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :cond_3
    :goto_1
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :goto_2
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public final k(Ljava/lang/String;JZLzq1;Lyn0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    instance-of v6, v5, La41;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, La41;

    .line 17
    .line 18
    iget v7, v6, La41;->l0:I

    .line 19
    .line 20
    const/high16 v8, -0x80000000

    .line 21
    .line 22
    and-int v9, v7, v8

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    sub-int/2addr v7, v8

    .line 27
    iput v7, v6, La41;->l0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v6, La41;

    .line 31
    .line 32
    invoke-direct {v6, v1, v5}, La41;-><init>(Le41;Lyn0;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v6, La41;->j0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v7, Lkp0;->X:Lkp0;

    .line 38
    .line 39
    iget v8, v6, La41;->l0:I

    .line 40
    .line 41
    const/4 v9, 0x5

    .line 42
    const/4 v10, 0x4

    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x2

    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x0

    .line 47
    if-eqz v8, :cond_6

    .line 48
    .line 49
    if-eq v8, v13, :cond_5

    .line 50
    .line 51
    if-eq v8, v12, :cond_4

    .line 52
    .line 53
    if-eq v8, v11, :cond_3

    .line 54
    .line 55
    if-eq v8, v10, :cond_2

    .line 56
    .line 57
    if-ne v8, v9, :cond_1

    .line 58
    .line 59
    iget-object v0, v6, La41;->g0:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v6, La41;->f0:Lpa3;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v5}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_10

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v14

    .line 79
    :cond_2
    iget-object v0, v6, La41;->g0:Ljava/io/Serializable;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Exception;

    .line 82
    .line 83
    iget-object v1, v6, La41;->f0:Lpa3;

    .line 84
    .line 85
    :try_start_1
    invoke-static {v5}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_d

    .line 89
    .line 90
    :cond_3
    iget-boolean v2, v6, La41;->i0:Z

    .line 91
    .line 92
    iget-wide v3, v6, La41;->h0:J

    .line 93
    .line 94
    iget-object v8, v6, La41;->f0:Lpa3;

    .line 95
    .line 96
    iget-object v11, v6, La41;->d0:Ljava/lang/String;

    .line 97
    .line 98
    :try_start_2
    invoke-static {v5}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    move-wide/from16 v17, v3

    .line 102
    .line 103
    move-object v4, v8

    .line 104
    move-wide/from16 v8, v17

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v1, v8

    .line 110
    goto/16 :goto_10

    .line 111
    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-wide/from16 v17, v3

    .line 114
    .line 115
    move-object v4, v8

    .line 116
    move-wide/from16 v8, v17

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_4
    iget-boolean v0, v6, La41;->i0:Z

    .line 121
    .line 122
    iget-wide v2, v6, La41;->h0:J

    .line 123
    .line 124
    iget-object v4, v6, La41;->f0:Lpa3;

    .line 125
    .line 126
    iget-object v8, v6, La41;->e0:Lzq1;

    .line 127
    .line 128
    iget-object v13, v6, La41;->d0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5}, Lv54;->o(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-wide/from16 v17, v2

    .line 134
    .line 135
    move v2, v0

    .line 136
    move-object v0, v8

    .line 137
    move-wide/from16 v8, v17

    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_5
    iget-boolean v0, v6, La41;->i0:Z

    .line 142
    .line 143
    iget-wide v2, v6, La41;->h0:J

    .line 144
    .line 145
    iget-object v4, v6, La41;->e0:Lzq1;

    .line 146
    .line 147
    iget-object v8, v6, La41;->d0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v5}, Lv54;->o(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v17, v4

    .line 153
    .line 154
    move v4, v0

    .line 155
    move-object v0, v8

    .line 156
    move-object/from16 v8, v17

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {v5}, Lv54;->o(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    iget-object v5, v1, Le41;->g:Ljava/util/HashMap;

    .line 165
    .line 166
    monitor-enter v5

    .line 167
    :try_start_3
    iget-object v8, v1, Le41;->g:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lu31;

    .line 174
    .line 175
    if-eqz v8, :cond_7

    .line 176
    .line 177
    sget-object v15, Lq31;->h0:Lq31;

    .line 178
    .line 179
    invoke-virtual {v15}, Lq31;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    check-cast v15, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v15

    .line 189
    iget-wide v9, v8, Lu31;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 190
    .line 191
    sub-long/2addr v15, v9

    .line 192
    cmp-long v9, v15, v2

    .line 193
    .line 194
    if-gtz v9, :cond_7

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    move-object v8, v14

    .line 198
    goto :goto_1

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    goto :goto_4

    .line 201
    :goto_1
    monitor-exit v5

    .line 202
    if-eqz v8, :cond_8

    .line 203
    .line 204
    iget-object v0, v8, Lu31;->b:Ljava/lang/Object;

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_8
    iget-object v5, v1, Le41;->d:Lvj1;

    .line 208
    .line 209
    if-eqz v5, :cond_b

    .line 210
    .line 211
    iput-object v0, v6, La41;->d0:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v8, p5

    .line 214
    .line 215
    iput-object v8, v6, La41;->e0:Lzq1;

    .line 216
    .line 217
    iput-wide v2, v6, La41;->h0:J

    .line 218
    .line 219
    iput-boolean v4, v6, La41;->i0:Z

    .line 220
    .line 221
    iput v13, v6, La41;->l0:I

    .line 222
    .line 223
    invoke-virtual {v5, v0, v6}, Lvj1;->o(Ljava/lang/String;Lyn0;)Ljava/io/Serializable;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-ne v5, v7, :cond_9

    .line 228
    .line 229
    goto/16 :goto_c

    .line 230
    .line 231
    :cond_9
    :goto_2
    check-cast v5, Lsl3;

    .line 232
    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    sget-object v9, Lq31;->h0:Lq31;

    .line 236
    .line 237
    invoke-virtual {v9}, Lq31;->a()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v9

    .line 247
    iget-object v13, v5, Lsl3;->X:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v13, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    sub-long/2addr v9, v15

    .line 256
    cmp-long v9, v9, v2

    .line 257
    .line 258
    if-gtz v9, :cond_a

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_a
    move-object v5, v14

    .line 262
    :goto_3
    if-eqz v5, :cond_c

    .line 263
    .line 264
    iget-object v2, v1, Le41;->g:Ljava/util/HashMap;

    .line 265
    .line 266
    monitor-enter v2

    .line 267
    :try_start_4
    iget-object v1, v1, Le41;->g:Ljava/util/HashMap;

    .line 268
    .line 269
    new-instance v3, Lu31;

    .line 270
    .line 271
    iget-object v4, v5, Lsl3;->X:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v4, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    iget-object v4, v5, Lsl3;->Y:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-direct {v3, v6, v7, v4}, Lu31;-><init>(JLjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 285
    .line 286
    .line 287
    monitor-exit v2

    .line 288
    iget-object v0, v5, Lsl3;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    return-object v0

    .line 291
    :catchall_3
    move-exception v0

    .line 292
    monitor-exit v2

    .line 293
    throw v0

    .line 294
    :goto_4
    monitor-exit v5

    .line 295
    throw v0

    .line 296
    :cond_b
    move-object/from16 v8, p5

    .line 297
    .line 298
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v9, "raw:"

    .line 301
    .line 302
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v1, v5}, Le41;->g(Ljava/lang/String;)Lpa3;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iput-object v0, v6, La41;->d0:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v8, v6, La41;->e0:Lzq1;

    .line 319
    .line 320
    iput-object v5, v6, La41;->f0:Lpa3;

    .line 321
    .line 322
    iput-wide v2, v6, La41;->h0:J

    .line 323
    .line 324
    iput-boolean v4, v6, La41;->i0:Z

    .line 325
    .line 326
    iput v12, v6, La41;->l0:I

    .line 327
    .line 328
    invoke-interface {v5, v6}, Lpa3;->c(Lxn0;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-ne v9, v7, :cond_d

    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_d
    move-object v13, v0

    .line 337
    move-object v0, v8

    .line 338
    move-wide v8, v2

    .line 339
    move v2, v4

    .line 340
    move-object v4, v5

    .line 341
    :goto_5
    if-nez v2, :cond_f

    .line 342
    .line 343
    :try_start_5
    iget-object v3, v1, Le41;->g:Ljava/util/HashMap;

    .line 344
    .line 345
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 346
    :try_start_6
    iget-object v5, v1, Le41;->g:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lu31;

    .line 353
    .line 354
    if-eqz v5, :cond_e

    .line 355
    .line 356
    sget-object v10, Lq31;->h0:Lq31;

    .line 357
    .line 358
    invoke-virtual {v10}, Lq31;->a()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 365
    .line 366
    .line 367
    move-result-wide v15

    .line 368
    iget-wide v11, v5, Lu31;->a:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 369
    .line 370
    sub-long/2addr v15, v11

    .line 371
    cmp-long v11, v15, v8

    .line 372
    .line 373
    if-gtz v11, :cond_e

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_e
    move-object v5, v14

    .line 377
    goto :goto_6

    .line 378
    :catchall_4
    move-exception v0

    .line 379
    goto :goto_7

    .line 380
    :goto_6
    :try_start_7
    monitor-exit v3

    .line 381
    if-eqz v5, :cond_f

    .line 382
    .line 383
    iget-object v0, v5, Lu31;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ljava/lang/String;

    .line 386
    .line 387
    goto/16 :goto_f

    .line 388
    .line 389
    :catchall_5
    move-exception v0

    .line 390
    move-object v1, v4

    .line 391
    goto/16 :goto_10

    .line 392
    .line 393
    :goto_7
    monitor-exit v3

    .line 394
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 395
    :cond_f
    :try_start_8
    iget-object v3, v1, Le41;->c:Lyo0;

    .line 396
    .line 397
    new-instance v5, Lf7;

    .line 398
    .line 399
    const/4 v11, 0x2

    .line 400
    invoke-direct {v5, v11, v14, v0}, Lf7;-><init>(BLxn0;Lzq1;)V

    .line 401
    .line 402
    .line 403
    iput-object v13, v6, La41;->d0:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v14, v6, La41;->e0:Lzq1;

    .line 406
    .line 407
    iput-object v4, v6, La41;->f0:Lpa3;

    .line 408
    .line 409
    iput-wide v8, v6, La41;->h0:J

    .line 410
    .line 411
    iput-boolean v2, v6, La41;->i0:Z

    .line 412
    .line 413
    const/4 v10, 0x3

    .line 414
    iput v10, v6, La41;->l0:I

    .line 415
    .line 416
    invoke-static {v3, v5, v6}, Lk03;->L(Lyo0;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 420
    if-ne v5, v7, :cond_10

    .line 421
    .line 422
    goto/16 :goto_c

    .line 423
    .line 424
    :cond_10
    move-object v11, v13

    .line 425
    :goto_8
    :try_start_9
    check-cast v5, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 426
    .line 427
    :try_start_a
    sget-object v0, Lq31;->h0:Lq31;

    .line 428
    .line 429
    invoke-virtual {v0}, Lq31;->a()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 436
    .line 437
    .line 438
    move-result-wide v12

    .line 439
    iget-object v3, v1, Le41;->g:Ljava/util/HashMap;

    .line 440
    .line 441
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 442
    :try_start_b
    iget-object v0, v1, Le41;->g:Ljava/util/HashMap;

    .line 443
    .line 444
    new-instance v10, Lu31;

    .line 445
    .line 446
    invoke-direct {v10, v12, v13, v5}, Lu31;-><init>(JLjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 450
    .line 451
    .line 452
    :try_start_c
    monitor-exit v3

    .line 453
    iget-object v0, v1, Le41;->d:Lvj1;

    .line 454
    .line 455
    if-eqz v0, :cond_12

    .line 456
    .line 457
    iput-object v14, v6, La41;->d0:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v14, v6, La41;->e0:Lzq1;

    .line 460
    .line 461
    iput-object v4, v6, La41;->f0:Lpa3;

    .line 462
    .line 463
    iput-object v5, v6, La41;->g0:Ljava/io/Serializable;

    .line 464
    .line 465
    iput-wide v8, v6, La41;->h0:J

    .line 466
    .line 467
    iput-boolean v2, v6, La41;->i0:Z

    .line 468
    .line 469
    const/4 v1, 0x5

    .line 470
    iput v1, v6, La41;->l0:I

    .line 471
    .line 472
    move-object/from16 p0, v0

    .line 473
    .line 474
    move-object/from16 p4, v5

    .line 475
    .line 476
    move-object/from16 p5, v6

    .line 477
    .line 478
    move-object/from16 p1, v11

    .line 479
    .line 480
    move-wide/from16 p2, v12

    .line 481
    .line 482
    invoke-virtual/range {p0 .. p5}, Lvj1;->B(Ljava/lang/String;JLjava/lang/String;Lyn0;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move-object/from16 v1, p4

    .line 487
    .line 488
    if-ne v0, v7, :cond_11

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_11
    move-object v0, v1

    .line 492
    move-object v1, v4

    .line 493
    :goto_9
    move-object v4, v1

    .line 494
    goto :goto_f

    .line 495
    :cond_12
    move-object v1, v5

    .line 496
    move-object v0, v1

    .line 497
    goto :goto_f

    .line 498
    :catchall_6
    move-exception v0

    .line 499
    monitor-exit v3

    .line 500
    throw v0

    .line 501
    :catch_1
    move-exception v0

    .line 502
    goto :goto_a

    .line 503
    :catch_2
    move-exception v0

    .line 504
    move-object v11, v13

    .line 505
    :goto_a
    iget-object v3, v1, Le41;->g:Ljava/util/HashMap;

    .line 506
    .line 507
    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 508
    :try_start_d
    iget-object v5, v1, Le41;->g:Ljava/util/HashMap;

    .line 509
    .line 510
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    check-cast v5, Lu31;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 515
    .line 516
    :try_start_e
    monitor-exit v3

    .line 517
    if-eqz v5, :cond_14

    .line 518
    .line 519
    iget-object v3, v5, Lu31;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v3, Ljava/lang/String;

    .line 522
    .line 523
    if-nez v3, :cond_13

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_13
    move-object v1, v0

    .line 527
    move-object v0, v3

    .line 528
    goto :goto_e

    .line 529
    :cond_14
    :goto_b
    iget-object v1, v1, Le41;->d:Lvj1;

    .line 530
    .line 531
    if-eqz v1, :cond_17

    .line 532
    .line 533
    iput-object v14, v6, La41;->d0:Ljava/lang/String;

    .line 534
    .line 535
    iput-object v14, v6, La41;->e0:Lzq1;

    .line 536
    .line 537
    iput-object v4, v6, La41;->f0:Lpa3;

    .line 538
    .line 539
    iput-object v0, v6, La41;->g0:Ljava/io/Serializable;

    .line 540
    .line 541
    iput-wide v8, v6, La41;->h0:J

    .line 542
    .line 543
    iput-boolean v2, v6, La41;->i0:Z

    .line 544
    .line 545
    const/4 v2, 0x4

    .line 546
    iput v2, v6, La41;->l0:I

    .line 547
    .line 548
    invoke-virtual {v1, v11, v6}, Lvj1;->o(Ljava/lang/String;Lyn0;)Ljava/io/Serializable;

    .line 549
    .line 550
    .line 551
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 552
    if-ne v5, v7, :cond_15

    .line 553
    .line 554
    :goto_c
    return-object v7

    .line 555
    :cond_15
    move-object v1, v4

    .line 556
    :goto_d
    :try_start_f
    check-cast v5, Lsl3;

    .line 557
    .line 558
    if-eqz v5, :cond_16

    .line 559
    .line 560
    iget-object v2, v5, Lsl3;->Y:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 563
    .line 564
    move-object v4, v1

    .line 565
    move-object v1, v0

    .line 566
    move-object v0, v2

    .line 567
    goto :goto_e

    .line 568
    :cond_16
    move-object v4, v1

    .line 569
    :cond_17
    move-object v1, v0

    .line 570
    move-object v0, v14

    .line 571
    :goto_e
    if-eqz v0, :cond_18

    .line 572
    .line 573
    :goto_f
    invoke-interface {v4, v14}, Lpa3;->j(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :cond_18
    :try_start_10
    throw v1

    .line 578
    :catchall_7
    move-exception v0

    .line 579
    monitor-exit v3

    .line 580
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 581
    :goto_10
    invoke-interface {v1, v14}, Lpa3;->j(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    throw v0
.end method

.method public final l(ZLj31;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Le41;->b:Lk70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk70;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const-string v0, "anon"

    .line 23
    .line 24
    :cond_1
    const-string v1, "recommend-"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v1, Lb41;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move v4, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Lb41;-><init>(Le41;Ljava/lang/String;ZLjava/lang/String;Lxn0;)V

    .line 36
    .line 37
    .line 38
    const-wide/32 v8, 0x927c0

    .line 39
    .line 40
    .line 41
    move-object v12, p2

    .line 42
    move-object v11, v1

    .line 43
    move-object v6, v2

    .line 44
    move-object v7, v3

    .line 45
    move v10, v4

    .line 46
    invoke-virtual/range {v6 .. v12}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final m(ILc05;IIIILi21;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-wide v1, p2, Lc05;->a:J

    .line 5
    .line 6
    new-instance v4, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object v0, p2, Lc05;->d:Ljava/lang/String;

    .line 16
    .line 17
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "tag-albums:"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v5, "|"

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move/from16 v7, p6

    .line 63
    .line 64
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    new-instance v0, Lc41;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v1, p0

    .line 75
    move v2, p1

    .line 76
    move-object v3, p2

    .line 77
    move v4, p3

    .line 78
    move v5, p4

    .line 79
    move v6, p5

    .line 80
    invoke-direct/range {v0 .. v8}, Lc41;-><init>(Le41;ILc05;IIIILxn0;)V

    .line 81
    .line 82
    .line 83
    const-wide/32 v4, 0x1b7740

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v2, p0

    .line 88
    move-object/from16 v8, p7

    .line 89
    .line 90
    move-object v7, v0

    .line 91
    move-object v3, v9

    .line 92
    invoke-virtual/range {v2 .. v8}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public final n(IJLjava/lang/String;Le21;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "tag-params:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "|"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ld41;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v3, p0

    .line 27
    move v4, p1

    .line 28
    move-wide v5, p2

    .line 29
    move-object v7, p4

    .line 30
    invoke-direct/range {v2 .. v8}, Ld41;-><init>(Le41;IJLjava/lang/String;Lxn0;)V

    .line 31
    .line 32
    .line 33
    const-wide/32 v3, 0x1b7740

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v1, p0

    .line 38
    move-object v7, p5

    .line 39
    move-object v6, v2

    .line 40
    move-object v2, v0

    .line 41
    invoke-virtual/range {v1 .. v7}, Le41;->c(Ljava/lang/String;JZLzq1;Lxn0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
