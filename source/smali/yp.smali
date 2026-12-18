.class public Lyp;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxl3;
.implements Ldv4;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 675
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 676
    iput-object p1, p0, Lyp;->X:Ljava/lang/Object;

    .line 677
    new-instance p1, Len;

    .line 678
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 679
    iput-object p1, p0, Lyp;->Z:Ljava/lang/Object;

    .line 680
    new-instance p1, Lk93;

    invoke-direct {p1}, Lk93;-><init>()V

    .line 681
    iput-object p1, p0, Lyp;->d0:Ljava/lang/Object;

    .line 682
    new-instance p1, Lk93;

    invoke-direct {p1}, Lk93;-><init>()V

    .line 683
    iput-object p1, p0, Lyp;->e0:Ljava/lang/Object;

    return-void

    .line 684
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 685
    sget-object p1, Lh8;->U0:Lh8;

    iput-object p1, p0, Lyp;->e0:Ljava/lang/Object;

    .line 686
    const-string p1, "GET"

    iput-object p1, p0, Lyp;->Y:Ljava/lang/Object;

    .line 687
    new-instance p1, Lvw1;

    invoke-direct {p1, v0}, Lvw1;-><init>(B)V

    iput-object p1, p0, Lyp;->Z:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 660
    new-instance v0, Lwg3;

    invoke-direct {v0}, Lwg3;-><init>()V

    const/4 v1, 0x0

    .line 661
    iput-boolean v1, v0, Lwg3;->f:Z

    .line 662
    iput-boolean v1, v0, Lwg3;->i:Z

    .line 663
    iput-boolean v1, v0, Lwg3;->j:Z

    const-wide/16 v2, 0xc

    .line 664
    invoke-virtual {v0, v2, v3}, Lwg3;->b(J)V

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3}, Lwg3;->c(J)V

    const-wide/16 v2, 0x19

    invoke-virtual {v0, v2, v3}, Lwg3;->a(J)V

    .line 665
    new-instance v2, Lxg3;

    invoke-direct {v2, v0}, Lxg3;-><init>(Lwg3;)V

    .line 666
    new-instance v0, Lhd0;

    invoke-direct {v0, p1, v1}, Lhd0;-><init>(Landroid/content/Context;B)V

    .line 667
    new-instance v3, Lhd0;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v4}, Lhd0;-><init>(Landroid/content/Context;B)V

    .line 668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp;->X:Ljava/lang/Object;

    iput-object v2, p0, Lyp;->Y:Ljava/lang/Object;

    .line 669
    iput-object v0, p0, Lyp;->Z:Ljava/lang/Object;

    .line 670
    iput-object v3, p0, Lyp;->d0:Ljava/lang/Object;

    .line 671
    const-string v0, "account-device"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 672
    const-string v0, "id"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    throw v1

    .line 673
    :cond_1
    :goto_0
    iput-object v2, p0, Lyp;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 700
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 701
    iput-object v0, p0, Lyp;->X:Ljava/lang/Object;

    .line 702
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyp;->Y:Ljava/lang/Object;

    .line 703
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyp;->Z:Ljava/lang/Object;

    .line 704
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyp;->d0:Ljava/lang/Object;

    .line 705
    new-instance p1, Lmh0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmh0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyp;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm13;)V
    .locals 0

    .line 706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 707
    iput-object p1, p0, Lyp;->e0:Ljava/lang/Object;

    .line 708
    iput-object p1, p0, Lyp;->d0:Ljava/lang/Object;

    .line 709
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyp;->X:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltr3;)V
    .locals 3

    .line 710
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 711
    new-instance v0, Lc5;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lsp1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lsp1;-><init>(Ltr3;B)V

    invoke-direct {v0, v1}, Lc5;-><init>(Lcl4;)V

    iput-object v0, p0, Lyp;->X:Ljava/lang/Object;

    .line 712
    new-instance v0, Lc5;

    new-instance v1, Lsp1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lsp1;-><init>(Ltr3;B)V

    invoke-direct {v0, v1}, Lc5;-><init>(Lcl4;)V

    iput-object v0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 713
    new-instance v0, Lc5;

    new-instance v1, Lsp1;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lsp1;-><init>(Ltr3;B)V

    invoke-direct {v0, v1}, Lc5;-><init>(Lcl4;)V

    iput-object v0, p0, Lyp;->Z:Ljava/lang/Object;

    .line 714
    new-instance v0, Lc5;

    .line 715
    new-instance v1, Lsp1;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lsp1;-><init>(Ltr3;B)V

    invoke-direct {v0, v1}, Lc5;-><init>(Lcl4;)V

    iput-object v0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 716
    new-instance v0, Lc5;

    new-instance v1, Lsp1;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lsp1;-><init>(Ltr3;B)V

    invoke-direct {v0, v1}, Lc5;-><init>(Lcl4;)V

    iput-object v0, p0, Lyp;->e0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwa5;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 689
    iput-object p1, p0, Lyp;->X:Ljava/lang/Object;

    .line 690
    iput-object p3, p0, Lyp;->d0:Ljava/lang/Object;

    .line 691
    iput-object p4, p0, Lyp;->e0:Ljava/lang/Object;

    .line 692
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lyp;->Z:Ljava/lang/Object;

    .line 693
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 694
    invoke-virtual {p1, p2, p3}, Lwa5;->d(Ljava/util/TreeSet;Z)V

    .line 695
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 696
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 697
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 698
    :cond_0
    iput-object p1, p0, Lyp;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwi;Laz0;Lbo1;Lf55;Ljava/util/List;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lyp;->X:Ljava/lang/Object;

    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    iput-object v3, v0, Lyp;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v3, Lf83;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v0, v4}, Lf83;-><init>(Lyp;B)V

    .line 20
    .line 21
    .line 22
    sget-object v5, Lvh2;->Y:Lvh2;

    .line 23
    .line 24
    invoke-static {v5, v3}, Lrl;->H(Lvh2;Lxq1;)Lte2;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v0, Lyp;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v3, Lf83;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v3, v0, v6}, Lf83;-><init>(Lyp;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v3}, Lrl;->H(Lvh2;Lxq1;)Lte2;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Lyp;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v3, v2, Lf55;->b:Lzl3;

    .line 43
    .line 44
    sget-object v5, Lxi;->a:Lwi;

    .line 45
    .line 46
    iget-object v5, v1, Lwi;->d0:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v6, v1, Lwi;->Y:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v7, Lub1;->X:Lub1;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    new-instance v8, Lvn1;

    .line 55
    .line 56
    const/4 v9, 0x6

    .line 57
    invoke-direct {v8, v9}, Lvn1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v8}, Lse0;->K0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v5, v7

    .line 66
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v9, Lfl;

    .line 72
    .line 73
    invoke-direct {v9}, Lfl;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    move v11, v4

    .line 81
    move v12, v11

    .line 82
    :goto_1
    if-ge v11, v10, :cond_9

    .line 83
    .line 84
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Lvi;

    .line 89
    .line 90
    iget-object v14, v13, Lvi;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v14, Lzl3;

    .line 93
    .line 94
    invoke-virtual {v3, v14}, Lzl3;->a(Lzl3;)Lzl3;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const/16 v15, 0xe

    .line 99
    .line 100
    invoke-static {v13, v14, v4, v15}, Lvi;->a(Lvi;Lsi;II)Lvi;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget-object v14, v13, Lvi;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget v15, v13, Lvi;->c:I

    .line 107
    .line 108
    iget v13, v13, Lvi;->b:I

    .line 109
    .line 110
    :goto_2
    if-ge v12, v13, :cond_3

    .line 111
    .line 112
    invoke-virtual {v9}, Lfl;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-nez v16, :cond_3

    .line 117
    .line 118
    invoke-virtual {v9}, Lfl;->last()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    move-object/from16 v4, v16

    .line 123
    .line 124
    check-cast v4, Lvi;

    .line 125
    .line 126
    move-object/from16 v16, v5

    .line 127
    .line 128
    iget v5, v4, Lvi;->c:I

    .line 129
    .line 130
    move-object/from16 v17, v7

    .line 131
    .line 132
    iget-object v7, v4, Lvi;->a:Ljava/lang/Object;

    .line 133
    .line 134
    if-ge v13, v5, :cond_1

    .line 135
    .line 136
    new-instance v4, Lvi;

    .line 137
    .line 138
    invoke-direct {v4, v12, v13, v7}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move v12, v13

    .line 145
    move-object/from16 v5, v16

    .line 146
    .line 147
    move-object/from16 v7, v17

    .line 148
    .line 149
    :goto_3
    const/4 v4, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    move/from16 v18, v10

    .line 152
    .line 153
    new-instance v10, Lvi;

    .line 154
    .line 155
    invoke-direct {v10, v12, v5, v7}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    iget v12, v4, Lvi;->c:I

    .line 162
    .line 163
    :goto_4
    invoke-virtual {v9}, Lfl;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_2

    .line 168
    .line 169
    invoke-virtual {v9}, Lfl;->last()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lvi;

    .line 174
    .line 175
    iget v4, v4, Lvi;->c:I

    .line 176
    .line 177
    if-ne v12, v4, :cond_2

    .line 178
    .line 179
    invoke-virtual {v9}, Lfl;->removeLast()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_2
    move-object/from16 v5, v16

    .line 184
    .line 185
    move-object/from16 v7, v17

    .line 186
    .line 187
    move/from16 v10, v18

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object/from16 v16, v5

    .line 191
    .line 192
    move-object/from16 v17, v7

    .line 193
    .line 194
    move/from16 v18, v10

    .line 195
    .line 196
    if-ge v12, v13, :cond_4

    .line 197
    .line 198
    new-instance v4, Lvi;

    .line 199
    .line 200
    invoke-direct {v4, v12, v13, v3}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move v12, v13

    .line 207
    :cond_4
    invoke-virtual {v9}, Lfl;->g()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lvi;

    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    iget v5, v4, Lvi;->c:I

    .line 216
    .line 217
    iget-object v7, v4, Lvi;->a:Ljava/lang/Object;

    .line 218
    .line 219
    iget v4, v4, Lvi;->b:I

    .line 220
    .line 221
    if-ne v4, v13, :cond_5

    .line 222
    .line 223
    if-ne v5, v15, :cond_5

    .line 224
    .line 225
    invoke-virtual {v9}, Lfl;->removeLast()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    new-instance v4, Lvi;

    .line 229
    .line 230
    check-cast v7, Lzl3;

    .line 231
    .line 232
    check-cast v14, Lzl3;

    .line 233
    .line 234
    invoke-virtual {v7, v14}, Lzl3;->a(Lzl3;)Lzl3;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v4, v13, v15, v5}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v4}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    if-ne v4, v5, :cond_6

    .line 246
    .line 247
    new-instance v10, Lvi;

    .line 248
    .line 249
    invoke-direct {v10, v4, v5, v7}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Lfl;->removeLast()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    new-instance v4, Lvi;

    .line 259
    .line 260
    invoke-direct {v4, v13, v15, v14}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v4}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_6
    if-lt v5, v15, :cond_7

    .line 268
    .line 269
    new-instance v4, Lvi;

    .line 270
    .line 271
    check-cast v7, Lzl3;

    .line 272
    .line 273
    check-cast v14, Lzl3;

    .line 274
    .line 275
    invoke-virtual {v7, v14}, Lzl3;->a(Lzl3;)Lzl3;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-direct {v4, v13, v15, v5}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v4}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    invoke-static {}, Lge4;->d()V

    .line 287
    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    throw v0

    .line 291
    :cond_8
    new-instance v4, Lvi;

    .line 292
    .line 293
    invoke-direct {v4, v13, v15, v14}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v4}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 300
    .line 301
    move-object/from16 v5, v16

    .line 302
    .line 303
    move-object/from16 v7, v17

    .line 304
    .line 305
    move/from16 v10, v18

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_9
    move-object/from16 v17, v7

    .line 311
    .line 312
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-gt v12, v4, :cond_b

    .line 317
    .line 318
    invoke-virtual {v9}, Lfl;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_b

    .line 323
    .line 324
    invoke-virtual {v9}, Lfl;->last()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lvi;

    .line 329
    .line 330
    new-instance v5, Lvi;

    .line 331
    .line 332
    iget-object v7, v4, Lvi;->a:Ljava/lang/Object;

    .line 333
    .line 334
    iget v4, v4, Lvi;->c:I

    .line 335
    .line 336
    invoke-direct {v5, v12, v4, v7}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    :goto_7
    invoke-virtual {v9}, Lfl;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_a

    .line 347
    .line 348
    invoke-virtual {v9}, Lfl;->last()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lvi;

    .line 353
    .line 354
    iget v5, v5, Lvi;->c:I

    .line 355
    .line 356
    if-ne v4, v5, :cond_a

    .line 357
    .line 358
    invoke-virtual {v9}, Lfl;->removeLast()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_a
    move v12, v4

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-ge v12, v4, :cond_c

    .line 369
    .line 370
    new-instance v4, Lvi;

    .line 371
    .line 372
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-direct {v4, v12, v5, v3}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_d

    .line 387
    .line 388
    new-instance v4, Lvi;

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-direct {v4, v5, v5, v3}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_d
    const/4 v5, 0x0

    .line 399
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    move v9, v5

    .line 413
    :goto_9
    if-ge v9, v7, :cond_15

    .line 414
    .line 415
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    check-cast v10, Lvi;

    .line 420
    .line 421
    iget v11, v10, Lvi;->b:I

    .line 422
    .line 423
    iget v12, v10, Lvi;->c:I

    .line 424
    .line 425
    new-instance v13, Lwi;

    .line 426
    .line 427
    if-eq v11, v12, :cond_e

    .line 428
    .line 429
    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    goto :goto_a

    .line 434
    :cond_e
    const-string v14, ""

    .line 435
    .line 436
    :goto_a
    new-instance v15, Ld2;

    .line 437
    .line 438
    const/16 v5, 0x14

    .line 439
    .line 440
    invoke-direct {v15, v5}, Ld2;-><init>(B)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v11, v12, v15}, Lxi;->a(Lwi;IILd2;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-nez v5, :cond_f

    .line 448
    .line 449
    move-object/from16 v5, v17

    .line 450
    .line 451
    :cond_f
    invoke-direct {v13, v14, v5}, Lwi;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 452
    .line 453
    .line 454
    iget-object v5, v10, Lvi;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v5, Lzl3;

    .line 457
    .line 458
    iget v10, v5, Lzl3;->b:I

    .line 459
    .line 460
    if-nez v10, :cond_10

    .line 461
    .line 462
    iget v10, v3, Lzl3;->b:I

    .line 463
    .line 464
    iget v15, v5, Lzl3;->a:I

    .line 465
    .line 466
    move-object/from16 v16, v6

    .line 467
    .line 468
    move/from16 v29, v7

    .line 469
    .line 470
    iget-wide v6, v5, Lzl3;->c:J

    .line 471
    .line 472
    iget-object v1, v5, Lzl3;->d:Lc45;

    .line 473
    .line 474
    move-object/from16 v23, v1

    .line 475
    .line 476
    iget-object v1, v5, Lzl3;->e:Lvp3;

    .line 477
    .line 478
    move-object/from16 v24, v1

    .line 479
    .line 480
    iget-object v1, v5, Lzl3;->f:Lvj2;

    .line 481
    .line 482
    move-object/from16 v25, v1

    .line 483
    .line 484
    iget v1, v5, Lzl3;->g:I

    .line 485
    .line 486
    move/from16 v26, v1

    .line 487
    .line 488
    iget v1, v5, Lzl3;->h:I

    .line 489
    .line 490
    iget-object v5, v5, Lzl3;->i:Lu45;

    .line 491
    .line 492
    new-instance v18, Lzl3;

    .line 493
    .line 494
    move/from16 v27, v1

    .line 495
    .line 496
    move-object/from16 v28, v5

    .line 497
    .line 498
    move-wide/from16 v21, v6

    .line 499
    .line 500
    move/from16 v20, v10

    .line 501
    .line 502
    move/from16 v19, v15

    .line 503
    .line 504
    invoke-direct/range {v18 .. v28}, Lzl3;-><init>(IIJLc45;Lvp3;Lvj2;IILu45;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v5, v18

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_10
    move-object/from16 v16, v6

    .line 511
    .line 512
    move/from16 v29, v7

    .line 513
    .line 514
    :goto_b
    new-instance v1, Lwl3;

    .line 515
    .line 516
    new-instance v6, Lf55;

    .line 517
    .line 518
    iget-object v7, v2, Lf55;->a:Lnq4;

    .line 519
    .line 520
    invoke-virtual {v3, v5}, Lzl3;->a(Lzl3;)Lzl3;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-direct {v6, v7, v5}, Lf55;-><init>(Lnq4;Lzl3;)V

    .line 525
    .line 526
    .line 527
    iget-object v5, v13, Lwi;->X:Ljava/util/List;

    .line 528
    .line 529
    if-nez v5, :cond_11

    .line 530
    .line 531
    move-object/from16 v21, v17

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_11
    move-object/from16 v21, v5

    .line 535
    .line 536
    :goto_c
    iget-object v5, v0, Lyp;->Y:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v5, Ljava/util/List;

    .line 539
    .line 540
    new-instance v7, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    const/4 v13, 0x0

    .line 554
    :goto_d
    if-ge v13, v10, :cond_14

    .line 555
    .line 556
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    check-cast v15, Lvi;

    .line 561
    .line 562
    iget v2, v15, Lvi;->b:I

    .line 563
    .line 564
    move-object/from16 v26, v3

    .line 565
    .line 566
    iget v3, v15, Lvi;->c:I

    .line 567
    .line 568
    invoke-static {v11, v12, v2, v3}, Lxi;->b(IIII)Z

    .line 569
    .line 570
    .line 571
    move-result v18

    .line 572
    if-eqz v18, :cond_13

    .line 573
    .line 574
    if-gt v11, v2, :cond_12

    .line 575
    .line 576
    if-gt v3, v12, :cond_12

    .line 577
    .line 578
    :goto_e
    move/from16 v18, v2

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_12
    const-string v18, "placeholder can not overlap with paragraph."

    .line 582
    .line 583
    invoke-static/range {v18 .. v18}, Lm72;->a(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_e

    .line 587
    :goto_f
    new-instance v2, Lvi;

    .line 588
    .line 589
    iget-object v15, v15, Lvi;->a:Ljava/lang/Object;

    .line 590
    .line 591
    move/from16 v19, v3

    .line 592
    .line 593
    sub-int v3, v18, v11

    .line 594
    .line 595
    move-object/from16 v18, v5

    .line 596
    .line 597
    sub-int v5, v19, v11

    .line 598
    .line 599
    invoke-direct {v2, v3, v5, v15}, Lvi;-><init>(IILjava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_10

    .line 606
    :cond_13
    move-object/from16 v18, v5

    .line 607
    .line 608
    :goto_10
    add-int/lit8 v13, v13, 0x1

    .line 609
    .line 610
    move-object/from16 v2, p4

    .line 611
    .line 612
    move-object/from16 v5, v18

    .line 613
    .line 614
    move-object/from16 v3, v26

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_14
    move-object/from16 v26, v3

    .line 618
    .line 619
    new-instance v18, Lde;

    .line 620
    .line 621
    move-object/from16 v24, p2

    .line 622
    .line 623
    move-object/from16 v23, p3

    .line 624
    .line 625
    move/from16 v25, p6

    .line 626
    .line 627
    move-object/from16 v20, v6

    .line 628
    .line 629
    move-object/from16 v22, v7

    .line 630
    .line 631
    move-object/from16 v19, v14

    .line 632
    .line 633
    invoke-direct/range {v18 .. v25}, Lde;-><init>(Ljava/lang/String;Lf55;Ljava/util/List;Ljava/util/List;Lbo1;Laz0;Z)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v2, v18

    .line 637
    .line 638
    invoke-direct {v1, v2, v11, v12}, Lwl3;-><init>(Lde;II)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    add-int/lit8 v9, v9, 0x1

    .line 645
    .line 646
    move-object/from16 v1, p1

    .line 647
    .line 648
    move-object/from16 v2, p4

    .line 649
    .line 650
    move-object/from16 v6, v16

    .line 651
    .line 652
    move/from16 v7, v29

    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    goto/16 :goto_9

    .line 656
    .line 657
    :cond_15
    iput-object v4, v0, Lyp;->e0:Ljava/lang/Object;

    .line 658
    .line 659
    return-void
.end method

.method public static synthetic F(Lyp;Lu4;Ljava/lang/String;Ljava/util/Map;I)Lorg/json/JSONObject;
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :goto_0
    move v4, p4

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p4, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-virtual/range {v0 .. v5}, Lyp;->E(Lu4;Ljava/lang/String;Ljava/util/Map;ZZ)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static G(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "http://"

    .line 2
    .line 3
    const-string v1, "https://"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lau4;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v1, v0}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x1000

    .line 21
    .line 22
    invoke-static {v0, p0}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public A(Lu4;I)Lsl3;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    const-string v2, "breakSecond"

    .line 6
    .line 7
    invoke-virtual {v0}, Lu4;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    const-string v5, "nyx/v1/history/query/android"

    .line 17
    .line 18
    const-string v6, "uid"

    .line 19
    .line 20
    iget-object v7, v0, Lu4;->b:Lc5;

    .line 21
    .line 22
    iget-wide v7, v7, Lc5;->X:J

    .line 23
    .line 24
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-instance v8, Lsl3;

    .line 29
    .line 30
    invoke-direct {v8, v6, v7}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "pageId"

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v9, Lsl3;

    .line 40
    .line 41
    invoke-direct {v9, v6, v7}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v6, "pageSize"

    .line 45
    .line 46
    const-string v7, "20"

    .line 47
    .line 48
    new-instance v10, Lsl3;

    .line 49
    .line 50
    invoke-direct {v10, v6, v7}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v6, "timeStamp"

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v11, Lsl3;

    .line 64
    .line 65
    invoke-direct {v11, v6, v7}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v8, v9, v10, v11}, [Lsl3;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Lut2;->O([Lsl3;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/16 v7, 0x18

    .line 77
    .line 78
    move-object/from16 v8, p0

    .line 79
    .line 80
    invoke-static {v8, v0, v5, v6, v7}, Lyp;->F(Lyp;Lu4;Ljava/lang/String;Ljava/util/Map;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    instance-of v6, v5, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    new-instance v0, Lorg/json/JSONObject;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_0
    const-string v1, "listenModels"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    move/from16 v5, v20

    .line 117
    .line 118
    :goto_1
    const/4 v6, 0x1

    .line 119
    if-ge v5, v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v8, "type"

    .line 126
    .line 127
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-ne v8, v6, :cond_1

    .line 132
    .line 133
    const-string v8, "deleteTime"

    .line 134
    .line 135
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    const-wide/16 v10, 0x0

    .line 140
    .line 141
    cmp-long v8, v8, v10

    .line 142
    .line 143
    if-lez v8, :cond_2

    .line 144
    .line 145
    :cond_1
    move-object/from16 p1, v0

    .line 146
    .line 147
    move-object v0, v3

    .line 148
    move/from16 v21, v5

    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_2
    const-string v8, "childId"

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    const-string v12, "itemId"

    .line 159
    .line 160
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    const-string v14, "endedAt"

    .line 165
    .line 166
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v18

    .line 170
    cmp-long v14, v8, v10

    .line 171
    .line 172
    if-lez v14, :cond_8

    .line 173
    .line 174
    cmp-long v14, v12, v10

    .line 175
    .line 176
    if-lez v14, :cond_8

    .line 177
    .line 178
    cmp-long v14, v18, v10

    .line 179
    .line 180
    if-ltz v14, :cond_8

    .line 181
    .line 182
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_4

    .line 187
    .line 188
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    :goto_2
    move-wide v14, v10

    .line 201
    :goto_3
    cmp-long v16, v14, v10

    .line 202
    .line 203
    if-gez v16, :cond_5

    .line 204
    .line 205
    move-wide v14, v10

    .line 206
    :cond_5
    const-wide/16 v16, 0x3e8

    .line 207
    .line 208
    mul-long v14, v14, v16

    .line 209
    .line 210
    const-string v6, "length"

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v21

    .line 216
    cmp-long v6, v21, v10

    .line 217
    .line 218
    if-gez v6, :cond_6

    .line 219
    .line 220
    move-wide/from16 v21, v10

    .line 221
    .line 222
    :cond_6
    mul-long v21, v21, v16

    .line 223
    .line 224
    move-object v6, v3

    .line 225
    new-instance v3, Lsd0;

    .line 226
    .line 227
    move-wide/from16 p1, v10

    .line 228
    .line 229
    const-string v10, "childTitle"

    .line 230
    .line 231
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const/16 v11, 0x3e8

    .line 239
    .line 240
    invoke-static {v11, v10}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const-string v11, "itemCoverUrl"

    .line 245
    .line 246
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v7}, Lyp;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    cmp-long v11, v21, p1

    .line 258
    .line 259
    if-lez v11, :cond_7

    .line 260
    .line 261
    cmp-long v11, v14, v21

    .line 262
    .line 263
    if-ltz v11, :cond_7

    .line 264
    .line 265
    move-wide/from16 v23, v12

    .line 266
    .line 267
    move-wide v11, v14

    .line 268
    const/4 v15, 0x1

    .line 269
    :goto_4
    move v13, v5

    .line 270
    move-object v14, v10

    .line 271
    move-object v10, v7

    .line 272
    move-wide/from16 v25, v8

    .line 273
    .line 274
    move-object v9, v6

    .line 275
    move-wide/from16 v5, v25

    .line 276
    .line 277
    move-wide/from16 v7, v23

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    move-wide/from16 v23, v12

    .line 281
    .line 282
    move-wide v11, v14

    .line 283
    move/from16 v15, v20

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :goto_5
    const-wide/16 v16, 0x0

    .line 287
    .line 288
    move-object/from16 p1, v0

    .line 289
    .line 290
    move-object v0, v9

    .line 291
    move-object v9, v14

    .line 292
    move-wide/from16 v23, v21

    .line 293
    .line 294
    move/from16 v21, v13

    .line 295
    .line 296
    move-wide/from16 v13, v23

    .line 297
    .line 298
    invoke-direct/range {v3 .. v19}, Lsd0;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JJZJJ)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_8
    const-string v0, "Failed requirement."

    .line 306
    .line 307
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v1

    .line 313
    :goto_6
    add-int/lit8 v5, v21, 0x1

    .line 314
    .line 315
    move-object v3, v0

    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_9
    move-object/from16 p1, v0

    .line 321
    .line 322
    move-object v0, v3

    .line 323
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    move/from16 v3, v20

    .line 333
    .line 334
    :goto_7
    if-ge v3, v2, :cond_b

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    add-int/lit8 v3, v3, 0x1

    .line 341
    .line 342
    move-object v5, v4

    .line 343
    check-cast v5, Lsd0;

    .line 344
    .line 345
    iget-wide v5, v5, Lsd0;->b:J

    .line 346
    .line 347
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-nez v6, :cond_a

    .line 356
    .line 357
    new-instance v6, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 366
    .line 367
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_b
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Iterable;

    .line 376
    .line 377
    new-instance v1, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {v0}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_10

    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/util/List;

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_f

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_c

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_c
    move-object v4, v3

    .line 424
    check-cast v4, Lsd0;

    .line 425
    .line 426
    iget-wide v4, v4, Lsd0;->j:J

    .line 427
    .line 428
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    move-object v7, v6

    .line 433
    check-cast v7, Lsd0;

    .line 434
    .line 435
    iget-wide v7, v7, Lsd0;->j:J

    .line 436
    .line 437
    cmp-long v9, v4, v7

    .line 438
    .line 439
    if-gez v9, :cond_e

    .line 440
    .line 441
    move-object v3, v6

    .line 442
    move-wide v4, v7

    .line 443
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-nez v6, :cond_d

    .line 448
    .line 449
    :goto_9
    check-cast v3, Lsd0;

    .line 450
    .line 451
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONArray;->length()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    const/16 v2, 0x14

    .line 466
    .line 467
    if-lt v0, v2, :cond_11

    .line 468
    .line 469
    const/16 v20, 0x1

    .line 470
    .line 471
    :cond_11
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v2, Lsl3;

    .line 476
    .line 477
    invoke-direct {v2, v1, v0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lrd0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    .line 479
    .line 480
    return-object v2

    .line 481
    :catch_0
    move-exception v0

    .line 482
    new-instance v1, Lud0;

    .line 483
    .line 484
    const-string v2, "\u5386\u53f2\u8bfb\u53d6"

    .line 485
    .line 486
    invoke-direct {v1, v2, v0}, Lud0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :catch_1
    move-exception v0

    .line 491
    throw v0

    .line 492
    :catch_2
    move-exception v0

    .line 493
    throw v0
.end method

.method public B(Lu4;I)Ltd0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-lez p2, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sget-object v2, Lub1;->X:Lub1;

    .line 9
    .line 10
    if-le p2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyp;->A(Lu4;I)Lsl3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ltd0;

    .line 17
    .line 18
    new-instance p2, Lvd0;

    .line 19
    .line 20
    iget-object v1, p0, Lsl3;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/List;

    .line 23
    .line 24
    invoke-direct {p2, v1, v2, v0, v0}, Lvd0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Exception;Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lsl3;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-direct {p1, p2, p0}, Ltd0;-><init>(Lvd0;Z)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lyp;->A(Lu4;I)Lsl3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, v1, Lsl3;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v1, v1, Lsl3;->X:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v1

    .line 59
    instance-of v3, v1, Lrd0;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move-object v3, v1

    .line 64
    check-cast v3, Lrd0;

    .line 65
    .line 66
    iget-boolean v3, v3, Lrd0;->X:Z

    .line 67
    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    throw v1

    .line 72
    :cond_2
    :goto_0
    move-object v3, v1

    .line 73
    move-object v1, v2

    .line 74
    :goto_1
    :try_start_1
    invoke-virtual {p0, p1}, Lyp;->C(Lu4;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    goto :goto_2

    .line 79
    :catch_1
    move-exception v0

    .line 80
    instance-of p0, v0, Lrd0;

    .line 81
    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    move-object p0, v0

    .line 85
    check-cast p0, Lrd0;

    .line 86
    .line 87
    iget-boolean p0, p0, Lrd0;->X:Z

    .line 88
    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    throw v0

    .line 93
    :cond_4
    :goto_2
    new-instance p0, Ltd0;

    .line 94
    .line 95
    new-instance p1, Lvd0;

    .line 96
    .line 97
    invoke-direct {p1, v1, v2, v3, v0}, Lvd0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Exception;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, p2}, Ltd0;-><init>(Lvd0;Z)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :catch_2
    move-exception p0

    .line 105
    throw p0

    .line 106
    :catch_3
    move-exception p0

    .line 107
    throw p0

    .line 108
    :cond_5
    const-string p0, "Failed requirement."

    .line 109
    .line 110
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public C(Lu4;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lu4;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    move v9, v0

    .line 12
    :goto_0
    :try_start_0
    const-string v0, "subscribe/v3/subscribe/list"

    .line 13
    .line 14
    const-string v2, "pageId"

    .line 15
    .line 16
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lsl3;

    .line 21
    .line 22
    invoke-direct {v4, v2, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "pageSize"

    .line 26
    .line 27
    const-string v3, "20"

    .line 28
    .line 29
    new-instance v5, Lsl3;

    .line 30
    .line 31
    invoke-direct {v5, v2, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "device"

    .line 35
    .line 36
    const-string v3, "android"

    .line 37
    .line 38
    new-instance v6, Lsl3;

    .line 39
    .line 40
    invoke-direct {v6, v2, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v4, v5, v6}, [Lsl3;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lut2;->O([Lsl3;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v3, 0x18

    .line 52
    .line 53
    invoke-static {p0, p1, v0, v2, v3}, Lyp;->F(Lyp;Lu4;Ljava/lang/String;Ljava/util/Map;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, "data"

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "subscribeAlbumResult"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v2, v0, Lorg/json/JSONObject;

    .line 70
    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    check-cast v0, Lorg/json/JSONObject;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v2

    .line 86
    :goto_1
    const-string v2, "list"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/4 v12, 0x0

    .line 97
    move v13, v12

    .line 98
    :goto_2
    if-ge v13, v11, :cond_4

    .line 99
    .line 100
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "albumId"

    .line 105
    .line 106
    const-string v3, "id"

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    cmp-long v4, v2, v4

    .line 119
    .line 120
    if-lez v4, :cond_3

    .line 121
    .line 122
    const-string v4, "title"

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v4}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_1

    .line 133
    .line 134
    const-string v4, "albumTitle"

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/16 v5, 0x3e8

    .line 144
    .line 145
    invoke-static {v5, v4}, Ltt4;->a0(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "coverMiddle"

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v5}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_2

    .line 160
    .line 161
    const-string v5, "coverPath"

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v5}, Lyp;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v0, Lxd0;

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    const/4 v7, 0x1

    .line 178
    invoke-direct/range {v0 .. v7}, Lxd0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    const-string p0, "Failed requirement."

    .line 188
    .line 189
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_4
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/16 v2, 0x14

    .line 200
    .line 201
    if-lt v0, v2, :cond_6

    .line 202
    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    const/16 v0, 0x64

    .line 206
    .line 207
    if-gt v9, v0, :cond_5

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    new-instance p0, Lrd0;

    .line 212
    .line 213
    const-string p1, "\u8ba2\u9605\u8d85\u8fc7\u672c\u6b21\u540c\u6b65\u8303\u56f4\uff0c\u672a\u8986\u76d6\u672c\u673a\u6570\u636e\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 214
    .line 215
    const/4 v0, 0x5

    .line 216
    invoke-direct {p0, v0, p1, v12}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_6
    new-instance p0, Ljava/util/HashSet;

    .line 221
    .line 222
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance p1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    :cond_7
    :goto_3
    if-ge v12, v0, :cond_8

    .line 235
    .line 236
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    add-int/lit8 v12, v12, 0x1

    .line 241
    .line 242
    move-object v2, v1

    .line 243
    check-cast v2, Lxd0;

    .line 244
    .line 245
    iget-wide v2, v2, Lxd0;->b:J

    .line 246
    .line 247
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_7

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lrd0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    return-object p1

    .line 262
    :catch_0
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    new-instance p1, Lud0;

    .line 265
    .line 266
    const-string v0, "\u8ba2\u9605\u8bfb\u53d6"

    .line 267
    .line 268
    invoke-direct {p1, v0, p0}, Lud0;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :catch_1
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    throw p0

    .line 275
    :catch_2
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    throw p0
.end method

.method public D(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyp;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfl;

    .line 4
    .line 5
    iget-object v1, p0, Lyp;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldy;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Ldy;->e(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ldy;->k()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Lia0;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lja0;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ldy;->k()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lfl;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lyp;->X:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lzq1;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lfl;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public E(Lu4;Ljava/lang/String;Ljava/util/Map;ZZ)Lorg/json/JSONObject;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "ret"

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const v5, -0x4ddc2e5

    .line 14
    .line 15
    .line 16
    if-eq v4, v5, :cond_4

    .line 17
    .line 18
    const v5, 0x5c14e90

    .line 19
    .line 20
    .line 21
    if-eq v4, v5, :cond_2

    .line 22
    .line 23
    const v5, 0x4118588b

    .line 24
    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v4, "nyx/v1/history/merge/android"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v4, "\u540c\u6b65\u6536\u542c\u8fdb\u5ea6"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string v4, "subscribe/v3/subscribe/list"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v4, "\u8bfb\u53d6\u8d26\u53f7\u8ba2\u9605"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const-string v4, "nyx/v1/history/query/android"

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    const-string v4, "\u8bfb\u53d6\u8d26\u53f7\u5386\u53f2"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    :goto_0
    const-string v4, "\u540c\u6b65\u8d26\u53f7\u8ba2\u9605"

    .line 65
    .line 66
    :goto_1
    if-eqz p5, :cond_6

    .line 67
    .line 68
    const-string v5, "xdcs-collector.ximalaya.com"

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    const-string v5, "mobile.ximalaya.com"

    .line 72
    .line 73
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v7, "https://"

    .line 76
    .line 77
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v5, "/"

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v5, Lv02;

    .line 96
    .line 97
    invoke-direct {v5}, Lv02;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-virtual {v5, v6, v2}, Lv02;->d(Lw02;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lv02;->b()Lw02;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lw02;->f()Lv02;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez p4, :cond_7

    .line 113
    .line 114
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Ljava/util/Map$Entry;

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v8, v7}, Lv02;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    iget-object v5, v1, Lu4;->b:Lc5;

    .line 151
    .line 152
    iget-object v7, v5, Lc5;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v8, v5, Lc5;->X:J

    .line 157
    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    cmp-long v5, v8, v10

    .line 161
    .line 162
    if-lez v5, :cond_13

    .line 163
    .line 164
    const-string v5, "[A-Za-z0-9._~+/%=-]{1,4096}"

    .line 165
    .line 166
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_13

    .line 182
    .line 183
    if-eqz p5, :cond_8

    .line 184
    .line 185
    const-string v5, "channel=default;"

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    const-string v5, ""

    .line 189
    .line 190
    :goto_4
    iget-object v6, v0, Lyp;->e0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v8, v0, Lyp;->X:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v8, Landroid/content/Context;

    .line 197
    .line 198
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    iget-object v10, v1, Lu4;->b:Lc5;

    .line 205
    .line 206
    iget-wide v10, v10, Lc5;->X:J

    .line 207
    .line 208
    const-string v12, "&9.4.74.3;"

    .line 209
    .line 210
    const-string v13, "impl="

    .line 211
    .line 212
    const-string v14, "1&_device=android&"

    .line 213
    .line 214
    invoke-static {v14, v6, v12, v5, v13}, Lvo0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v6, ";osversion="

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v6, ";1&_token="

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v6, "&"

    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v6, ";"

    .line 246
    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    new-instance v6, Lyp;

    .line 255
    .line 256
    const/16 v7, 0xb

    .line 257
    .line 258
    invoke-direct {v6, v7}, Lyp;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lv02;->b()Lw02;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iput-object v2, v6, Lyp;->X:Ljava/lang/Object;

    .line 266
    .line 267
    const-string v2, "Cookie"

    .line 268
    .line 269
    invoke-virtual {v6, v2, v5}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v2, "Cookie2"

    .line 273
    .line 274
    const-string v5, "$version=1"

    .line 275
    .line 276
    invoke-virtual {v6, v2, v5}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v5, "ting_9.4.74.3(Android"

    .line 282
    .line 283
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v5, ")"

    .line 290
    .line 291
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v5, "User-Agent"

    .line 299
    .line 300
    invoke-virtual {v6, v5, v2}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v2, "Accept"

    .line 304
    .line 305
    const-string v5, "*/*"

    .line 306
    .line 307
    invoke-virtual {v6, v2, v5}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    if-eqz p4, :cond_a

    .line 311
    .line 312
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    new-instance v5, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_9

    .line 335
    .line 336
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Ljava/util/Map$Entry;

    .line 341
    .line 342
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    move-object v10, v9

    .line 347
    check-cast v10, Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v18, 0x5b

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const-string v13, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    invoke-static/range {v10 .. v18}, Lda2;->x(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/16 v19, 0x5b

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const-string v14, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 386
    .line 387
    move-object v11, v8

    .line 388
    invoke-static/range {v11 .. v19}, Lda2;->x(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_9
    new-instance v7, Lhp1;

    .line 397
    .line 398
    invoke-direct {v7, v2, v5}, Lhp1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 399
    .line 400
    .line 401
    const-string v2, "POST"

    .line 402
    .line 403
    invoke-virtual {v6, v2, v7}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    iget-object v2, v0, Lyp;->Y:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lxg3;

    .line 409
    .line 410
    new-instance v5, Lc44;

    .line 411
    .line 412
    invoke-direct {v5, v6}, Lc44;-><init>(Lyp;)V

    .line 413
    .line 414
    .line 415
    new-instance v6, Lz04;

    .line 416
    .line 417
    invoke-direct {v6, v2, v5}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, v0, Lyp;->Z:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lzq1;

    .line 423
    .line 424
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/4 v1, 0x5

    .line 435
    const/4 v2, 0x0

    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    invoke-virtual {v6}, Lz04;->e()Lm54;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iget v0, v5, Lm54;->d0:I

    .line 443
    .line 444
    const/16 v6, 0x191

    .line 445
    .line 446
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const/16 v7, 0x193

    .line 451
    .line 452
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    filled-new-array {v6, v7}, [Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-static {v6}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-nez v6, :cond_11

    .line 473
    .line 474
    iget-boolean v6, v5, Lm54;->p0:Z

    .line 475
    .line 476
    if-nez v6, :cond_e

    .line 477
    .line 478
    new-instance v1, Lrd0;

    .line 479
    .line 480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v4, "\uff1a\u540c\u6b65\u670d\u52a1 HTTP "

    .line 489
    .line 490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v4, "\uff0c\u5c1a\u672a\u786e\u8ba4\u6210\u529f\uff0c\u539f\u8bb0\u5f55\u4fdd\u7559"

    .line 497
    .line 498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const/16 v4, 0x1f4

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    if-gt v4, v0, :cond_b

    .line 509
    .line 510
    const/16 v4, 0x258

    .line 511
    .line 512
    if-lt v0, v4, :cond_c

    .line 513
    .line 514
    :cond_b
    const/16 v4, 0x198

    .line 515
    .line 516
    if-eq v0, v4, :cond_c

    .line 517
    .line 518
    const/16 v4, 0x1ad

    .line 519
    .line 520
    if-ne v0, v4, :cond_d

    .line 521
    .line 522
    :cond_c
    move v2, v6

    .line 523
    :cond_d
    invoke-direct {v1, v6, v3, v2}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 524
    .line 525
    .line 526
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 527
    :catchall_0
    move-exception v0

    .line 528
    move-object v1, v0

    .line 529
    goto :goto_6

    .line 530
    :cond_e
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 531
    .line 532
    iget-object v6, v5, Lm54;->g0:Lo54;

    .line 533
    .line 534
    invoke-virtual {v6}, Lo54;->l()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    .line 540
    .line 541
    :try_start_2
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    if-eqz v6, :cond_10

    .line 546
    .line 547
    const/4 v6, -0x1

    .line 548
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 549
    .line 550
    .line 551
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 552
    if-nez v7, :cond_f

    .line 553
    .line 554
    invoke-virtual {v5}, Lm54;->close()V

    .line 555
    .line 556
    .line 557
    return-object v0

    .line 558
    :cond_f
    :try_start_3
    new-instance v7, Lrd0;

    .line 559
    .line 560
    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    new-instance v3, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string v4, "\uff1a\u540c\u6b65\u670d\u52a1\u4e1a\u52a1\u62d2\u7edd\uff08"

    .line 573
    .line 574
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    const-string v0, "\uff09\uff0c\u539f\u8bb0\u5f55\u4fdd\u7559\uff0c\u5c1a\u672a\u786e\u8ba4\u6210\u529f"

    .line 581
    .line 582
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v7, v1, v0, v2}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    throw v7

    .line 593
    :cond_10
    new-instance v0, Lrd0;

    .line 594
    .line 595
    const-string v3, "\u7f3a\u5c11\u540c\u6b65\u7ed3\u679c\uff0c\u5c1a\u672a\u786e\u8ba4\u6210\u529f"

    .line 596
    .line 597
    invoke-direct {v0, v1, v3, v2}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :catch_0
    new-instance v0, Lrd0;

    .line 602
    .line 603
    const-string v3, "\u540c\u6b65\u54cd\u5e94\u683c\u5f0f\u4e0d\u7b26"

    .line 604
    .line 605
    invoke-direct {v0, v1, v3, v2}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_11
    new-instance v0, Lrd0;

    .line 610
    .line 611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v3, "\uff1a\u8d26\u53f7\u6388\u6743\u5df2\u5931\u6548\uff0c\u8bf7\u91cd\u65b0\u767b\u5f55"

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const/4 v3, 0x4

    .line 629
    invoke-direct {v0, v3, v1, v2}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 630
    .line 631
    .line 632
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 633
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 634
    :catchall_1
    move-exception v0

    .line 635
    invoke-static {v5, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    throw v0

    .line 639
    :cond_12
    new-instance v0, Lrd0;

    .line 640
    .line 641
    const-string v3, "\u8d26\u53f7\u4f1a\u8bdd\u5df2\u6539\u53d8\uff0c\u5df2\u505c\u6b62\u540c\u6b65\u8bf7\u6c42\uff0c\u539f\u8d26\u53f7\u5f85\u540c\u6b65\u8bb0\u5f55\u4fdd\u7559"

    .line 642
    .line 643
    invoke-direct {v0, v1, v3, v2}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    throw v0

    .line 647
    :cond_13
    const-string v0, "Failed requirement."

    .line 648
    .line 649
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-object v6
.end method

.method public H(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyp;->X:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyp;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lyr4;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lyr4;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lyr4;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lyr4;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public I(Lu4;Lxd0;)V
    .locals 5

    .line 1
    iget-wide v0, p2, Lxd0;->b:J

    .line 2
    .line 3
    iget-object v2, p2, Lxd0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lu4;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {v2, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    iget-boolean p2, p2, Lxd0;->e:Z

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string p2, "create"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p2, "delete"

    .line 29
    .line 30
    :goto_0
    const-string v2, "subscribe/album/subscribe/"

    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lsl3;

    .line 41
    .line 42
    const-string v2, "albumId"

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lsl3;

    .line 48
    .line 49
    const-string v2, "bizType"

    .line 50
    .line 51
    const-string v3, "-1"

    .line 52
    .line 53
    invoke-direct {v0, v2, v3}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lsl3;

    .line 57
    .line 58
    const-string v3, "autoFollow"

    .line 59
    .line 60
    const-string v4, "0"

    .line 61
    .line 62
    invoke-direct {v2, v3, v4}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v1, v0, v2}, [Lsl3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lut2;->O([Lsl3;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x10

    .line 74
    .line 75
    invoke-static {p0, p1, p2, v0, v1}, Lyp;->F(Lyp;Lu4;Ljava/lang/String;Ljava/util/Map;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string p0, "Failed requirement."

    .line 80
    .line 81
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public J(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldy;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lia0;

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "ws:"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "http:"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "wss:"

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "https:"

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_0
    new-instance v0, Lv02;

    .line 45
    .line 46
    invoke-direct {v0}, Lv02;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1, p1}, Lv02;->d(Lw02;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lv02;->b()Lw02;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lyp;->X:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lyp;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lwl3;

    .line 18
    .line 19
    iget-object v3, v3, Lwl3;->a:Lde;

    .line 20
    .line 21
    invoke-virtual {v3}, Lde;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyp;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte2;

    .line 4
    .line 5
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lte2;

    .line 4
    .line 5
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public d(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Lnh5;->b([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public e(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    return-wide v0
.end method

.method public f(Lig;Lgc0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lsl3;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(J)Ljava/util/List;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyp;->X:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lwa5;

    .line 7
    .line 8
    iget-object v1, v0, Lyp;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    iget-object v3, v0, Lyp;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v3

    .line 15
    check-cast v8, Ljava/util/HashMap;

    .line 16
    .line 17
    iget-object v0, v0, Lyp;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lwa5;->h:Ljava/lang/String;

    .line 27
    .line 28
    move-wide/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v2, v4, v5, v3, v9}, Lwa5;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v6, v2, Lwa5;->h:Ljava/lang/String;

    .line 40
    .line 41
    move-wide/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual/range {v2 .. v7}, Lwa5;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lwa5;->h:Ljava/lang/String;

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    move-object v6, v8

    .line 50
    move-object v8, v7

    .line 51
    move-object v7, v3

    .line 52
    move-wide/from16 v3, p1

    .line 53
    .line 54
    invoke-virtual/range {v2 .. v8}, Lwa5;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 55
    .line 56
    .line 57
    move-object v7, v8

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    check-cast v5, Landroid/util/Pair;

    .line 78
    .line 79
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v8, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {v8, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    array-length v10, v8

    .line 95
    invoke-static {v8, v3, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lza5;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v8, v5, Lza5;->b:F

    .line 111
    .line 112
    iget v10, v5, Lza5;->c:F

    .line 113
    .line 114
    iget v11, v5, Lza5;->e:I

    .line 115
    .line 116
    iget v12, v5, Lza5;->f:F

    .line 117
    .line 118
    iget v13, v5, Lza5;->g:F

    .line 119
    .line 120
    iget v5, v5, Lza5;->j:I

    .line 121
    .line 122
    move/from16 v18, v11

    .line 123
    .line 124
    new-instance v11, Ldq0;

    .line 125
    .line 126
    move/from16 v23, v12

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    move/from16 v24, v13

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/high16 v21, -0x80000000

    .line 137
    .line 138
    const v22, -0x800001

    .line 139
    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/high16 v26, -0x1000000

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v29, 0x0

    .line 148
    .line 149
    move-object v14, v13

    .line 150
    move/from16 v27, v5

    .line 151
    .line 152
    move/from16 v19, v8

    .line 153
    .line 154
    move/from16 v16, v10

    .line 155
    .line 156
    invoke-direct/range {v11 .. v29}, Ldq0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lza5;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcq0;

    .line 201
    .line 202
    iget-object v5, v2, Lcq0;->a:Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const-class v8, Lwy0;

    .line 214
    .line 215
    invoke-virtual {v5, v3, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, [Lwy0;

    .line 220
    .line 221
    array-length v8, v7

    .line 222
    move v9, v3

    .line 223
    :goto_2
    if-ge v9, v8, :cond_2

    .line 224
    .line 225
    aget-object v10, v7, v9

    .line 226
    .line 227
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    const-string v12, ""

    .line 236
    .line 237
    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 238
    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    move v7, v3

    .line 244
    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    const/16 v9, 0x20

    .line 249
    .line 250
    if-ge v7, v8, :cond_5

    .line 251
    .line 252
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-ne v8, v9, :cond_4

    .line 257
    .line 258
    add-int/lit8 v8, v7, 0x1

    .line 259
    .line 260
    move v10, v8

    .line 261
    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-ge v10, v11, :cond_3

    .line 266
    .line 267
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-ne v11, v9, :cond_3

    .line 272
    .line 273
    add-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_3
    sub-int/2addr v10, v8

    .line 277
    if-lez v10, :cond_4

    .line 278
    .line 279
    add-int/2addr v10, v7

    .line 280
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 281
    .line 282
    .line 283
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    const/4 v8, 0x1

    .line 291
    if-lez v7, :cond_6

    .line 292
    .line 293
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-ne v7, v9, :cond_6

    .line 298
    .line 299
    invoke-virtual {v5, v3, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 300
    .line 301
    .line 302
    :cond_6
    move v7, v3

    .line 303
    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    sub-int/2addr v10, v8

    .line 308
    const/16 v11, 0xa

    .line 309
    .line 310
    if-ge v7, v10, :cond_8

    .line 311
    .line 312
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-ne v10, v11, :cond_7

    .line 317
    .line 318
    add-int/lit8 v10, v7, 0x1

    .line 319
    .line 320
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-ne v11, v9, :cond_7

    .line 325
    .line 326
    add-int/lit8 v11, v7, 0x2

    .line 327
    .line 328
    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 329
    .line 330
    .line 331
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-lez v7, :cond_9

    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    sub-int/2addr v7, v8

    .line 345
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-ne v7, v9, :cond_9

    .line 350
    .line 351
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    sub-int/2addr v7, v8

    .line 356
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    .line 363
    :cond_9
    move v7, v3

    .line 364
    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    sub-int/2addr v10, v8

    .line 369
    if-ge v7, v10, :cond_b

    .line 370
    .line 371
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-ne v10, v9, :cond_a

    .line 376
    .line 377
    add-int/lit8 v10, v7, 0x1

    .line 378
    .line 379
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    if-ne v12, v11, :cond_a

    .line 384
    .line 385
    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 386
    .line 387
    .line 388
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-lez v7, :cond_c

    .line 396
    .line 397
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    sub-int/2addr v7, v8

    .line 402
    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-ne v7, v11, :cond_c

    .line 407
    .line 408
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    sub-int/2addr v7, v8

    .line 413
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 418
    .line 419
    .line 420
    :cond_c
    iget v5, v4, Lza5;->c:F

    .line 421
    .line 422
    iget v7, v4, Lza5;->d:I

    .line 423
    .line 424
    iput v5, v2, Lcq0;->e:F

    .line 425
    .line 426
    iput v7, v2, Lcq0;->f:I

    .line 427
    .line 428
    iget v5, v4, Lza5;->e:I

    .line 429
    .line 430
    iput v5, v2, Lcq0;->g:I

    .line 431
    .line 432
    iget v5, v4, Lza5;->b:F

    .line 433
    .line 434
    iput v5, v2, Lcq0;->h:F

    .line 435
    .line 436
    iget v5, v4, Lza5;->f:F

    .line 437
    .line 438
    iput v5, v2, Lcq0;->l:F

    .line 439
    .line 440
    iget v5, v4, Lza5;->i:F

    .line 441
    .line 442
    iget v7, v4, Lza5;->h:I

    .line 443
    .line 444
    iput v5, v2, Lcq0;->k:F

    .line 445
    .line 446
    iput v7, v2, Lcq0;->j:I

    .line 447
    .line 448
    iget v4, v4, Lza5;->j:I

    .line 449
    .line 450
    iput v4, v2, Lcq0;->p:I

    .line 451
    .line 452
    invoke-virtual {v2}, Lcq0;->a()Ldq0;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_d
    return-object v1
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public i(Lmi1;Lgc0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v0, Lx3;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public j(Lbr;Lxq1;)Lv70;
    .locals 7

    .line 1
    new-instance v0, Lq24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lq24;->X:I

    .line 8
    .line 9
    iget-object v1, p0, Lyp;->X:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lyp;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lbr;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lh8;->w0:Lje1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v2, p0, Lyp;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Len;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const v2, 0x7ffffff

    .line 45
    .line 46
    .line 47
    and-int/2addr v2, v4

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v2, v5

    .line 55
    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    .line 56
    .line 57
    and-int/lit8 v4, v4, 0xf

    .line 58
    .line 59
    iput v4, v0, Lq24;->X:I

    .line 60
    .line 61
    iget-object v4, p0, Lyp;->d0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lk93;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lk93;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    :try_start_2
    invoke-interface {p2}, Lxq1;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catchall_1
    move-exception p2

    .line 76
    iget-object v1, p0, Lyp;->X:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    :try_start_3
    iget-object v2, p0, Lyp;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    :goto_1
    monitor-exit v1

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    :try_start_4
    iput-object p2, p0, Lyp;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v2, p0, Lyp;->d0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lk93;

    .line 92
    .line 93
    iget-object v4, v2, Lk93;->a:[Ljava/lang/Object;

    .line 94
    .line 95
    iget v2, v2, Lk93;->b:I

    .line 96
    .line 97
    :goto_2
    if-ge v5, v2, :cond_4

    .line 98
    .line 99
    aget-object v6, v4, v5

    .line 100
    .line 101
    check-cast v6, Lbr;

    .line 102
    .line 103
    invoke-virtual {v6, p2}, Lbr;->b(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_2
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iget-object p2, p0, Lyp;->d0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p2, Lk93;

    .line 114
    .line 115
    invoke-virtual {p2}, Lk93;->d()V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lyp;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Len;

    .line 121
    .line 122
    :cond_5
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    ushr-int/lit8 v4, v2, 0x1b

    .line 127
    .line 128
    and-int/lit8 v4, v4, 0xf

    .line 129
    .line 130
    add-int/2addr v4, v3

    .line 131
    and-int/lit8 v4, v4, 0xf

    .line 132
    .line 133
    shl-int/lit8 v4, v4, 0x1b

    .line 134
    .line 135
    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 136
    .line 137
    .line 138
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :goto_3
    monitor-exit v1

    .line 143
    throw p0

    .line 144
    :cond_6
    :goto_4
    new-instance p2, Lsw2;

    .line 145
    .line 146
    new-instance v1, Lw3;

    .line 147
    .line 148
    invoke-direct {v1, p1, p0, v0, v3}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p2, v1}, Lsw2;-><init>(Lw3;)V

    .line 152
    .line 153
    .line 154
    return-object p2

    .line 155
    :goto_5
    monitor-exit v1

    .line 156
    throw p0
.end method

.method public k(I)Ljava/text/Bidi;
    .locals 14

    .line 1
    iget-object v0, p0, Lyp;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/text/Layout;

    .line 4
    .line 5
    iget-object v1, p0, Lyp;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lyp;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lyp;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [Z

    .line 16
    .line 17
    aget-boolean v4, v3, p1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/text/Bidi;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v4, 0x0

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v5, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int v11, v1, v5

    .line 56
    .line 57
    iget-object v6, p0, Lyp;->e0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, [C

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    array-length v7, v6

    .line 64
    if-ge v7, v11, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    move-object v7, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-array v6, v11, [C

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v13, 0x1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lyp;->u(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, -0x1

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    move v12, v13

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v12, v4

    .line 105
    :goto_4
    new-instance v6, Ljava/text/Bidi;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v13, :cond_6

    .line 118
    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    aput-boolean v13, v3, p1

    .line 124
    .line 125
    if-eqz v6, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lyp;->e0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, [C

    .line 130
    .line 131
    if-ne v7, p1, :cond_7

    .line 132
    .line 133
    move-object v7, v5

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move-object v7, p1

    .line 136
    :cond_8
    :goto_5
    iput-object v7, p0, Lyp;->e0:Ljava/lang/Object;

    .line 137
    .line 138
    return-object v6
.end method

.method public l()Lzp;
    .locals 8

    .line 1
    iget-object v0, p0, Lyp;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxx0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " surface"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lyp;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " sharedSurfaces"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lyp;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " mirrorMode"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lyp;->d0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " surfaceGroupId"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lyp;->e0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lw91;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " dynamicRange"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, Lzp;

    .line 67
    .line 68
    iget-object v0, p0, Lyp;->X:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lxx0;

    .line 72
    .line 73
    iget-object v0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/util/List;

    .line 77
    .line 78
    iget-object v0, p0, Lyp;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object p0, p0, Lyp;->e0:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, p0

    .line 97
    check-cast v7, Lw91;

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, Lzp;-><init>(Lxx0;Ljava/util/List;IILw91;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_5
    const-string p0, "Missing required properties:"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method

.method public m(Lu20;Ljava/util/Map;Ljava/util/Map;)Lj10;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lj10;

    .line 11
    .line 12
    iget-object v1, p0, Lyp;->X:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lz55;

    .line 16
    .line 17
    iget-object v1, p0, Lyp;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ls30;

    .line 20
    .line 21
    iget-object v3, p0, Lyp;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Let4;

    .line 25
    .line 26
    iget-object v3, p0, Lyp;->e0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v3

    .line 29
    check-cast v6, Lqt4;

    .line 30
    .line 31
    iget-object p0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ly10;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Ly10;->b:Lqt4;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v3, Ls40;->g:Lr40;

    .line 44
    .line 45
    iget-object p0, p0, Ly10;->a:Lx10;

    .line 46
    .line 47
    iget-object v1, v1, Ls30;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lx10;->a(Ljava/lang/String;)Ls40;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lr40;->c(Ls40;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    move-object v1, p1

    .line 61
    move-object v3, p2

    .line 62
    move-object v4, p3

    .line 63
    invoke-direct/range {v0 .. v7}, Lj10;-><init>(Lu20;Lz55;Ljava/util/Map;Ljava/util/Map;Let4;Lqt4;Z)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public n(Ll40;Ll40;Lww4;Lww4;Ljava/util/Map$Entry;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lww4;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DualSurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p3, Lww4;->g:Lbq;

    .line 28
    .line 29
    iget-object v4, v0, Lbq;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lnp;

    .line 36
    .line 37
    iget-object v0, v0, Lnp;->a:Lwp;

    .line 38
    .line 39
    iget-object v5, v0, Lwp;->d:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-boolean p3, p3, Lww4;->c:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v0

    .line 49
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lnp;

    .line 54
    .line 55
    iget-object p1, p1, Lnp;->a:Lwp;

    .line 56
    .line 57
    iget v7, p1, Lwp;->f:I

    .line 58
    .line 59
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lnp;

    .line 64
    .line 65
    iget-object p1, p1, Lnp;->a:Lwp;

    .line 66
    .line 67
    iget-boolean v8, p1, Lwp;->g:Z

    .line 68
    .line 69
    new-instance v3, Lcq;

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, Lcq;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Ll40;IZ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p4, Lww4;->g:Lbq;

    .line 75
    .line 76
    iget-object v5, p1, Lbq;->a:Landroid/util/Size;

    .line 77
    .line 78
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lnp;

    .line 83
    .line 84
    iget-object p1, p1, Lnp;->b:Lwp;

    .line 85
    .line 86
    iget-object v6, p1, Lwp;->d:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget-boolean p1, p4, Lww4;->c:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    move-object v7, p2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v7, v0

    .line 95
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lnp;

    .line 100
    .line 101
    iget-object p1, p1, Lnp;->b:Lwp;

    .line 102
    .line 103
    iget v8, p1, Lwp;->f:I

    .line 104
    .line 105
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lnp;

    .line 110
    .line 111
    iget-object p1, p1, Lnp;->b:Lwp;

    .line 112
    .line 113
    iget-boolean v9, p1, Lwp;->g:Z

    .line 114
    .line 115
    new-instance v4, Lcq;

    .line 116
    .line 117
    invoke-direct/range {v4 .. v9}, Lcq;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Ll40;IZ)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lnp;

    .line 125
    .line 126
    iget-object p1, p1, Lnp;->a:Lwp;

    .line 127
    .line 128
    iget p1, p1, Lwp;->c:I

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, La54;->c()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lww4;->a()V

    .line 137
    .line 138
    .line 139
    iget-boolean p2, v2, Lww4;->j:Z

    .line 140
    .line 141
    const/4 p3, 0x1

    .line 142
    xor-int/2addr p2, p3

    .line 143
    const-string p4, "Consumer can only be linked once."

    .line 144
    .line 145
    invoke-static {p4, p2}, Leb5;->u(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    iput-boolean p3, v2, Lww4;->j:Z

    .line 149
    .line 150
    move-object v5, v3

    .line 151
    iget-object v3, v2, Lww4;->l:Lvw4;

    .line 152
    .line 153
    invoke-virtual {v3}, Lxx0;->c()Lil2;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v1, Lqw4;

    .line 158
    .line 159
    move-object v6, v4

    .line 160
    move v4, p1

    .line 161
    invoke-direct/range {v1 .. v6}, Lqw4;-><init>(Lww4;Lvw4;ILcq;Lcq;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lts2;->w()Ljava/util/concurrent/ScheduledExecutorService;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, v1, p1}, Lte0;->g0(Lil2;Lcm;Ljava/util/concurrent/Executor;)Lt90;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Lj03;

    .line 173
    .line 174
    invoke-direct {p2, p0, v2}, Lj03;-><init>(Lyp;Lww4;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lts2;->w()Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p3, Lfs1;

    .line 182
    .line 183
    const/4 p4, 0x0

    .line 184
    invoke-direct {p3, p1, p2, p4}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p3, p0}, Lds1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public o(Lzq1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyp;->X:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyp;->d0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lk93;

    .line 7
    .line 8
    iget-object v2, p0, Lyp;->e0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lk93;

    .line 11
    .line 12
    iput-object v2, p0, Lyp;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lyp;->e0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lyp;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Len;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    ushr-int/lit8 v3, v2, 0x1b

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x1b

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget p0, v1, Lk93;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lk93;->g(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v1}, Lk93;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p0
.end method

.method public p()V
    .locals 2

    .line 1
    const-string v0, "GET"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lyp;->x(Ljava/lang/String;Lg44;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q()Lf13;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm13;

    .line 4
    .line 5
    iget-object p0, p0, Lm13;->f0:Lfv2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfv2;->d:Lf13;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods"

    .line 13
    .line 14
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public r(IZ)F
    .locals 1

    .line 1
    iget-object p0, p0, Lyp;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public s(IZZ)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lyp;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/text/Layout;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p2}, Lyp;->r(IZ)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v3, v1, v2}, Lda2;->S(Landroid/text/Layout;IZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    if-eq v1, v6, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p2}, Lyp;->r(IZ)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    if-eqz v1, :cond_22

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v1, v7, :cond_2

    .line 50
    .line 51
    goto/16 :goto_11

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v0, v1, v2}, Lyp;->t(IZ)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lyp;->u(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v7, v8, :cond_3

    .line 72
    .line 73
    move v7, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v7, 0x0

    .line 76
    :goto_0
    invoke-virtual {v0, v6, v5}, Lyp;->w(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v0, v2}, Lyp;->u(I)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    sub-int v12, v5, v11

    .line 85
    .line 86
    sub-int v11, v6, v11

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lyp;->k(I)Ljava/text/Bidi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v10, :cond_6

    .line 107
    .line 108
    :cond_5
    const/4 v13, 0x0

    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    new-array v12, v11, [Lmd2;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    :goto_2
    if-ge v13, v11, :cond_8

    .line 119
    .line 120
    new-instance v14, Lmd2;

    .line 121
    .line 122
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    add-int/2addr v15, v5

    .line 127
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    add-int v8, v16, v5

    .line 132
    .line 133
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    rem-int/lit8 v9, v16, 0x2

    .line 138
    .line 139
    if-ne v9, v10, :cond_7

    .line 140
    .line 141
    move v9, v10

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v9, 0x0

    .line 144
    :goto_3
    invoke-direct {v14, v15, v8, v9}, Lmd2;-><init>(IIZ)V

    .line 145
    .line 146
    .line 147
    aput-object v14, v12, v13

    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    const/4 v8, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    new-array v9, v8, [B

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    :goto_4
    if-ge v13, v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    int-to-byte v14, v14

    .line 167
    aput-byte v14, v9, v13

    .line 168
    .line 169
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    const/4 v13, 0x0

    .line 173
    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 174
    .line 175
    .line 176
    if-ne v1, v5, :cond_12

    .line 177
    .line 178
    move v0, v13

    .line 179
    :goto_5
    if-ge v0, v11, :cond_b

    .line 180
    .line 181
    aget-object v2, v12, v0

    .line 182
    .line 183
    iget v2, v2, Lmd2;->a:I

    .line 184
    .line 185
    if-ne v2, v1, :cond_a

    .line 186
    .line 187
    move v8, v0

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const/4 v8, -0x1

    .line 193
    :goto_6
    aget-object v0, v12, v8

    .line 194
    .line 195
    if-nez p2, :cond_d

    .line 196
    .line 197
    iget-boolean v0, v0, Lmd2;->c:Z

    .line 198
    .line 199
    if-ne v7, v0, :cond_c

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_c
    move v9, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_7
    if-nez v7, :cond_e

    .line 205
    .line 206
    move v9, v10

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    move v9, v13

    .line 209
    :goto_8
    if-nez v8, :cond_f

    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    return v0

    .line 218
    :cond_f
    sub-int/2addr v11, v10

    .line 219
    if-ne v8, v11, :cond_10

    .line 220
    .line 221
    if-nez v9, :cond_10

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    return v0

    .line 228
    :cond_10
    if-eqz v9, :cond_11

    .line 229
    .line 230
    sub-int/2addr v8, v10

    .line 231
    aget-object v0, v12, v8

    .line 232
    .line 233
    iget v0, v0, Lmd2;->a:I

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    return v0

    .line 240
    :cond_11
    add-int/2addr v8, v10

    .line 241
    aget-object v0, v12, v8

    .line 242
    .line 243
    iget v0, v0, Lmd2;->a:I

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    return v0

    .line 250
    :cond_12
    if-le v1, v6, :cond_13

    .line 251
    .line 252
    invoke-virtual {v0, v1, v5}, Lyp;->w(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_9

    .line 257
    :cond_13
    move v0, v1

    .line 258
    :goto_9
    move v1, v13

    .line 259
    :goto_a
    if-ge v1, v11, :cond_15

    .line 260
    .line 261
    aget-object v2, v12, v1

    .line 262
    .line 263
    iget v2, v2, Lmd2;->b:I

    .line 264
    .line 265
    if-ne v2, v0, :cond_14

    .line 266
    .line 267
    move v8, v1

    .line 268
    goto :goto_b

    .line 269
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_15
    const/4 v8, -0x1

    .line 273
    :goto_b
    aget-object v0, v12, v8

    .line 274
    .line 275
    if-nez p2, :cond_18

    .line 276
    .line 277
    iget-boolean v0, v0, Lmd2;->c:Z

    .line 278
    .line 279
    if-ne v7, v0, :cond_16

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_16
    if-nez v7, :cond_17

    .line 283
    .line 284
    move v9, v10

    .line 285
    goto :goto_d

    .line 286
    :cond_17
    move v9, v13

    .line 287
    goto :goto_d

    .line 288
    :cond_18
    :goto_c
    move v9, v7

    .line 289
    :goto_d
    if-nez v8, :cond_19

    .line 290
    .line 291
    if-eqz v9, :cond_19

    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    return v0

    .line 298
    :cond_19
    sub-int/2addr v11, v10

    .line 299
    if-ne v8, v11, :cond_1a

    .line 300
    .line 301
    if-nez v9, :cond_1a

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    return v0

    .line 308
    :cond_1a
    if-eqz v9, :cond_1b

    .line 309
    .line 310
    sub-int/2addr v8, v10

    .line 311
    aget-object v0, v12, v8

    .line 312
    .line 313
    iget v0, v0, Lmd2;->b:I

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :cond_1b
    add-int/2addr v8, v10

    .line 321
    aget-object v0, v12, v8

    .line 322
    .line 323
    iget v0, v0, Lmd2;->b:I

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    return v0

    .line 330
    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez p2, :cond_1c

    .line 335
    .line 336
    if-ne v7, v0, :cond_1e

    .line 337
    .line 338
    :cond_1c
    if-nez v7, :cond_1d

    .line 339
    .line 340
    move v7, v10

    .line 341
    goto :goto_f

    .line 342
    :cond_1d
    move v7, v13

    .line 343
    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    .line 344
    .line 345
    move v9, v7

    .line 346
    goto :goto_10

    .line 347
    :cond_1f
    if-nez v7, :cond_20

    .line 348
    .line 349
    move v9, v10

    .line 350
    goto :goto_10

    .line 351
    :cond_20
    move v9, v13

    .line 352
    :goto_10
    if-eqz v9, :cond_21

    .line 353
    .line 354
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    return v0

    .line 359
    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    return v0

    .line 364
    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, Lyp;->r(IZ)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    return v0
.end method

.method public t(IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lte0;->h(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    neg-int v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p2, v0, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 38
    .line 39
    return p2

    .line 40
    :cond_1
    return v0
.end method

.method public u(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lyp;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyp;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvw1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lx84;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lx84;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lvw1;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lx84;->b(Lvw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public w(II)I
    .locals 2

    .line 1
    :goto_0
    if-le p1, p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lyp;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/text/Layout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x1680

    .line 26
    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/16 v1, 0x2000

    .line 30
    .line 31
    invoke-static {v0, v1}, Lda2;->F(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ltz v1, :cond_0

    .line 36
    .line 37
    const/16 v1, 0x200a

    .line 38
    .line 39
    invoke-static {v0, v1}, Lda2;->F(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-gtz v1, :cond_0

    .line 44
    .line 45
    const/16 v1, 0x2007

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    :cond_0
    const/16 v1, 0x205f

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x3000

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return p1

    .line 59
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return p1
.end method

.method public x(Ljava/lang/String;Lg44;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    const-string v0, "method "

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    const-string v1, "POST"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string v1, "PUT"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string v1, "PATCH"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string v1, "PROPPATCH"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string v1, "QUERY"

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "REPORT"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, " must have a request body."

    .line 64
    .line 65
    invoke-static {v0, p1, p0}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lje1;->e(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-static {p1}, Lca2;->D(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    :goto_0
    iput-object p1, p0, Lyp;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, p0, Lyp;->d0:Ljava/lang/Object;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string p0, " must not have a request body."

    .line 85
    .line 86
    invoke-static {v0, p1, p0}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lje1;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p0, "method.isEmpty() == true"

    .line 95
    .line 96
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public y(Lyn0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyp;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldy;

    .line 4
    .line 5
    iget-object v1, p0, Lyp;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfl;

    .line 8
    .line 9
    instance-of v2, p1, Lfw3;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lfw3;

    .line 15
    .line 16
    iget v3, v2, Lfw3;->g0:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lfw3;->g0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lfw3;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Lfw3;-><init>(Lyp;Lyn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v2, Lfw3;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v2, Lfw3;->g0:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    sget-object v6, Lkp0;->X:Lkp0;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget v3, v2, Lfw3;->d0:I

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_6

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :try_start_1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    :try_start_2
    iput v5, v2, Lfw3;->g0:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ldy;->m(Lxn0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v6, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-virtual {v1}, Lfl;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Ldy;->k()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_3
    instance-of v3, p1, Lia0;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    invoke-static {p1}, Lja0;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lfl;->addLast(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ldy;->k()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    iget v3, v1, Lfl;->Z:I

    .line 106
    .line 107
    iget-object p1, p0, Lyp;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lpn1;

    .line 110
    .line 111
    iput v3, v2, Lfw3;->d0:I

    .line 112
    .line 113
    iput v4, v2, Lfw3;->g0:I

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2}, Lpn1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v6, :cond_8

    .line 120
    .line 121
    :goto_4
    return-void

    .line 122
    :cond_8
    :goto_5
    iget p1, v1, Lfl;->Z:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    if-ne v3, p1, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_6
    invoke-virtual {p0, p1}, Lyp;->D(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public z(Lu4;Lsd0;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lu4;->b:Lc5;

    .line 2
    .line 3
    iget-wide v1, p2, Lsd0;->c:J

    .line 4
    .line 5
    iget-wide v3, p2, Lsd0;->b:J

    .line 6
    .line 7
    iget-wide v5, p2, Lsd0;->i:J

    .line 8
    .line 9
    iget-object v7, p2, Lsd0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lu4;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-static {v7, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmp-long v9, v3, v7

    .line 24
    .line 25
    if-lez v9, :cond_2

    .line 26
    .line 27
    cmp-long v9, v1, v7

    .line 28
    .line 29
    if-lez v9, :cond_2

    .line 30
    .line 31
    cmp-long v7, v5, v7

    .line 32
    .line 33
    if-lez v7, :cond_2

    .line 34
    .line 35
    new-instance v7, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v8, "endedAt"

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-wide/16 v8, 0x1

    .line 51
    .line 52
    sub-long/2addr v5, v8

    .line 53
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v6, "startedAt"

    .line 58
    .line 59
    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string v6, "type"

    .line 64
    .line 65
    const-string v7, "1"

    .line 66
    .line 67
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "itemId"

    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "childId"

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-wide v2, p2, Lsd0;->f:J

    .line 92
    .line 93
    const-wide/16 v4, 0x3e8

    .line 94
    .line 95
    div-long/2addr v2, v4

    .line 96
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v2, "breakSecond"

    .line 101
    .line 102
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v1, "platform"

    .line 107
    .line 108
    const-string v2, "0"

    .line 109
    .line 110
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    const-string v1, "bizSubType"

    .line 115
    .line 116
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string v1, "trackType"

    .line 121
    .line 122
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const-string v1, "decoupleStatus"

    .line 127
    .line 128
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string v1, "direction"

    .line 133
    .line 134
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    new-instance v1, Lorg/json/JSONArray;

    .line 139
    .line 140
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string v1, "mergeRecords"

    .line 152
    .line 153
    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-wide v1, v0, Lc5;->X:J

    .line 161
    .line 162
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lsl3;

    .line 167
    .line 168
    const-string v3, "uid"

    .line 169
    .line 170
    invoke-direct {v2, v3, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lc5;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    new-instance v3, Lsl3;

    .line 178
    .line 179
    const-string v1, "token"

    .line 180
    .line 181
    invoke-direct {v3, v1, v0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v4, Lsl3;

    .line 185
    .line 186
    const-string v0, "device"

    .line 187
    .line 188
    const-string v1, "android"

    .line 189
    .line 190
    invoke-direct {v4, v0, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lyp;->e0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    new-instance v5, Lsl3;

    .line 198
    .line 199
    const-string v1, "deviceId"

    .line 200
    .line 201
    invoke-direct {v5, v1, v0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Lsl3;

    .line 205
    .line 206
    const-string v0, "version"

    .line 207
    .line 208
    const-string v1, "9.4.74.3"

    .line 209
    .line 210
    invoke-direct {v6, v0, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Lsl3;

    .line 214
    .line 215
    const-string v0, "channel"

    .line 216
    .line 217
    const-string v1, "default"

    .line 218
    .line 219
    invoke-direct {v7, v0, v1}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lyp;->X:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v8, Lsl3;

    .line 231
    .line 232
    const-string v1, "impl"

    .line 233
    .line 234
    invoke-direct {v8, v1, v0}, Lsl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    filled-new-array/range {v2 .. v8}, [Lsl3;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lut2;->O([Lsl3;)Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {p2, v0}, Lut2;->P(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v1, p0, Lyp;->d0:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lzq1;

    .line 252
    .line 253
    invoke-interface {v1, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v0, :cond_1

    .line 260
    .line 261
    invoke-static {v0}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_1

    .line 266
    .line 267
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const-string v2, "signature"

    .line 272
    .line 273
    if-eqz v1, :cond_0

    .line 274
    .line 275
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move-object v6, p2

    .line 283
    goto :goto_0

    .line 284
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-object v6, v1

    .line 293
    :goto_0
    const/4 v7, 0x1

    .line 294
    const/4 v8, 0x1

    .line 295
    const-string v5, "nyx/v1/history/merge/android"

    .line 296
    .line 297
    move-object v3, p0

    .line 298
    move-object v4, p1

    .line 299
    invoke-virtual/range {v3 .. v8}, Lyp;->E(Lu4;Ljava/lang/String;Ljava/util/Map;ZZ)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_1
    new-instance p0, Lrd0;

    .line 304
    .line 305
    const/4 p1, 0x0

    .line 306
    const/4 p2, 0x5

    .line 307
    const-string v0, "\u5386\u53f2\u7b7e\u540d\u672a\u751f\u6210\uff0c\u8bb0\u5f55\u4ecd\u4fdd\u7559"

    .line 308
    .line 309
    invoke-direct {p0, p2, v0, p1}, Lrd0;-><init>(ILjava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    throw p0

    .line 313
    :cond_2
    const-string p0, "Failed requirement."

    .line 314
    .line 315
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method
