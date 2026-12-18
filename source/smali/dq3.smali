.class public abstract Ldq3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lv91;

.field public static final b:Lni0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxq2;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxq2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv91;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ldq3;->a:Lv91;

    .line 15
    .line 16
    new-instance v0, Lni0;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1}, Lni0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ldq3;->b:Lni0;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lp15;Landroid/content/Context;ZLjava/lang/CharSequence;Lw45;Lyp3;Lzq1;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v5, 0x1c

    .line 10
    .line 11
    if-lt v4, v5, :cond_a

    .line 12
    .line 13
    if-eqz p3, :cond_a

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    if-eqz v1, :cond_a

    .line 18
    .line 19
    instance-of v4, v1, Lcq3;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    check-cast v1, Lcq3;

    .line 26
    .line 27
    iget-wide v4, v0, Lw45;->a:J

    .line 28
    .line 29
    iget-object v6, v1, Lcq3;->h:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v7, v1, Lcq3;->e:Lra3;

    .line 32
    .line 33
    invoke-virtual {v7}, Lra3;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/4 v9, 0x0

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v1, v1, Lcq3;->g:Lfm3;

    .line 42
    .line 43
    invoke-virtual {v1}, Lfm3;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lo15;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-wide v10, v1, Lo15;->b:J

    .line 52
    .line 53
    invoke-static {v4, v5, v10, v11}, Lw45;->b(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v4, v1, Lo15;->a:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-static {p3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v1, v9

    .line 69
    :goto_0
    invoke-virtual {v7, v9}, Lra3;->j(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v9, v1

    .line 73
    :goto_1
    if-nez v9, :cond_3

    .line 74
    .line 75
    invoke-interface {v2, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget-object v1, v9, Lo15;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v4, v9, Lo15;->c:Landroid/view/textclassifier/TextClassification;

    .line 83
    .line 84
    invoke-static {v4}, Lks4;->g(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v7, 0x0

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    new-instance v8, Le25;

    .line 102
    .line 103
    invoke-direct {v8, v6, v4, v7, v5}, Le25;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lp15;->a:Lk93;

    .line 107
    .line 108
    invoke-virtual {v5, v8}, Lk93;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_7

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    :cond_6
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v8, Le25;

    .line 145
    .line 146
    const/4 v9, -0x1

    .line 147
    invoke-direct {v8, v6, v4, v9, v5}, Le25;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Lp15;->a:Lk93;

    .line 151
    .line 152
    invoke-virtual {v5, v8}, Lk93;->a(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_2
    invoke-interface {v2, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lks4;->g(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    :goto_3
    if-ge v7, v5, :cond_9

    .line 167
    .line 168
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Landroid/app/RemoteAction;

    .line 173
    .line 174
    if-lez v7, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    new-instance v9, Le25;

    .line 183
    .line 184
    invoke-direct {v9, v6, v4, v7, v8}, Le25;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;ILandroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    iget-object v8, p0, Lp15;->a:Lk93;

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Lk93;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    :goto_4
    iget-wide v4, v0, Lw45;->a:J

    .line 196
    .line 197
    move-object v0, p0

    .line 198
    move-object v1, p1

    .line 199
    move v2, p2

    .line 200
    move-object v3, p3

    .line 201
    invoke-static/range {v0 .. v5}, Lxr5;->l(Lp15;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_a
    :goto_5
    invoke-interface {v2, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    if-eqz p3, :cond_b

    .line 209
    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    iget-wide v4, v0, Lw45;->a:J

    .line 213
    .line 214
    move-object v0, p0

    .line 215
    move-object v1, p1

    .line 216
    move v2, p2

    .line 217
    move-object v3, p3

    .line 218
    invoke-static/range {v0 .. v5}, Lxr5;->l(Lp15;Landroid/content/Context;ZLjava/lang/CharSequence;J)V

    .line 219
    .line 220
    .line 221
    :cond_b
    return-void
.end method

.method public static final b(Lze4;Lrn2;Lrs1;I)Lyp3;
    .locals 6

    .line 1
    const v0, 0x19a9604b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrs1;->e0(I)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v2}, Lrs1;->q(Z)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Lqb;->b:Lv91;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Ldq3;->a:Lv91;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lyo0;

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p2, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, p3, 0x70

    .line 45
    .line 46
    xor-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    if-le v4, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    :cond_1
    and-int/lit8 p3, p3, 0x30

    .line 59
    .line 60
    if-ne p3, v5, :cond_3

    .line 61
    .line 62
    :cond_2
    const/4 p3, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move p3, v2

    .line 65
    :goto_0
    or-int/2addr p3, v3

    .line 66
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez p3, :cond_4

    .line 71
    .line 72
    sget-object p3, Ljj0;->a:Ltm;

    .line 73
    .line 74
    if-ne v3, p3, :cond_5

    .line 75
    .line 76
    :cond_4
    sget-object p3, Ldq3;->b:Lni0;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcq3;

    .line 82
    .line 83
    invoke-direct {v3, v1, v0, p0, p1}, Lcq3;-><init>(Lyo0;Landroid/content/Context;Lze4;Lrn2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v3, Lyp3;

    .line 90
    .line 91
    invoke-virtual {p2, v2}, Lrs1;->q(Z)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method
