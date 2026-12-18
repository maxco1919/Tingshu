.class public final Ld41;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic e0:Le41;

.field public final synthetic f0:I

.field public final synthetic g0:J

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le41;IJLjava/lang/String;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld41;->e0:Le41;

    .line 2
    .line 3
    iput p2, p0, Ld41;->f0:I

    .line 4
    .line 5
    iput-wide p3, p0, Ld41;->g0:J

    .line 6
    .line 7
    iput-object p5, p0, Ld41;->h0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lxn0;

    .line 3
    .line 4
    new-instance v0, Ld41;

    .line 5
    .line 6
    iget-wide v3, p0, Ld41;->g0:J

    .line 7
    .line 8
    iget-object v5, p0, Ld41;->h0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ld41;->e0:Le41;

    .line 11
    .line 12
    iget v2, p0, Ld41;->f0:I

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ld41;-><init>(Le41;IJLjava/lang/String;Lxn0;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lae5;->a:Lae5;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ld41;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld41;->e0:Le41;

    .line 5
    .line 6
    iget-object p1, p1, Le41;->a:Ln31;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "https://mobile.ximalaya.com/mobile-category/v1/meta/searchParams?categoryId="

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Ld41;->f0:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Ld41;->g0:J

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v5, v1, v3

    .line 25
    .line 26
    if-lez v5, :cond_0

    .line 27
    .line 28
    const-string v5, "&metaValueId="

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "&metaTitle="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ld41;->h0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Ln31;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Lp31;->a:Lp31;

    .line 55
    .line 56
    sget-object v0, Ln31;->b:Lx23;

    .line 57
    .line 58
    const-string v0, "ting_9.4.74.3(Android)"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, p0, v0, v1}, Ln31;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ln31;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string p1, "data"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    new-instance p0, Lh05;

    .line 78
    .line 79
    sget-object p1, Lub1;->X:Lub1;

    .line 80
    .line 81
    invoke-direct {p0, p1, p1, p1, p1}, Lh05;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_1
    const-string p1, "hotTags"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lp31;->g(Lorg/json/JSONArray;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lorg/json/JSONObject;

    .line 115
    .line 116
    const-string v5, "id"

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    sget-object v5, Lp31;->a:Lp31;

    .line 123
    .line 124
    const-string v5, "title"

    .line 125
    .line 126
    invoke-static {v2, v5}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const-string v5, "summary"

    .line 131
    .line 132
    invoke-static {v2, v5}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_3

    .line 141
    .line 142
    const-string v5, "subTitle"

    .line 143
    .line 144
    invoke-static {v2, v5}, Lp31;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_3
    move-object v11, v5

    .line 149
    cmp-long v5, v7, v3

    .line 150
    .line 151
    if-lez v5, :cond_5

    .line 152
    .line 153
    invoke-static {v12}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    invoke-static {v11}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance v6, Lc05;

    .line 167
    .line 168
    const-string v5, "refId"

    .line 169
    .line 170
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    invoke-direct/range {v6 .. v12}, Lc05;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    :goto_1
    move-object v6, v1

    .line 179
    :goto_2
    if-eqz v6, :cond_2

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_6
    const-string p1, "sortTypeKvs"

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1}, Lp31;->h(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v1, "paidTypeKvs"

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lp31;->h(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v2, "finishedTypeKvs"

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lp31;->h(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance v2, Lh05;

    .line 216
    .line 217
    invoke-direct {v2, v0, p1, v1, p0}, Lh05;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    return-object v2
.end method
