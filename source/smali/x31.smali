.class public final Lx31;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:Le41;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:I


# direct methods
.method public constructor <init>(Le41;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx31;->e0:Le41;

    .line 2
    .line 3
    iput-object p2, p0, Lx31;->f0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lx31;->g0:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lx31;->h0:I

    .line 8
    .line 9
    iput-object p5, p0, Lx31;->i0:Ljava/util/List;

    .line 10
    .line 11
    iput p6, p0, Lx31;->j0:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Ltx4;-><init>(ILxn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lxn0;

    .line 3
    .line 4
    new-instance v0, Lx31;

    .line 5
    .line 6
    iget-object v5, p0, Lx31;->i0:Ljava/util/List;

    .line 7
    .line 8
    iget v6, p0, Lx31;->j0:I

    .line 9
    .line 10
    iget-object v1, p0, Lx31;->e0:Le41;

    .line 11
    .line 12
    iget-object v2, p0, Lx31;->f0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lx31;->g0:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, p0, Lx31;->h0:I

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lx31;-><init>(Le41;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILxn0;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lae5;->a:Lae5;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lx31;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx31;->e0:Le41;

    .line 5
    .line 6
    iget-object p1, p1, Le41;->a:Ln31;

    .line 7
    .line 8
    sget-object v0, Ln31;->b:Lx23;

    .line 9
    .line 10
    iget-object v0, p0, Lx31;->f0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "https://m.ximalaya.com/m-revision/page/category/queryCategoryAlbumsByPage?categoryCode="

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ln31;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, "&page="

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lx31;->j0:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ge v0, v2, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "&pageSize="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x32

    .line 49
    .line 50
    const/16 v3, 0x14

    .line 51
    .line 52
    invoke-static {v3, v2, v0}, Lda2;->B(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "&sort="

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lx31;->h0:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-static {v0, v3, v4}, Lda2;->B(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lx31;->g0:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v3, "&subCategoryCode="

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ln31;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    iget-object v3, p0, Lx31;->i0:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    const-string p0, "&metas="

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    new-instance v7, Ld31;

    .line 112
    .line 113
    invoke-direct {v7, v2}, Ld31;-><init>(B)V

    .line 114
    .line 115
    .line 116
    const/16 v8, 0x1e

    .line 117
    .line 118
    const-string v4, "-"

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v3 .. v8}, Lse0;->z0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lzq1;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v0, Lp31;->a:Lp31;

    .line 134
    .line 135
    const-string v0, "Mozilla/5.0 (iPhone; CPU iPhone OS 17_0 like Mac OS X) AppleWebKit/605.1.15 Mobile/15E148"

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {p1, p0, v0, v1}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "data"

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    const-string p1, "albumBriefDetailInfos"

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_4
    invoke-static {v1}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    new-instance p1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-static {v0}, Lp31;->b(Lorg/json/JSONObject;)Lz6;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    return-object p1
.end method
