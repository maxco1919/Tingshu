.class public Lqc2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lcs1;
.implements Lc64;
.implements Le00;
.implements Lst2;
.implements Lz32;
.implements La00;
.implements Lzr0;
.implements Lev3;
.implements Llw3;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lm52;->j()Li52;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lpo2;

    .line 18
    .line 19
    invoke-direct {p1}, Lpo2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    if-lt p1, v0, :cond_0

    .line 33
    .line 34
    new-instance p1, Lub2;

    .line 35
    .line 36
    const/16 v0, 0x1b

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lub2;-><init>(B)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lub2;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lub2;-><init>(B)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-object p1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_2
    new-instance p1, Lws2;

    .line 51
    .line 52
    invoke-direct {p1}, Lws2;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 59
    .line 60
    iget-boolean p0, p1, Lws2;->Y:Z

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-boolean p0, p1, Lws2;->Z:Z

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 70
    .line 71
    invoke-static {p0}, Lwt3;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Lws2;->a()V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    iput-boolean p0, p1, Lws2;->Z:Z

    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x15 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iput-object p1, p0, Lqc2;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lqc2;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static D(Lqc2;I)Lsg2;
    .locals 10

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmh2;

    .line 4
    .line 5
    invoke-static {}, Le84;->e()Lno4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lno4;->e()Lzq1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Le84;->l(Lno4;)Lno4;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Lmh2;->f:Lfm3;

    .line 24
    .line 25
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lih2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lmh2;->p:Ltg2;

    .line 35
    .line 36
    iget-wide v6, v0, Lih2;->j:J

    .line 37
    .line 38
    iget-boolean v8, p0, Lmh2;->d:Z

    .line 39
    .line 40
    new-instance v9, Ld31;

    .line 41
    .line 42
    invoke-direct {v9, p1, v0}, Ld31;-><init>(ILih2;)V

    .line 43
    .line 44
    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Ltg2;->a(IJZLzq1;)Lsg2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static u(Lw32;)Lfj4;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lb05;->b:Lb05;

    .line 6
    .line 7
    new-instance v2, Lfj4;

    .line 8
    .line 9
    new-instance v3, Landroid/util/Size;

    .line 10
    .line 11
    invoke-interface {p0}, Lw32;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-interface {p0}, Lw32;->a()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Ls20;

    .line 23
    .line 24
    new-instance v5, Lfp2;

    .line 25
    .line 26
    invoke-interface {p0}, Lw32;->O()Lk32;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v6}, Lk32;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    invoke-direct {v5, v0, v1, v6, v7}, Lfp2;-><init>(Lr20;Lb05;J)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5}, Ls20;-><init>(Lr20;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, p0, v3, v4}, Lfj4;-><init>(Lw32;Landroid/util/Size;Lk32;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data_media_item_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "data_options"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "data_notify_children_changed_options"

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lk03;->p(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "data_media_item_list"

    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x3

    .line 40
    iput p2, p1, Landroid/os/Message;->what:I

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/os/Messenger;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public B(Lsw2;Lbb;)Lfd;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lqc2;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpo2;

    .line 8
    .line 9
    new-instance v2, Lpo2;

    .line 10
    .line 11
    iget-object v3, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v2, v4}, Lpo2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Lrs3;

    .line 34
    .line 35
    iget-wide v8, v7, Lrs3;->a:J

    .line 36
    .line 37
    invoke-virtual {v1, v8, v9}, Lpo2;->a(J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lqs3;

    .line 42
    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    iget-wide v10, v7, Lrs3;->b:J

    .line 46
    .line 47
    iget-wide v12, v7, Lrs3;->d:J

    .line 48
    .line 49
    move-wide/from16 v25, v10

    .line 50
    .line 51
    move-wide/from16 v27, v12

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    move-object/from16 v10, p2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget-wide v11, v10, Lqs3;->a:J

    .line 59
    .line 60
    iget-boolean v13, v10, Lqs3;->c:Z

    .line 61
    .line 62
    iget-wide v14, v10, Lqs3;->b:J

    .line 63
    .line 64
    move-object/from16 v10, p2

    .line 65
    .line 66
    invoke-virtual {v10, v14, v15}, Lbb;->F(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    move-wide/from16 v25, v11

    .line 71
    .line 72
    move/from16 v29, v13

    .line 73
    .line 74
    move-wide/from16 v27, v14

    .line 75
    .line 76
    :goto_1
    iget-wide v11, v7, Lrs3;->a:J

    .line 77
    .line 78
    new-instance v16, Lps3;

    .line 79
    .line 80
    iget-wide v13, v7, Lrs3;->b:J

    .line 81
    .line 82
    move v15, v6

    .line 83
    iget-wide v5, v7, Lrs3;->d:J

    .line 84
    .line 85
    move-object/from16 v39, v3

    .line 86
    .line 87
    iget-boolean v3, v7, Lrs3;->e:Z

    .line 88
    .line 89
    move/from16 v23, v3

    .line 90
    .line 91
    iget v3, v7, Lrs3;->f:F

    .line 92
    .line 93
    move/from16 v24, v3

    .line 94
    .line 95
    iget v3, v7, Lrs3;->g:I

    .line 96
    .line 97
    move/from16 v30, v3

    .line 98
    .line 99
    iget-object v3, v7, Lrs3;->i:Ljava/util/ArrayList;

    .line 100
    .line 101
    move-object/from16 v31, v3

    .line 102
    .line 103
    move/from16 v40, v4

    .line 104
    .line 105
    iget-wide v3, v7, Lrs3;->j:J

    .line 106
    .line 107
    move-wide/from16 v32, v3

    .line 108
    .line 109
    iget v3, v7, Lrs3;->k:F

    .line 110
    .line 111
    move/from16 v34, v3

    .line 112
    .line 113
    iget-wide v3, v7, Lrs3;->l:J

    .line 114
    .line 115
    move-wide/from16 v35, v3

    .line 116
    .line 117
    iget-wide v3, v7, Lrs3;->m:J

    .line 118
    .line 119
    move-wide/from16 v37, v3

    .line 120
    .line 121
    move-wide/from16 v21, v5

    .line 122
    .line 123
    move-wide/from16 v17, v11

    .line 124
    .line 125
    move-wide/from16 v19, v13

    .line 126
    .line 127
    invoke-direct/range {v16 .. v38}, Lps3;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v5, v16

    .line 131
    .line 132
    move-wide/from16 v3, v17

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4, v5}, Lpo2;->c(JLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, v7, Lrs3;->e:Z

    .line 138
    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    new-instance v16, Lqs3;

    .line 142
    .line 143
    iget-wide v4, v7, Lrs3;->b:J

    .line 144
    .line 145
    iget-wide v6, v7, Lrs3;->c:J

    .line 146
    .line 147
    move/from16 v21, v3

    .line 148
    .line 149
    move-wide/from16 v17, v4

    .line 150
    .line 151
    move-wide/from16 v19, v6

    .line 152
    .line 153
    invoke-direct/range {v16 .. v21}, Lqs3;-><init>(JJZ)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    invoke-virtual {v1, v8, v9, v3}, Lpo2;->c(JLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    invoke-virtual {v1, v8, v9}, Lpo2;->d(J)V

    .line 163
    .line 164
    .line 165
    :goto_2
    add-int/lit8 v6, v15, 0x1

    .line 166
    .line 167
    move-object/from16 v3, v39

    .line 168
    .line 169
    move/from16 v4, v40

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_2
    new-instance v1, Lfd;

    .line 174
    .line 175
    const/4 v3, 0x6

    .line 176
    invoke-direct {v1, v2, v0, v3}, Lfd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method

.method public C(I)Ljava/util/ArrayList;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v1, v1, Lqc2;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Luf2;

    .line 11
    .line 12
    invoke-static {}, Le84;->e()Lno4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lno4;->e()Lzq1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v9, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v9, 0x0

    .line 25
    :goto_0
    invoke-static {v2}, Le84;->l(Lno4;)Lno4;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    :try_start_0
    iget-boolean v3, v1, Luf2;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v3, v1, Luf2;->c:Lkf2;

    .line 34
    .line 35
    :goto_1
    move-object v8, v3

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :cond_1
    iget-object v3, v1, Luf2;->e:Lfm3;

    .line 40
    .line 41
    invoke-virtual {v3}, Lfm3;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lkf2;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    if-eqz v8, :cond_2

    .line 49
    .line 50
    new-instance v5, Lq24;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iput v3, v5, Lq24;->X:I

    .line 57
    .line 58
    iget-object v3, v8, Lkf2;->k:Lzq1;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v3, v6}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const/4 v3, 0x0

    .line 76
    move v12, v3

    .line 77
    :goto_3
    if-ge v12, v11, :cond_2

    .line 78
    .line 79
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lsl3;

    .line 84
    .line 85
    iget-object v13, v1, Luf2;->o:Ltg2;

    .line 86
    .line 87
    iget-object v7, v3, Lsl3;->X:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    iget-object v3, v3, Lsl3;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lgm0;

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    iget-wide v4, v3, Lgm0;->a:J

    .line 101
    .line 102
    new-instance v18, Lm4;

    .line 103
    .line 104
    move-wide v15, v4

    .line 105
    move-object v5, v7

    .line 106
    move-object/from16 v3, v18

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    move/from16 v7, p1

    .line 110
    .line 111
    invoke-direct/range {v3 .. v8}, Lm4;-><init>(Ljava/util/ArrayList;Lq24;Ljava/util/List;ILkf2;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v18, v3

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    invoke-virtual/range {v13 .. v18}, Ltg2;->a(IJZLzq1;)Lsg2;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    invoke-static {v2, v10, v9}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :goto_4
    invoke-static {v2, v10, v9}, Le84;->p(Lno4;Lno4;Lzq1;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public E(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "android.support.v4.media.session.action.FOLLOW"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "android.support.v4.media.session.action.UNFOLLOW"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const-string v0, "android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p0, "An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action "

    .line 40
    .line 41
    const-string p2, "."

    .line 42
    .line 43
    invoke-static {p0, p1, p2}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public F(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/service/media/MediaBrowserService$Result;

    .line 4
    .line 5
    instance-of v0, p1, Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/os/Parcel;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-interface {v3, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/media/browse/MediaBrowser$MediaItem;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    instance-of v0, p1, Landroid/os/Parcel;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast p1, Landroid/os/Parcel;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Landroid/media/browse/MediaBrowser$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, p1}, Landroid/service/media/MediaBrowserService$Result;->sendResult(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public G(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 14
    .line 15
    .line 16
    const-string p1, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED"

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lqc2;->E(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "speed must not be zero"

    .line 23
    .line 24
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public H(IJJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lku2;

    .line 4
    .line 5
    iget-object v0, p0, Lku2;->j0:Lnh1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xa0

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq p1, v0, :cond_d

    .line 16
    .line 17
    const/16 v0, 0xae

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq p1, v0, :cond_c

    .line 23
    .line 24
    const/16 v0, 0xb7

    .line 25
    .line 26
    const-wide/16 v1, -0x1

    .line 27
    .line 28
    if-eq p1, v0, :cond_a

    .line 29
    .line 30
    const/16 v0, 0xbb

    .line 31
    .line 32
    if-eq p1, v0, :cond_9

    .line 33
    .line 34
    const/16 v0, 0x4dbb

    .line 35
    .line 36
    if-eq p1, v0, :cond_8

    .line 37
    .line 38
    const/16 v0, 0x5035

    .line 39
    .line 40
    if-eq p1, v0, :cond_7

    .line 41
    .line 42
    const/16 v0, 0x55d0

    .line 43
    .line 44
    if-eq p1, v0, :cond_6

    .line 45
    .line 46
    const v0, 0x18538067

    .line 47
    .line 48
    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    const p2, 0x1c53bb6b

    .line 52
    .line 53
    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    const p2, 0x1f43b675

    .line 57
    .line 58
    .line 59
    if-eq p1, p2, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-boolean p1, p0, Lku2;->z:Z

    .line 63
    .line 64
    if-nez p1, :cond_b

    .line 65
    .line 66
    iget-boolean p1, p0, Lku2;->d:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-wide p1, p0, Lku2;->K:J

    .line 71
    .line 72
    cmp-long p1, p1, v1

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iput-boolean v6, p0, Lku2;->J:Z

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    iget-object p1, p0, Lku2;->j0:Lnh1;

    .line 80
    .line 81
    new-instance p2, Lsq;

    .line 82
    .line 83
    iget-wide p3, p0, Lku2;->v:J

    .line 84
    .line 85
    invoke-direct {p2, p3, p4}, Lsq;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, p2}, Lnh1;->x(Lpd4;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v6, p0, Lku2;->z:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-boolean p1, p0, Lku2;->z:Z

    .line 95
    .line 96
    if-nez p1, :cond_b

    .line 97
    .line 98
    iput-boolean v6, p0, Lku2;->D:Z

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iget-wide v5, p0, Lku2;->s:J

    .line 102
    .line 103
    cmp-long p1, v5, v1

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    cmp-long p1, v5, p2

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string p0, "Multiple Segment elements not supported"

    .line 113
    .line 114
    invoke-static {v4, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_5
    :goto_0
    iput-wide p2, p0, Lku2;->s:J

    .line 120
    .line 121
    iput-wide p4, p0, Lku2;->r:J

    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 128
    .line 129
    iput-boolean v6, p0, Lju2;->z:Z

    .line 130
    .line 131
    return-void

    .line 132
    :cond_7
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 136
    .line 137
    iput-boolean v6, p0, Lju2;->i:Z

    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    iput v5, p0, Lku2;->A:I

    .line 141
    .line 142
    iput-wide v1, p0, Lku2;->B:J

    .line 143
    .line 144
    return-void

    .line 145
    :cond_9
    iget-boolean p2, p0, Lku2;->z:Z

    .line 146
    .line 147
    if-nez p2, :cond_b

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lku2;->g(I)V

    .line 150
    .line 151
    .line 152
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    iput-wide p1, p0, Lku2;->E:J

    .line 158
    .line 159
    return-void

    .line 160
    :cond_a
    iget-boolean p2, p0, Lku2;->z:Z

    .line 161
    .line 162
    if-nez p2, :cond_b

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lku2;->g(I)V

    .line 165
    .line 166
    .line 167
    iput v5, p0, Lku2;->F:I

    .line 168
    .line 169
    iput-wide v1, p0, Lku2;->G:J

    .line 170
    .line 171
    iput-wide v1, p0, Lku2;->H:J

    .line 172
    .line 173
    :cond_b
    :goto_1
    return-void

    .line 174
    :cond_c
    new-instance p1, Lju2;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v5, p1, Lju2;->n:I

    .line 180
    .line 181
    iput v5, p1, Lju2;->o:I

    .line 182
    .line 183
    iput v5, p1, Lju2;->p:I

    .line 184
    .line 185
    iput v5, p1, Lju2;->q:I

    .line 186
    .line 187
    iput v5, p1, Lju2;->r:I

    .line 188
    .line 189
    iput v3, p1, Lju2;->s:I

    .line 190
    .line 191
    iput v5, p1, Lju2;->t:I

    .line 192
    .line 193
    const/4 p2, 0x0

    .line 194
    iput p2, p1, Lju2;->u:F

    .line 195
    .line 196
    iput p2, p1, Lju2;->v:F

    .line 197
    .line 198
    iput p2, p1, Lju2;->w:F

    .line 199
    .line 200
    iput-object v4, p1, Lju2;->x:[B

    .line 201
    .line 202
    iput v5, p1, Lju2;->y:I

    .line 203
    .line 204
    iput-boolean v3, p1, Lju2;->z:Z

    .line 205
    .line 206
    iput v5, p1, Lju2;->A:I

    .line 207
    .line 208
    iput v5, p1, Lju2;->B:I

    .line 209
    .line 210
    iput v5, p1, Lju2;->C:I

    .line 211
    .line 212
    const/16 p2, 0x3e8

    .line 213
    .line 214
    iput p2, p1, Lju2;->D:I

    .line 215
    .line 216
    const/16 p2, 0xc8

    .line 217
    .line 218
    iput p2, p1, Lju2;->E:I

    .line 219
    .line 220
    const/high16 p2, -0x40800000    # -1.0f

    .line 221
    .line 222
    iput p2, p1, Lju2;->F:F

    .line 223
    .line 224
    iput p2, p1, Lju2;->G:F

    .line 225
    .line 226
    iput p2, p1, Lju2;->H:F

    .line 227
    .line 228
    iput p2, p1, Lju2;->I:F

    .line 229
    .line 230
    iput p2, p1, Lju2;->J:F

    .line 231
    .line 232
    iput p2, p1, Lju2;->K:F

    .line 233
    .line 234
    iput p2, p1, Lju2;->L:F

    .line 235
    .line 236
    iput p2, p1, Lju2;->M:F

    .line 237
    .line 238
    iput p2, p1, Lju2;->N:F

    .line 239
    .line 240
    iput p2, p1, Lju2;->O:F

    .line 241
    .line 242
    iput v6, p1, Lju2;->Q:I

    .line 243
    .line 244
    iput v5, p1, Lju2;->R:I

    .line 245
    .line 246
    const/16 p2, 0x1f40

    .line 247
    .line 248
    iput p2, p1, Lju2;->S:I

    .line 249
    .line 250
    iput-wide v1, p1, Lju2;->T:J

    .line 251
    .line 252
    iput-wide v1, p1, Lju2;->U:J

    .line 253
    .line 254
    iput-boolean v3, p1, Lju2;->W:Z

    .line 255
    .line 256
    iput-boolean v6, p1, Lju2;->Y:Z

    .line 257
    .line 258
    const-string p2, "eng"

    .line 259
    .line 260
    iput-object p2, p1, Lju2;->Z:Ljava/lang/String;

    .line 261
    .line 262
    iput-object p1, p0, Lku2;->y:Lju2;

    .line 263
    .line 264
    iget-boolean p0, p0, Lku2;->w:Z

    .line 265
    .line 266
    iput-boolean p0, p1, Lju2;->a:Z

    .line 267
    .line 268
    return-void

    .line 269
    :cond_d
    iput-boolean v3, p0, Lku2;->Y:Z

    .line 270
    .line 271
    iput-wide v1, p0, Lku2;->Z:J

    .line 272
    .line 273
    return-void
.end method

.method public I(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lku2;

    .line 4
    .line 5
    const/16 v0, 0x86

    .line 6
    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    const/16 v0, 0x4282

    .line 10
    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x536e

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const v0, 0x22b59c

    .line 18
    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 27
    .line 28
    iput-object p2, p0, Lju2;->Z:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 35
    .line 36
    iput-object p2, p0, Lju2;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string p1, "webm"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    const-string v0, "matroska"

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p1, "DocType "

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, " not supported"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-static {p1, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_4
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput-boolean p1, p0, Lku2;->w:Z

    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 92
    .line 93
    iput-object p2, p0, Lju2;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lnr1;Lhm2;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzr0;

    .line 4
    .line 5
    new-instance v0, Lod3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lod3;-><init>(Lnr1;Lxn0;B)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p2}, Lzr0;->d(Lnr1;Lhm2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public e()Lw32;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd;->e()Lw32;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lqc2;->u(Lw32;)Lfj4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li60;

    .line 4
    .line 5
    new-instance p1, Lw22;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, p0, v0}, Lw22;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, La54;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x5

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lw22;->run()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Li54;

    .line 37
    .line 38
    invoke-direct {v4, p1, v1, v2}, Li54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string v3, "Unable to post to main thread"

    .line 46
    .line 47
    invoke-static {v3, p1}, Leb5;->u(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-wide/16 v3, 0x7530

    .line 53
    .line 54
    invoke-virtual {v1, v3, v4, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 55
    .line 56
    .line 57
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Li60;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ll70;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Ll70;->n:Ln50;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Ln50;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    new-instance v1, Lv;

    .line 77
    .line 78
    const/16 v3, 0x12

    .line 79
    .line 80
    invoke-direct {v1, p0, v3}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v1}, Lxe0;->k0(Ljava/util/List;Lzq1;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Li60;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ll70;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Ll70;->b:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_1
    iget-object v3, p1, Ll70;->e:Landroid/os/Handler;

    .line 97
    .line 98
    const-string v4, "retry_token"

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget v3, p1, Ll70;->p:I

    .line 104
    .line 105
    invoke-static {v3}, Lvo0;->C(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    if-eq v3, v0, :cond_2

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    if-eq v3, v0, :cond_1

    .line 115
    .line 116
    const/4 v0, 0x3

    .line 117
    if-eq v3, v0, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iput v2, p1, Ll70;->p:I

    .line 121
    .line 122
    iget-object v0, p1, Ll70;->r:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-static {v0}, Ll70;->a(Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Luo0;

    .line 128
    .line 129
    const/4 v2, 0x4

    .line 130
    invoke-direct {v0, p1, v2}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lrl;->t(Le00;)Lg00;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p1, Ll70;->q:Lil2;

    .line 138
    .line 139
    :goto_1
    iget-object p1, p1, Ll70;->q:Lil2;

    .line 140
    .line 141
    monitor-exit v1

    .line 142
    goto :goto_3

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p1, "CameraX could not be shutdown when it is initializing."

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_3
    iput v2, p1, Ll70;->p:I

    .line 154
    .line 155
    sget-object p1, Ly42;->Z:Ly42;

    .line 156
    .line 157
    monitor-exit v1

    .line 158
    goto :goto_3

    .line 159
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw p0

    .line 161
    :cond_4
    sget-object p1, Ly42;->Z:Ly42;

    .line 162
    .line 163
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter v0

    .line 169
    const/4 v1, 0x0

    .line 170
    :try_start_2
    iput-object v1, p0, Li60;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p1, p0, Li60;->c:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object p1, p0, Li60;->g:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Li60;->h:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Ljava/util/HashSet;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    .line 187
    .line 188
    monitor-exit v0

    .line 189
    invoke-virtual {p0, v1, v1}, Li60;->f(Ll70;Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    monitor-exit v0

    .line 195
    throw p0

    .line 196
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string p1, "Timeout to wait main thread execution"

    .line 199
    .line 200
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 204
    :catch_0
    move-exception p0

    .line 205
    new-instance p1, Lhh0;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw p1
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd;->g()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljr1;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Ljr1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l()Ldl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzr0;

    .line 4
    .line 5
    invoke-interface {p0}, Lzr0;->l()Ldl1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public m(Lz04;Lm54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lej4;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lr0;->k(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lkx4;)V
    .locals 6

    .line 1
    invoke-static {}, La54;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lqv3;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lxp5;->I(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lsy1;

    .line 20
    .line 21
    const/16 v2, 0x1b

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v2}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "PreviewView"

    .line 31
    .line 32
    const-string v1, "Surface requested by Preview."

    .line 33
    .line 34
    invoke-static {v0, v1}, Lly;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lkx4;->d:Ll40;

    .line 38
    .line 39
    iget-object v1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lqv3;

    .line 42
    .line 43
    invoke-interface {v0}, Ll40;->s()Lj40;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lqv3;->l0:Lj40;

    .line 48
    .line 49
    iget-object v1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lqv3;

    .line 52
    .line 53
    iget-object v1, v1, Lqv3;->k0:Lsv3;

    .line 54
    .line 55
    invoke-interface {v0}, Ll40;->s()Lj40;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Lj40;->h()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/util/Rational;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 77
    .line 78
    .line 79
    monitor-enter v1

    .line 80
    :try_start_0
    iput-object v2, v1, Lsv3;->b:Landroid/graphics/Rect;

    .line 81
    .line 82
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object v1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lqv3;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lxp5;->I(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lgx0;

    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    invoke-direct {v2, p0, v0, p1, v3}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Lkx4;->b(Ljava/util/concurrent/Executor;Ljx4;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lqv3;

    .line 107
    .line 108
    iget-object v2, v1, Lqv3;->e0:Lrv3;

    .line 109
    .line 110
    iget-object v1, v1, Lqv3;->d0:Lnv3;

    .line 111
    .line 112
    instance-of v2, v2, Lox4;

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-static {p1, v1}, Lqv3;->b(Lkx4;Lnv3;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lqv3;

    .line 126
    .line 127
    iget-object v2, v1, Lqv3;->d0:Lnv3;

    .line 128
    .line 129
    invoke-static {p1, v2}, Lqv3;->b(Lkx4;Lnv3;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-object v3, p0, Lqc2;->X:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lqv3;

    .line 136
    .line 137
    iget-object v4, v3, Lqv3;->g0:Llv3;

    .line 138
    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    new-instance v2, Ln55;

    .line 142
    .line 143
    invoke-direct {v2, v3, v4}, Lrv3;-><init>(Landroid/widget/FrameLayout;Llv3;)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    iput-boolean v3, v2, Ln55;->i:Z

    .line 148
    .line 149
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, v2, Ln55;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-instance v2, Lox4;

    .line 158
    .line 159
    invoke-direct {v2, v3, v4}, Lox4;-><init>(Landroid/widget/FrameLayout;Llv3;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    iput-object v2, v1, Lqv3;->e0:Lrv3;

    .line 163
    .line 164
    :goto_1
    new-instance v1, Lkv3;

    .line 165
    .line 166
    invoke-interface {v0}, Ll40;->s()Lj40;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-object v3, p0, Lqc2;->X:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Lqv3;

    .line 173
    .line 174
    iget-object v4, v3, Lqv3;->i0:Lz83;

    .line 175
    .line 176
    iget-object v3, v3, Lqv3;->e0:Lrv3;

    .line 177
    .line 178
    invoke-direct {v1, v2, v4, v3}, Lkv3;-><init>(Lj40;Lz83;Lrv3;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lqc2;->X:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lqv3;

    .line 184
    .line 185
    iget-object v2, v2, Lqv3;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ll40;->b()Lyf3;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v3, p0, Lqc2;->X:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Lqv3;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lxp5;->I(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v2, v3, v1}, Lyf3;->a(Ljava/util/concurrent/Executor;Lxf3;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lqc2;->X:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lqv3;

    .line 212
    .line 213
    iget-object v2, v2, Lqv3;->e0:Lrv3;

    .line 214
    .line 215
    new-instance v3, Lgx0;

    .line 216
    .line 217
    const/16 v4, 0x8

    .line 218
    .line 219
    invoke-direct {v3, p0, v1, v0, v4}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1, v3}, Lrv3;->h(Lkx4;Lgx0;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lqc2;->X:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lqv3;

    .line 228
    .line 229
    iget-object v0, p1, Lqv3;->f0:Lqb4;

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    const/4 v0, -0x1

    .line 236
    if-ne p1, v0, :cond_3

    .line 237
    .line 238
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lqv3;

    .line 241
    .line 242
    iget-object p1, p0, Lqv3;->f0:Lqb4;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    :cond_3
    return-void

    .line 248
    :catchall_0
    move-exception p0

    .line 249
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 250
    throw p0
.end method

.method public o(Ld00;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnk2;

    .line 4
    .line 5
    iget-object v1, v0, Lnk2;->f0:Ld00;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "The result can only set once!"

    .line 13
    .line 14
    invoke-static {v2, v1}, Leb5;->u(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lnk2;->f0:Ld00;

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "ListFuture["

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public p(Ly32;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfd;

    .line 4
    .line 5
    new-instance v1, Lo80;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Lfd;->p(Ly32;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(Lz04;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lej4;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lr0;->l(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd;->r()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public s()Lw32;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd;->s()Lw32;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lqc2;->u(Lw32;)Lfj4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public t(IILmh1;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lqc2;->X:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lku2;

    .line 13
    .line 14
    iget-object v2, v4, Lku2;->b:Lyh5;

    .line 15
    .line 16
    iget-object v5, v4, Lku2;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lku2;->k:Lkm3;

    .line 19
    .line 20
    iget-object v7, v4, Lku2;->i:Lkm3;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_b

    .line 32
    .line 33
    if-eq v0, v9, :cond_b

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_8

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lku2;->h(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lku2;->y:Lju2;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Lju2;->x:[B

    .line 71
    .line 72
    invoke-interface {v3, v2, v13, v1}, Lmh1;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v10, v0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Lku2;->h(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lku2;->y:Lju2;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Lju2;->l:[B

    .line 103
    .line 104
    invoke-interface {v3, v2, v13, v1}, Lmh1;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Lkm3;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lkm3;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v2, v1}, Lmh1;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v13}, Lkm3;->N(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lkm3;->C()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lku2;->A:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v2, v13, v1}, Lmh1;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lku2;->h(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lku2;->y:Lju2;

    .line 140
    .line 141
    new-instance v1, Lj85;

    .line 142
    .line 143
    invoke-direct {v1, v14, v13, v13, v2}, Lj85;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lju2;->k:Lj85;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Lku2;->h(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lku2;->y:Lju2;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Lju2;->j:[B

    .line 157
    .line 158
    invoke-interface {v3, v2, v13, v1}, Lmh1;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Lku2;->h(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lku2;->y:Lju2;

    .line 166
    .line 167
    iget v2, v0, Lju2;->h:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_7

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v2, v4, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Lmh1;->l(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 185
    .line 186
    iput-object v2, v0, Lju2;->P:[B

    .line 187
    .line 188
    invoke-interface {v3, v2, v13, v1}, Lmh1;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget-byte v0, v4, Lku2;->O:B

    .line 193
    .line 194
    if-eq v0, v11, :cond_9

    .line 195
    .line 196
    goto/16 :goto_11

    .line 197
    .line 198
    :cond_9
    iget v0, v4, Lku2;->U:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lju2;

    .line 205
    .line 206
    iget v2, v4, Lku2;->X:I

    .line 207
    .line 208
    iget-object v4, v4, Lku2;->p:Lkm3;

    .line 209
    .line 210
    if-ne v2, v12, :cond_a

    .line 211
    .line 212
    const-string v2, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Lju2;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Lkm3;->K(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v4, Lkm3;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v13, v1}, Lmh1;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    invoke-interface {v3, v1}, Lmh1;->l(I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_b
    iget-byte v6, v4, Lku2;->O:B

    .line 236
    .line 237
    const/16 v8, 0x8

    .line 238
    .line 239
    if-nez v6, :cond_c

    .line 240
    .line 241
    invoke-virtual {v2, v3, v13, v14, v8}, Lyh5;->b(Lmh1;ZZI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    long-to-int v9, v9

    .line 246
    iput v9, v4, Lku2;->U:I

    .line 247
    .line 248
    iget v2, v2, Lyh5;->a:I

    .line 249
    .line 250
    iput v2, v4, Lku2;->V:I

    .line 251
    .line 252
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    iput-wide v9, v4, Lku2;->Q:J

    .line 258
    .line 259
    iput-byte v14, v4, Lku2;->O:B

    .line 260
    .line 261
    invoke-virtual {v7, v13}, Lkm3;->K(I)V

    .line 262
    .line 263
    .line 264
    :cond_c
    iget v2, v4, Lku2;->U:I

    .line 265
    .line 266
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v5, v2

    .line 271
    check-cast v5, Lju2;

    .line 272
    .line 273
    if-nez v5, :cond_d

    .line 274
    .line 275
    iget v0, v4, Lku2;->V:I

    .line 276
    .line 277
    sub-int v0, v1, v0

    .line 278
    .line 279
    invoke-interface {v3, v0}, Lmh1;->l(I)V

    .line 280
    .line 281
    .line 282
    iput-byte v13, v4, Lku2;->O:B

    .line 283
    .line 284
    return-void

    .line 285
    :cond_d
    iget-object v2, v5, Lju2;->a0:Lk85;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-byte v2, v4, Lku2;->O:B

    .line 291
    .line 292
    if-ne v2, v14, :cond_21

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    invoke-virtual {v4, v3, v2}, Lku2;->l(Lmh1;I)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v7, Lkm3;->a:[B

    .line 299
    .line 300
    aget-byte v9, v9, v11

    .line 301
    .line 302
    and-int/lit8 v9, v9, 0x6

    .line 303
    .line 304
    shr-int/2addr v9, v14

    .line 305
    const/16 v10, 0xff

    .line 306
    .line 307
    if-nez v9, :cond_10

    .line 308
    .line 309
    iput v14, v4, Lku2;->S:I

    .line 310
    .line 311
    iget-object v6, v4, Lku2;->T:[I

    .line 312
    .line 313
    if-nez v6, :cond_e

    .line 314
    .line 315
    new-array v6, v14, [I

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_e
    array-length v9, v6

    .line 319
    if-lt v9, v14, :cond_f

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_f
    array-length v6, v6

    .line 323
    mul-int/2addr v6, v11

    .line 324
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    new-array v6, v6, [I

    .line 329
    .line 330
    :goto_1
    iput-object v6, v4, Lku2;->T:[I

    .line 331
    .line 332
    iget v9, v4, Lku2;->V:I

    .line 333
    .line 334
    sub-int/2addr v1, v9

    .line 335
    sub-int/2addr v1, v2

    .line 336
    aput v1, v6, v13

    .line 337
    .line 338
    :goto_2
    move/from16 v18, v8

    .line 339
    .line 340
    move/from16 v19, v11

    .line 341
    .line 342
    move/from16 v17, v13

    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :cond_10
    invoke-virtual {v4, v3, v12}, Lku2;->l(Lmh1;I)V

    .line 347
    .line 348
    .line 349
    iget-object v15, v7, Lkm3;->a:[B

    .line 350
    .line 351
    aget-byte v15, v15, v2

    .line 352
    .line 353
    and-int/2addr v15, v10

    .line 354
    add-int/2addr v15, v14

    .line 355
    iput v15, v4, Lku2;->S:I

    .line 356
    .line 357
    iget-object v6, v4, Lku2;->T:[I

    .line 358
    .line 359
    if-nez v6, :cond_11

    .line 360
    .line 361
    new-array v6, v15, [I

    .line 362
    .line 363
    move/from16 v17, v12

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_11
    move/from16 v17, v12

    .line 367
    .line 368
    array-length v12, v6

    .line 369
    if-lt v12, v15, :cond_12

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_12
    array-length v6, v6

    .line 373
    mul-int/2addr v6, v11

    .line 374
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    new-array v6, v6, [I

    .line 379
    .line 380
    :goto_3
    iput-object v6, v4, Lku2;->T:[I

    .line 381
    .line 382
    if-ne v9, v11, :cond_13

    .line 383
    .line 384
    iget v2, v4, Lku2;->V:I

    .line 385
    .line 386
    sub-int/2addr v1, v2

    .line 387
    add-int/lit8 v1, v1, -0x4

    .line 388
    .line 389
    iget v2, v4, Lku2;->S:I

    .line 390
    .line 391
    div-int/2addr v1, v2

    .line 392
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_13
    if-ne v9, v14, :cond_16

    .line 397
    .line 398
    move v2, v13

    .line 399
    move v6, v2

    .line 400
    move/from16 v12, v17

    .line 401
    .line 402
    :goto_4
    iget v9, v4, Lku2;->S:I

    .line 403
    .line 404
    sub-int/2addr v9, v14

    .line 405
    iget-object v15, v4, Lku2;->T:[I

    .line 406
    .line 407
    if-ge v2, v9, :cond_15

    .line 408
    .line 409
    aput v13, v15, v2

    .line 410
    .line 411
    :goto_5
    add-int/lit8 v9, v12, 0x1

    .line 412
    .line 413
    invoke-virtual {v4, v3, v9}, Lku2;->l(Lmh1;I)V

    .line 414
    .line 415
    .line 416
    iget-object v15, v7, Lkm3;->a:[B

    .line 417
    .line 418
    aget-byte v12, v15, v12

    .line 419
    .line 420
    and-int/2addr v12, v10

    .line 421
    iget-object v15, v4, Lku2;->T:[I

    .line 422
    .line 423
    aget v16, v15, v2

    .line 424
    .line 425
    add-int v16, v16, v12

    .line 426
    .line 427
    aput v16, v15, v2

    .line 428
    .line 429
    if-eq v12, v10, :cond_14

    .line 430
    .line 431
    add-int v6, v6, v16

    .line 432
    .line 433
    add-int/lit8 v2, v2, 0x1

    .line 434
    .line 435
    move v12, v9

    .line 436
    goto :goto_4

    .line 437
    :cond_14
    move v12, v9

    .line 438
    goto :goto_5

    .line 439
    :cond_15
    iget v2, v4, Lku2;->V:I

    .line 440
    .line 441
    sub-int/2addr v1, v2

    .line 442
    sub-int/2addr v1, v12

    .line 443
    sub-int/2addr v1, v6

    .line 444
    aput v1, v15, v9

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :cond_16
    if-ne v9, v2, :cond_22

    .line 448
    .line 449
    move v2, v13

    .line 450
    move v6, v2

    .line 451
    move/from16 v12, v17

    .line 452
    .line 453
    :goto_6
    iget v9, v4, Lku2;->S:I

    .line 454
    .line 455
    sub-int/2addr v9, v14

    .line 456
    iget-object v15, v4, Lku2;->T:[I

    .line 457
    .line 458
    if-ge v2, v9, :cond_1e

    .line 459
    .line 460
    aput v13, v15, v2

    .line 461
    .line 462
    add-int/lit8 v9, v12, 0x1

    .line 463
    .line 464
    invoke-virtual {v4, v3, v9}, Lku2;->l(Lmh1;I)V

    .line 465
    .line 466
    .line 467
    iget-object v15, v7, Lkm3;->a:[B

    .line 468
    .line 469
    aget-byte v15, v15, v12

    .line 470
    .line 471
    if-eqz v15, :cond_1d

    .line 472
    .line 473
    move v15, v13

    .line 474
    :goto_7
    if-ge v15, v8, :cond_19

    .line 475
    .line 476
    rsub-int/lit8 v17, v15, 0x7

    .line 477
    .line 478
    move/from16 v18, v8

    .line 479
    .line 480
    shl-int v8, v14, v17

    .line 481
    .line 482
    move/from16 v17, v13

    .line 483
    .line 484
    iget-object v13, v7, Lkm3;->a:[B

    .line 485
    .line 486
    aget-byte v13, v13, v12

    .line 487
    .line 488
    and-int/2addr v13, v8

    .line 489
    if-eqz v13, :cond_18

    .line 490
    .line 491
    add-int v13, v9, v15

    .line 492
    .line 493
    invoke-virtual {v4, v3, v13}, Lku2;->l(Lmh1;I)V

    .line 494
    .line 495
    .line 496
    move/from16 v19, v11

    .line 497
    .line 498
    iget-object v11, v7, Lkm3;->a:[B

    .line 499
    .line 500
    aget-byte v11, v11, v12

    .line 501
    .line 502
    and-int/2addr v11, v10

    .line 503
    not-int v8, v8

    .line 504
    and-int/2addr v8, v11

    .line 505
    int-to-long v11, v8

    .line 506
    :goto_8
    if-ge v9, v13, :cond_17

    .line 507
    .line 508
    shl-long v11, v11, v18

    .line 509
    .line 510
    iget-object v8, v7, Lkm3;->a:[B

    .line 511
    .line 512
    add-int/lit8 v20, v9, 0x1

    .line 513
    .line 514
    aget-byte v8, v8, v9

    .line 515
    .line 516
    and-int/2addr v8, v10

    .line 517
    int-to-long v8, v8

    .line 518
    or-long/2addr v11, v8

    .line 519
    move/from16 v9, v20

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_17
    if-lez v2, :cond_1a

    .line 523
    .line 524
    mul-int/lit8 v15, v15, 0x7

    .line 525
    .line 526
    add-int/lit8 v15, v15, 0x6

    .line 527
    .line 528
    const-wide/16 v8, 0x1

    .line 529
    .line 530
    shl-long v20, v8, v15

    .line 531
    .line 532
    sub-long v20, v20, v8

    .line 533
    .line 534
    sub-long v11, v11, v20

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_18
    move/from16 v19, v11

    .line 538
    .line 539
    add-int/lit8 v15, v15, 0x1

    .line 540
    .line 541
    move/from16 v13, v17

    .line 542
    .line 543
    move/from16 v8, v18

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_19
    move/from16 v18, v8

    .line 547
    .line 548
    move/from16 v19, v11

    .line 549
    .line 550
    move/from16 v17, v13

    .line 551
    .line 552
    const-wide/16 v11, 0x0

    .line 553
    .line 554
    move v13, v9

    .line 555
    :cond_1a
    :goto_9
    const-wide/32 v8, -0x80000000

    .line 556
    .line 557
    .line 558
    cmp-long v8, v11, v8

    .line 559
    .line 560
    if-ltz v8, :cond_1c

    .line 561
    .line 562
    const-wide/32 v8, 0x7fffffff

    .line 563
    .line 564
    .line 565
    cmp-long v8, v11, v8

    .line 566
    .line 567
    if-gtz v8, :cond_1c

    .line 568
    .line 569
    long-to-int v8, v11

    .line 570
    iget-object v9, v4, Lku2;->T:[I

    .line 571
    .line 572
    if-nez v2, :cond_1b

    .line 573
    .line 574
    goto :goto_a

    .line 575
    :cond_1b
    add-int/lit8 v11, v2, -0x1

    .line 576
    .line 577
    aget v11, v9, v11

    .line 578
    .line 579
    add-int/2addr v8, v11

    .line 580
    :goto_a
    aput v8, v9, v2

    .line 581
    .line 582
    add-int/2addr v6, v8

    .line 583
    add-int/lit8 v2, v2, 0x1

    .line 584
    .line 585
    move v12, v13

    .line 586
    move/from16 v13, v17

    .line 587
    .line 588
    move/from16 v8, v18

    .line 589
    .line 590
    move/from16 v11, v19

    .line 591
    .line 592
    goto/16 :goto_6

    .line 593
    .line 594
    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    .line 595
    .line 596
    const/4 v6, 0x0

    .line 597
    invoke-static {v6, v0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    throw v0

    .line 602
    :cond_1d
    const/4 v6, 0x0

    .line 603
    const-string v0, "No valid varint length mask found"

    .line 604
    .line 605
    invoke-static {v6, v0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    throw v0

    .line 610
    :cond_1e
    move/from16 v18, v8

    .line 611
    .line 612
    move/from16 v19, v11

    .line 613
    .line 614
    move/from16 v17, v13

    .line 615
    .line 616
    iget v2, v4, Lku2;->V:I

    .line 617
    .line 618
    sub-int/2addr v1, v2

    .line 619
    sub-int/2addr v1, v12

    .line 620
    sub-int/2addr v1, v6

    .line 621
    aput v1, v15, v9

    .line 622
    .line 623
    :goto_b
    iget-object v1, v7, Lkm3;->a:[B

    .line 624
    .line 625
    aget-byte v2, v1, v17

    .line 626
    .line 627
    shl-int/lit8 v2, v2, 0x8

    .line 628
    .line 629
    aget-byte v1, v1, v14

    .line 630
    .line 631
    and-int/2addr v1, v10

    .line 632
    or-int/2addr v1, v2

    .line 633
    iget-wide v8, v4, Lku2;->M:J

    .line 634
    .line 635
    int-to-long v1, v1

    .line 636
    invoke-virtual {v4, v1, v2}, Lku2;->n(J)J

    .line 637
    .line 638
    .line 639
    move-result-wide v1

    .line 640
    add-long/2addr v1, v8

    .line 641
    iput-wide v1, v4, Lku2;->P:J

    .line 642
    .line 643
    iget v1, v5, Lju2;->e:I

    .line 644
    .line 645
    if-eq v1, v14, :cond_20

    .line 646
    .line 647
    const/16 v1, 0xa3

    .line 648
    .line 649
    if-ne v0, v1, :cond_1f

    .line 650
    .line 651
    iget-object v1, v7, Lkm3;->a:[B

    .line 652
    .line 653
    aget-byte v1, v1, v19

    .line 654
    .line 655
    const/16 v2, 0x80

    .line 656
    .line 657
    and-int/2addr v1, v2

    .line 658
    if-ne v1, v2, :cond_1f

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_1f
    move/from16 v1, v17

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_20
    :goto_c
    move v1, v14

    .line 665
    :goto_d
    iput v1, v4, Lku2;->W:I

    .line 666
    .line 667
    move/from16 v1, v19

    .line 668
    .line 669
    iput-byte v1, v4, Lku2;->O:B

    .line 670
    .line 671
    move/from16 v1, v17

    .line 672
    .line 673
    iput v1, v4, Lku2;->R:I

    .line 674
    .line 675
    :cond_21
    const/16 v1, 0xa3

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const-string v1, "Unexpected lacing value: "

    .line 681
    .line 682
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-static {v6, v0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    throw v0

    .line 698
    :goto_e
    if-ne v0, v1, :cond_24

    .line 699
    .line 700
    :goto_f
    iget v0, v4, Lku2;->R:I

    .line 701
    .line 702
    iget v1, v4, Lku2;->S:I

    .line 703
    .line 704
    if-ge v0, v1, :cond_23

    .line 705
    .line 706
    iget-object v1, v4, Lku2;->T:[I

    .line 707
    .line 708
    aget v0, v1, v0

    .line 709
    .line 710
    const/4 v1, 0x0

    .line 711
    invoke-virtual {v4, v3, v5, v0, v1}, Lku2;->o(Lmh1;Lju2;IZ)I

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    iget-wide v0, v4, Lku2;->P:J

    .line 716
    .line 717
    iget v2, v4, Lku2;->R:I

    .line 718
    .line 719
    iget v6, v5, Lju2;->f:I

    .line 720
    .line 721
    mul-int/2addr v2, v6

    .line 722
    div-int/lit16 v2, v2, 0x3e8

    .line 723
    .line 724
    int-to-long v6, v2

    .line 725
    add-long/2addr v6, v0

    .line 726
    iget v8, v4, Lku2;->W:I

    .line 727
    .line 728
    const/4 v10, 0x0

    .line 729
    invoke-virtual/range {v4 .. v10}, Lku2;->i(Lju2;JIII)V

    .line 730
    .line 731
    .line 732
    iget v0, v4, Lku2;->R:I

    .line 733
    .line 734
    add-int/2addr v0, v14

    .line 735
    iput v0, v4, Lku2;->R:I

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_23
    const/4 v1, 0x0

    .line 739
    iput-byte v1, v4, Lku2;->O:B

    .line 740
    .line 741
    return-void

    .line 742
    :cond_24
    :goto_10
    iget v0, v4, Lku2;->R:I

    .line 743
    .line 744
    iget v1, v4, Lku2;->S:I

    .line 745
    .line 746
    if-ge v0, v1, :cond_25

    .line 747
    .line 748
    iget-object v1, v4, Lku2;->T:[I

    .line 749
    .line 750
    aget v2, v1, v0

    .line 751
    .line 752
    invoke-virtual {v4, v3, v5, v2, v14}, Lku2;->o(Lmh1;Lju2;IZ)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    aput v2, v1, v0

    .line 757
    .line 758
    iget v0, v4, Lku2;->R:I

    .line 759
    .line 760
    add-int/2addr v0, v14

    .line 761
    iput v0, v4, Lku2;->R:I

    .line 762
    .line 763
    goto :goto_10

    .line 764
    :cond_25
    :goto_11
    return-void
.end method

.method public v([II)I
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lft1;

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_26

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-le v3, v5, :cond_2

    .line 18
    .line 19
    aget v6, v0, v4

    .line 20
    .line 21
    if-nez v6, :cond_2

    .line 22
    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v6, v3, :cond_0

    .line 25
    .line 26
    aget v7, v0, v6

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v6, v3, :cond_1

    .line 34
    .line 35
    filled-new-array {v4}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sub-int/2addr v3, v6

    .line 41
    new-array v7, v3, [I

    .line 42
    .line 43
    invoke-static {v0, v6, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    move-object v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v3, v0

    .line 49
    :goto_1
    new-array v6, v2, [I

    .line 50
    .line 51
    move v7, v4

    .line 52
    move v8, v5

    .line 53
    :goto_2
    if-ge v7, v2, :cond_7

    .line 54
    .line 55
    iget-boolean v9, v1, Lft1;->g:Z

    .line 56
    .line 57
    add-int/2addr v9, v7

    .line 58
    iget-object v10, v1, Lft1;->a:[I

    .line 59
    .line 60
    aget v9, v10, v9

    .line 61
    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    array-length v9, v3

    .line 65
    sub-int/2addr v9, v5

    .line 66
    aget v9, v3, v9

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_3
    if-ne v9, v5, :cond_5

    .line 70
    .line 71
    array-length v9, v3

    .line 72
    move v10, v4

    .line 73
    move v11, v10

    .line 74
    :goto_3
    if-ge v11, v9, :cond_4

    .line 75
    .line 76
    aget v12, v3, v11

    .line 77
    .line 78
    sget-object v13, Lft1;->h:Lft1;

    .line 79
    .line 80
    xor-int/2addr v10, v12

    .line 81
    add-int/lit8 v11, v11, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v9, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    aget v10, v3, v4

    .line 87
    .line 88
    array-length v11, v3

    .line 89
    move v12, v5

    .line 90
    :goto_4
    if-ge v12, v11, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v9, v10}, Lft1;->b(II)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    aget v13, v3, v12

    .line 97
    .line 98
    xor-int/2addr v10, v13

    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_5
    add-int/lit8 v10, v2, -0x1

    .line 103
    .line 104
    sub-int/2addr v10, v7

    .line 105
    aput v9, v6, v10

    .line 106
    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    move v8, v4

    .line 110
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-eqz v8, :cond_8

    .line 114
    .line 115
    return v4

    .line 116
    :cond_8
    new-instance v3, Lj03;

    .line 117
    .line 118
    invoke-direct {v3, v1, v6}, Lj03;-><init>(Lft1;[I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v6, v1, Lft1;->c:Lj03;

    .line 125
    .line 126
    if-ltz v2, :cond_25

    .line 127
    .line 128
    add-int/lit8 v7, v2, 0x1

    .line 129
    .line 130
    new-array v7, v7, [I

    .line 131
    .line 132
    aput v5, v7, v4

    .line 133
    .line 134
    new-instance v8, Lj03;

    .line 135
    .line 136
    invoke-direct {v8, v1, v7}, Lj03;-><init>(Lft1;[I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lj03;->r()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v3}, Lj03;->r()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-ge v7, v9, :cond_9

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    move-object/from16 v20, v8

    .line 151
    .line 152
    move-object v8, v3

    .line 153
    move-object/from16 v3, v20

    .line 154
    .line 155
    :goto_6
    iget-object v7, v1, Lft1;->d:Lj03;

    .line 156
    .line 157
    move-object v9, v7

    .line 158
    move-object v7, v3

    .line 159
    move-object v3, v8

    .line 160
    move-object v8, v9

    .line 161
    move-object v9, v6

    .line 162
    :goto_7
    invoke-virtual {v3}, Lj03;->r()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    mul-int/lit8 v10, v10, 0x2

    .line 167
    .line 168
    if-lt v10, v2, :cond_17

    .line 169
    .line 170
    invoke-virtual {v3}, Lj03;->s()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_16

    .line 175
    .line 176
    invoke-virtual {v3}, Lj03;->r()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-virtual {v3, v10}, Lj03;->q(I)I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual {v1, v10}, Lft1;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    move-object v11, v6

    .line 189
    :goto_8
    invoke-virtual {v7}, Lj03;->r()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-virtual {v3}, Lj03;->r()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-lt v12, v13, :cond_f

    .line 198
    .line 199
    invoke-virtual {v7}, Lj03;->s()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-nez v12, :cond_f

    .line 204
    .line 205
    invoke-virtual {v7}, Lj03;->r()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-virtual {v3}, Lj03;->r()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    sub-int/2addr v12, v13

    .line 214
    invoke-virtual {v7}, Lj03;->r()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    invoke-virtual {v7, v13}, Lj03;->q(I)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-virtual {v1, v13, v10}, Lft1;->b(II)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-ltz v12, :cond_e

    .line 227
    .line 228
    if-nez v13, :cond_a

    .line 229
    .line 230
    move-object v15, v6

    .line 231
    goto :goto_9

    .line 232
    :cond_a
    add-int/lit8 v14, v12, 0x1

    .line 233
    .line 234
    new-array v14, v14, [I

    .line 235
    .line 236
    aput v13, v14, v4

    .line 237
    .line 238
    new-instance v15, Lj03;

    .line 239
    .line 240
    invoke-direct {v15, v1, v14}, Lj03;-><init>(Lft1;[I)V

    .line 241
    .line 242
    .line 243
    :goto_9
    invoke-virtual {v11, v15}, Lj03;->h(Lj03;)Lj03;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    iget-object v14, v3, Lj03;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v14, [I

    .line 250
    .line 251
    iget-object v15, v3, Lj03;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v15, Lft1;

    .line 254
    .line 255
    if-ltz v12, :cond_d

    .line 256
    .line 257
    if-nez v13, :cond_b

    .line 258
    .line 259
    iget-object v12, v15, Lft1;->c:Lj03;

    .line 260
    .line 261
    move/from16 v16, v4

    .line 262
    .line 263
    move/from16 p0, v5

    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_b
    move/from16 p0, v5

    .line 267
    .line 268
    array-length v5, v14

    .line 269
    add-int/2addr v12, v5

    .line 270
    new-array v12, v12, [I

    .line 271
    .line 272
    move/from16 v16, v4

    .line 273
    .line 274
    :goto_a
    if-ge v4, v5, :cond_c

    .line 275
    .line 276
    aget v2, v14, v4

    .line 277
    .line 278
    invoke-virtual {v15, v2, v13}, Lft1;->b(II)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    aput v2, v12, v4

    .line 283
    .line 284
    add-int/lit8 v4, v4, 0x1

    .line 285
    .line 286
    move/from16 v2, p2

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_c
    new-instance v2, Lj03;

    .line 290
    .line 291
    invoke-direct {v2, v15, v12}, Lj03;-><init>(Lft1;[I)V

    .line 292
    .line 293
    .line 294
    move-object v12, v2

    .line 295
    :goto_b
    invoke-virtual {v7, v12}, Lj03;->h(Lj03;)Lj03;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    move/from16 v5, p0

    .line 300
    .line 301
    move/from16 v2, p2

    .line 302
    .line 303
    move/from16 v4, v16

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    move/from16 v16, v4

    .line 307
    .line 308
    invoke-static {}, Lge4;->d()V

    .line 309
    .line 310
    .line 311
    return v16

    .line 312
    :cond_e
    move/from16 v16, v4

    .line 313
    .line 314
    invoke-static {}, Lge4;->d()V

    .line 315
    .line 316
    .line 317
    return v16

    .line 318
    :cond_f
    move/from16 v16, v4

    .line 319
    .line 320
    move/from16 p0, v5

    .line 321
    .line 322
    iget-object v2, v11, Lj03;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lft1;

    .line 325
    .line 326
    iget-object v4, v8, Lj03;->Y:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Lft1;

    .line 329
    .line 330
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_15

    .line 335
    .line 336
    invoke-virtual {v11}, Lj03;->s()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_13

    .line 341
    .line 342
    invoke-virtual {v8}, Lj03;->s()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_10

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_10
    iget-object v4, v11, Lj03;->Z:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, [I

    .line 352
    .line 353
    array-length v5, v4

    .line 354
    iget-object v10, v8, Lj03;->Z:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v10, [I

    .line 357
    .line 358
    array-length v11, v10

    .line 359
    add-int v12, v5, v11

    .line 360
    .line 361
    add-int/lit8 v12, v12, -0x1

    .line 362
    .line 363
    new-array v12, v12, [I

    .line 364
    .line 365
    move/from16 v13, v16

    .line 366
    .line 367
    :goto_c
    if-ge v13, v5, :cond_12

    .line 368
    .line 369
    aget v14, v4, v13

    .line 370
    .line 371
    move/from16 v15, v16

    .line 372
    .line 373
    :goto_d
    if-ge v15, v11, :cond_11

    .line 374
    .line 375
    add-int v17, v13, v15

    .line 376
    .line 377
    aget v18, v12, v17

    .line 378
    .line 379
    move-object/from16 v19, v4

    .line 380
    .line 381
    aget v4, v10, v15

    .line 382
    .line 383
    invoke-virtual {v2, v14, v4}, Lft1;->b(II)I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    xor-int v4, v18, v4

    .line 388
    .line 389
    aput v4, v12, v17

    .line 390
    .line 391
    add-int/lit8 v15, v15, 0x1

    .line 392
    .line 393
    move-object/from16 v4, v19

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_11
    move-object/from16 v19, v4

    .line 397
    .line 398
    add-int/lit8 v13, v13, 0x1

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_12
    new-instance v4, Lj03;

    .line 402
    .line 403
    invoke-direct {v4, v2, v12}, Lj03;-><init>(Lft1;[I)V

    .line 404
    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_13
    :goto_e
    iget-object v4, v2, Lft1;->c:Lj03;

    .line 408
    .line 409
    :goto_f
    invoke-virtual {v4, v9}, Lj03;->h(Lj03;)Lj03;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v7}, Lj03;->r()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v3}, Lj03;->r()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-ge v4, v5, :cond_14

    .line 422
    .line 423
    move-object v4, v7

    .line 424
    move-object v7, v3

    .line 425
    move-object v3, v4

    .line 426
    move/from16 v5, p0

    .line 427
    .line 428
    move-object v9, v8

    .line 429
    move/from16 v4, v16

    .line 430
    .line 431
    move-object v8, v2

    .line 432
    move/from16 v2, p2

    .line 433
    .line 434
    goto/16 :goto_7

    .line 435
    .line 436
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 437
    .line 438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v2, "Division algorithm failed to reduce polynomial? r: "

    .line 441
    .line 442
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v2, ", rLast: "

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v0

    .line 464
    :cond_15
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    .line 465
    .line 466
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return v16

    .line 470
    :cond_16
    new-instance v0, Ln24;

    .line 471
    .line 472
    const-string v1, "r_{i-1} was zero"

    .line 473
    .line 474
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_17
    move v2, v4

    .line 479
    move/from16 p0, v5

    .line 480
    .line 481
    invoke-virtual {v8, v2}, Lj03;->q(I)I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-eqz v4, :cond_24

    .line 486
    .line 487
    invoke-virtual {v1, v4}, Lft1;->a(I)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-virtual {v8, v4}, Lj03;->w(I)Lj03;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-virtual {v3, v4}, Lj03;->w(I)Lj03;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    filled-new-array {v5, v3}, [Lj03;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    aget-object v4, v3, v2

    .line 504
    .line 505
    aget-object v2, v3, p0

    .line 506
    .line 507
    invoke-virtual {v4}, Lj03;->r()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    move/from16 v5, p0

    .line 512
    .line 513
    if-ne v3, v5, :cond_18

    .line 514
    .line 515
    invoke-virtual {v4, v5}, Lj03;->q(I)I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    filled-new-array {v3}, [I

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    goto :goto_11

    .line 524
    :cond_18
    new-array v5, v3, [I

    .line 525
    .line 526
    const/4 v6, 0x1

    .line 527
    const/4 v7, 0x0

    .line 528
    :goto_10
    iget-short v8, v1, Lft1;->e:S

    .line 529
    .line 530
    if-ge v6, v8, :cond_1a

    .line 531
    .line 532
    if-ge v7, v3, :cond_1a

    .line 533
    .line 534
    invoke-virtual {v4, v6}, Lj03;->m(I)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-nez v8, :cond_19

    .line 539
    .line 540
    invoke-virtual {v1, v6}, Lft1;->a(I)I

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    aput v8, v5, v7

    .line 545
    .line 546
    add-int/lit8 v7, v7, 0x1

    .line 547
    .line 548
    :cond_19
    add-int/lit8 v6, v6, 0x1

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_1a
    if-ne v7, v3, :cond_23

    .line 552
    .line 553
    move-object v3, v5

    .line 554
    :goto_11
    array-length v4, v3

    .line 555
    new-array v5, v4, [I

    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    :goto_12
    if-ge v6, v4, :cond_1f

    .line 559
    .line 560
    aget v7, v3, v6

    .line 561
    .line 562
    invoke-virtual {v1, v7}, Lft1;->a(I)I

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    const/4 v8, 0x1

    .line 567
    const/4 v9, 0x0

    .line 568
    :goto_13
    if-ge v9, v4, :cond_1d

    .line 569
    .line 570
    if-eq v6, v9, :cond_1c

    .line 571
    .line 572
    aget v10, v3, v9

    .line 573
    .line 574
    invoke-virtual {v1, v10, v7}, Lft1;->b(II)I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    and-int/lit8 v11, v10, 0x1

    .line 579
    .line 580
    if-nez v11, :cond_1b

    .line 581
    .line 582
    or-int/lit8 v10, v10, 0x1

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_1b
    and-int/lit8 v10, v10, -0x2

    .line 586
    .line 587
    :goto_14
    invoke-virtual {v1, v8, v10}, Lft1;->b(II)I

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_1d
    invoke-virtual {v2, v7}, Lj03;->m(I)I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-virtual {v1, v8}, Lft1;->a(I)I

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-virtual {v1, v9, v8}, Lft1;->b(II)I

    .line 603
    .line 604
    .line 605
    move-result v8

    .line 606
    aput v8, v5, v6

    .line 607
    .line 608
    iget-boolean v9, v1, Lft1;->g:Z

    .line 609
    .line 610
    if-eqz v9, :cond_1e

    .line 611
    .line 612
    invoke-virtual {v1, v8, v7}, Lft1;->b(II)I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    aput v7, v5, v6

    .line 617
    .line 618
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_1f
    const/4 v2, 0x0

    .line 622
    :goto_15
    array-length v4, v3

    .line 623
    if-ge v2, v4, :cond_22

    .line 624
    .line 625
    array-length v4, v0

    .line 626
    const/4 v6, 0x1

    .line 627
    sub-int/2addr v4, v6

    .line 628
    aget v7, v3, v2

    .line 629
    .line 630
    if-eqz v7, :cond_21

    .line 631
    .line 632
    iget-object v8, v1, Lft1;->b:[I

    .line 633
    .line 634
    aget v7, v8, v7

    .line 635
    .line 636
    sub-int/2addr v4, v7

    .line 637
    if-ltz v4, :cond_20

    .line 638
    .line 639
    aget v7, v0, v4

    .line 640
    .line 641
    aget v8, v5, v2

    .line 642
    .line 643
    xor-int/2addr v7, v8

    .line 644
    aput v7, v0, v4

    .line 645
    .line 646
    add-int/lit8 v2, v2, 0x1

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_20
    new-instance v0, Ln24;

    .line 650
    .line 651
    const-string v1, "Bad error location"

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_21
    invoke-static {}, Lge4;->d()V

    .line 658
    .line 659
    .line 660
    const/16 v16, 0x0

    .line 661
    .line 662
    return v16

    .line 663
    :cond_22
    array-length v0, v3

    .line 664
    return v0

    .line 665
    :cond_23
    new-instance v0, Ln24;

    .line 666
    .line 667
    const-string v1, "Error locator degree does not match number of roots"

    .line 668
    .line 669
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :cond_24
    new-instance v0, Ln24;

    .line 674
    .line 675
    const-string v1, "sigmaTilde(0) was zero"

    .line 676
    .line 677
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_25
    invoke-static {}, Lge4;->d()V

    .line 682
    .line 683
    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    return v16

    .line 687
    :cond_26
    move/from16 v16, v4

    .line 688
    .line 689
    invoke-static {}, Lge4;->d()V

    .line 690
    .line 691
    .line 692
    return v16
.end method

.method public w(Lh42;Li33;Lem4;Lxa4;)Lj33;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lh42;->i:Lqz;

    .line 8
    .line 9
    iget-object v4, v0, Lh42;->q:Lst3;

    .line 10
    .line 11
    iget-boolean v3, v3, Lqz;->X:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_17

    .line 17
    .line 18
    :cond_0
    move-object/from16 v3, p0

    .line 19
    .line 20
    iget-object v3, v3, Lqc2;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lh14;

    .line 23
    .line 24
    invoke-virtual {v3}, Lh14;->c()Lm14;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v3, :cond_b

    .line 30
    .line 31
    iget-object v8, v3, Lm14;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v8

    .line 34
    :try_start_0
    iget-object v9, v3, Lm14;->a:Lfp2;

    .line 35
    .line 36
    iget-object v9, v9, Lfp2;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Lmw;

    .line 39
    .line 40
    iget-object v9, v9, Lmw;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Lq14;

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    new-instance v10, Lj33;

    .line 53
    .line 54
    iget-object v11, v9, Lq14;->a:Lk22;

    .line 55
    .line 56
    iget-object v9, v9, Lq14;->b:Ljava/util/Map;

    .line 57
    .line 58
    invoke-direct {v10, v11, v9}, Lj33;-><init>(Lk22;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v10, v5

    .line 63
    :goto_0
    if-nez v10, :cond_6

    .line 64
    .line 65
    iget-object v9, v3, Lm14;->b:Lih0;

    .line 66
    .line 67
    iget-object v10, v9, Lih0;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Ljava/util/ArrayList;

    .line 76
    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    move-object v10, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    move v12, v6

    .line 86
    :goto_1
    if-ge v12, v11, :cond_5

    .line 87
    .line 88
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Lt14;

    .line 93
    .line 94
    iget-object v14, v13, Lt14;->a:Ljava/lang/ref/WeakReference;

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Lk22;

    .line 101
    .line 102
    if-eqz v14, :cond_3

    .line 103
    .line 104
    new-instance v15, Lj33;

    .line 105
    .line 106
    iget-object v13, v13, Lt14;->b:Ljava/util/Map;

    .line 107
    .line 108
    invoke-direct {v15, v14, v13}, Lj33;-><init>(Lk22;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v15, v5

    .line 113
    :goto_2
    if-eqz v15, :cond_4

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v15, v5

    .line 120
    :goto_3
    invoke-virtual {v9}, Lih0;->a()V

    .line 121
    .line 122
    .line 123
    move-object v10, v15

    .line 124
    goto :goto_4

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_8

    .line 127
    :cond_6
    :goto_4
    if-eqz v10, :cond_a

    .line 128
    .line 129
    iget-object v9, v10, Lj33;->a:Lk22;

    .line 130
    .line 131
    invoke-interface {v9}, Lk22;->d()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-nez v9, :cond_a

    .line 136
    .line 137
    iget-object v9, v3, Lm14;->c:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    :try_start_1
    iget-object v11, v3, Lm14;->a:Lfp2;

    .line 141
    .line 142
    iget-object v11, v11, Lfp2;->Z:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v11, Lmw;

    .line 145
    .line 146
    iget-object v12, v11, Lmw;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-interface {v12, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    if-eqz v12, :cond_7

    .line 155
    .line 156
    invoke-virtual {v11}, Lmw;->f()J

    .line 157
    .line 158
    .line 159
    move-result-wide v13

    .line 160
    invoke-virtual {v11, v1, v12}, Lmw;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v15

    .line 164
    sub-long/2addr v13, v15

    .line 165
    iput-wide v13, v11, Lmw;->Y:J

    .line 166
    .line 167
    invoke-virtual {v11, v1, v12, v5}, Lmw;->d(Ljava/lang/Object;Ljava/lang/Object;Lq14;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    if-eqz v12, :cond_8

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    move v11, v6

    .line 175
    :goto_5
    iget-object v3, v3, Lm14;->b:Lih0;

    .line 176
    .line 177
    iget-object v3, v3, Lih0;->Z:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    move v3, v6

    .line 190
    :goto_6
    :try_start_2
    monitor-exit v9

    .line 191
    goto :goto_7

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    monitor-exit v9

    .line 194
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    :cond_a
    :goto_7
    monitor-exit v8

    .line 196
    goto :goto_9

    .line 197
    :goto_8
    monitor-exit v8

    .line 198
    throw v0

    .line 199
    :cond_b
    move-object v10, v5

    .line 200
    :goto_9
    if-eqz v10, :cond_22

    .line 201
    .line 202
    iget-object v3, v10, Lj33;->a:Lk22;

    .line 203
    .line 204
    instance-of v8, v3, Lzu;

    .line 205
    .line 206
    if-eqz v8, :cond_c

    .line 207
    .line 208
    move-object v8, v3

    .line 209
    check-cast v8, Lzu;

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_c
    move-object v8, v5

    .line 213
    :goto_a
    if-nez v8, :cond_d

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_d
    iget-object v8, v8, Lzu;->a:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    if-nez v8, :cond_e

    .line 223
    .line 224
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 225
    .line 226
    :cond_e
    sget-object v9, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 227
    .line 228
    if-ne v8, v9, :cond_f

    .line 229
    .line 230
    sget-object v8, Lk42;->f:Lqh1;

    .line 231
    .line 232
    invoke-static {v0, v8}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-nez v8, :cond_f

    .line 243
    .line 244
    return-object v5

    .line 245
    :cond_f
    :goto_b
    iget-object v1, v1, Li33;->b:Ljava/util/Map;

    .line 246
    .line 247
    const-string v8, "coil#size"

    .line 248
    .line 249
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v1, :cond_10

    .line 256
    .line 257
    invoke-virtual {v2}, Lem4;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_22

    .line 266
    .line 267
    goto/16 :goto_16

    .line 268
    .line 269
    :cond_10
    iget-object v1, v10, Lj33;->b:Ljava/util/Map;

    .line 270
    .line 271
    const-string v8, "coil#is_sampled"

    .line 272
    .line 273
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    instance-of v8, v1, Ljava/lang/Boolean;

    .line 278
    .line 279
    if-eqz v8, :cond_11

    .line 280
    .line 281
    check-cast v1, Ljava/lang/Boolean;

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_11
    move-object v1, v5

    .line 285
    :goto_c
    if-eqz v1, :cond_12

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    :cond_12
    if-nez v6, :cond_13

    .line 292
    .line 293
    sget-object v1, Lem4;->c:Lem4;

    .line 294
    .line 295
    invoke-static {v2, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_21

    .line 300
    .line 301
    sget-object v1, Lst3;->Y:Lst3;

    .line 302
    .line 303
    if-ne v4, v1, :cond_13

    .line 304
    .line 305
    goto/16 :goto_16

    .line 306
    .line 307
    :cond_13
    invoke-interface {v3}, Lk22;->b()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-interface {v3}, Lk22;->a()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    instance-of v3, v3, Lzu;

    .line 316
    .line 317
    if-eqz v3, :cond_14

    .line 318
    .line 319
    sget-object v3, Li42;->b:Lqh1;

    .line 320
    .line 321
    invoke-static {v0, v3}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lem4;

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_14
    sget-object v0, Lem4;->c:Lem4;

    .line 329
    .line 330
    :goto_d
    iget-object v3, v2, Lem4;->a:Lf01;

    .line 331
    .line 332
    instance-of v8, v3, Ld01;

    .line 333
    .line 334
    const v9, 0x7fffffff

    .line 335
    .line 336
    .line 337
    if-eqz v8, :cond_15

    .line 338
    .line 339
    check-cast v3, Ld01;

    .line 340
    .line 341
    iget v3, v3, Ld01;->a:I

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_15
    move v3, v9

    .line 345
    :goto_e
    iget-object v8, v0, Lem4;->a:Lf01;

    .line 346
    .line 347
    instance-of v11, v8, Ld01;

    .line 348
    .line 349
    if-eqz v11, :cond_16

    .line 350
    .line 351
    check-cast v8, Ld01;

    .line 352
    .line 353
    iget v8, v8, Ld01;->a:I

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_16
    move v8, v9

    .line 357
    :goto_f
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget-object v2, v2, Lem4;->b:Lf01;

    .line 362
    .line 363
    instance-of v8, v2, Ld01;

    .line 364
    .line 365
    if-eqz v8, :cond_17

    .line 366
    .line 367
    check-cast v2, Ld01;

    .line 368
    .line 369
    iget v2, v2, Ld01;->a:I

    .line 370
    .line 371
    goto :goto_10

    .line 372
    :cond_17
    move v2, v9

    .line 373
    :goto_10
    iget-object v0, v0, Lem4;->b:Lf01;

    .line 374
    .line 375
    instance-of v8, v0, Ld01;

    .line 376
    .line 377
    if-eqz v8, :cond_18

    .line 378
    .line 379
    check-cast v0, Ld01;

    .line 380
    .line 381
    iget v0, v0, Ld01;->a:I

    .line 382
    .line 383
    goto :goto_11

    .line 384
    :cond_18
    move v0, v9

    .line 385
    :goto_11
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    int-to-double v11, v3

    .line 390
    int-to-double v13, v1

    .line 391
    div-double/2addr v11, v13

    .line 392
    int-to-double v13, v0

    .line 393
    int-to-double v7, v6

    .line 394
    div-double/2addr v13, v7

    .line 395
    if-eq v3, v9, :cond_19

    .line 396
    .line 397
    if-eq v0, v9, :cond_19

    .line 398
    .line 399
    move-object/from16 v2, p4

    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_19
    sget-object v2, Lxa4;->Y:Lxa4;

    .line 403
    .line 404
    :goto_12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_1c

    .line 409
    .line 410
    const/4 v7, 0x1

    .line 411
    if-ne v2, v7, :cond_1b

    .line 412
    .line 413
    cmpg-double v2, v11, v13

    .line 414
    .line 415
    if-gez v2, :cond_1a

    .line 416
    .line 417
    sub-int/2addr v3, v1

    .line 418
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    :goto_13
    const/4 v7, 0x1

    .line 423
    goto :goto_15

    .line 424
    :cond_1a
    sub-int/2addr v0, v6

    .line 425
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    :goto_14
    move-wide v11, v13

    .line 430
    goto :goto_13

    .line 431
    :cond_1b
    invoke-static {}, Lfr0;->a()V

    .line 432
    .line 433
    .line 434
    return-object v5

    .line 435
    :cond_1c
    cmpl-double v2, v11, v13

    .line 436
    .line 437
    if-lez v2, :cond_1d

    .line 438
    .line 439
    sub-int/2addr v3, v1

    .line 440
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    goto :goto_13

    .line 445
    :cond_1d
    sub-int/2addr v0, v6

    .line 446
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    goto :goto_14

    .line 451
    :goto_15
    if-gt v0, v7, :cond_1e

    .line 452
    .line 453
    goto :goto_16

    .line 454
    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 459
    .line 460
    if-eqz v0, :cond_20

    .line 461
    .line 462
    if-ne v0, v7, :cond_1f

    .line 463
    .line 464
    cmpg-double v0, v11, v1

    .line 465
    .line 466
    if-gtz v0, :cond_22

    .line 467
    .line 468
    goto :goto_16

    .line 469
    :cond_1f
    invoke-static {}, Lfr0;->a()V

    .line 470
    .line 471
    .line 472
    return-object v5

    .line 473
    :cond_20
    cmpg-double v0, v11, v1

    .line 474
    .line 475
    if-nez v0, :cond_22

    .line 476
    .line 477
    :cond_21
    :goto_16
    return-object v10

    .line 478
    :cond_22
    :goto_17
    return-object v5
.end method

.method public x(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lku2;

    .line 4
    .line 5
    const/16 v0, 0xf0

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    if-eq p1, v0, :cond_1a

    .line 10
    .line 11
    const/16 v0, 0xf1

    .line 12
    .line 13
    if-eq p1, v0, :cond_19

    .line 14
    .line 15
    const/16 v0, 0x5031

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, " not supported"

    .line 19
    .line 20
    if-eq p1, v0, :cond_17

    .line 21
    .line 22
    const/16 v0, 0x5032

    .line 23
    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    if-eq p1, v0, :cond_15

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x1

    .line 33
    sparse-switch p1, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    packed-switch p1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_0
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 45
    .line 46
    long-to-int p1, p2

    .line 47
    iput p1, p0, Lju2;->E:I

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 54
    .line 55
    long-to-int p1, p2

    .line 56
    iput p1, p0, Lju2;->D:I

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lku2;->y:Lju2;

    .line 63
    .line 64
    iput-boolean v8, p1, Lju2;->z:Z

    .line 65
    .line 66
    long-to-int p1, p2

    .line 67
    invoke-static {p1}, Lbf0;->f(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v0, :cond_1b

    .line 72
    .line 73
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 74
    .line 75
    iput p1, p0, Lju2;->A:I

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 79
    .line 80
    .line 81
    long-to-int p1, p2

    .line 82
    invoke-static {p1}, Lbf0;->g(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eq p1, v0, :cond_1b

    .line 87
    .line 88
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 89
    .line 90
    iput p1, p0, Lju2;->B:I

    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_4
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 94
    .line 95
    .line 96
    long-to-int p1, p2

    .line 97
    if-eq p1, v8, :cond_1

    .line 98
    .line 99
    if-eq p1, v7, :cond_0

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_0
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 104
    .line 105
    iput v8, p0, Lju2;->C:I

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 109
    .line 110
    iput v7, p0, Lju2;->C:I

    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_0
    iput-wide p2, p0, Lku2;->t:J

    .line 114
    .line 115
    return-void

    .line 116
    :sswitch_1
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 120
    .line 121
    long-to-int p1, p2

    .line 122
    iput p1, p0, Lju2;->f:I

    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_2
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 126
    .line 127
    .line 128
    long-to-int p1, p2

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    if-eq p1, v8, :cond_4

    .line 132
    .line 133
    if-eq p1, v7, :cond_3

    .line 134
    .line 135
    if-eq p1, v6, :cond_2

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_2
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 140
    .line 141
    iput v6, p0, Lju2;->t:I

    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 145
    .line 146
    iput v7, p0, Lju2;->t:I

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 150
    .line 151
    iput v8, p0, Lju2;->t:I

    .line 152
    .line 153
    return-void

    .line 154
    :cond_5
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 155
    .line 156
    iput v5, p0, Lju2;->t:I

    .line 157
    .line 158
    return-void

    .line 159
    :sswitch_3
    iput-wide p2, p0, Lku2;->Z:J

    .line 160
    .line 161
    return-void

    .line 162
    :sswitch_4
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 166
    .line 167
    long-to-int p1, p2

    .line 168
    iput p1, p0, Lju2;->R:I

    .line 169
    .line 170
    return-void

    .line 171
    :sswitch_5
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 175
    .line 176
    iput-wide p2, p0, Lju2;->U:J

    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_6
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 183
    .line 184
    iput-wide p2, p0, Lju2;->T:J

    .line 185
    .line 186
    return-void

    .line 187
    :sswitch_7
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 191
    .line 192
    long-to-int p1, p2

    .line 193
    iput p1, p0, Lju2;->g:I

    .line 194
    .line 195
    return-void

    .line 196
    :sswitch_8
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 200
    .line 201
    iput-boolean v8, p0, Lju2;->z:Z

    .line 202
    .line 203
    long-to-int p1, p2

    .line 204
    iput p1, p0, Lju2;->p:I

    .line 205
    .line 206
    return-void

    .line 207
    :sswitch_9
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 211
    .line 212
    cmp-long p1, p2, v3

    .line 213
    .line 214
    if-nez p1, :cond_6

    .line 215
    .line 216
    move v5, v8

    .line 217
    :cond_6
    iput-boolean v5, p0, Lju2;->X:Z

    .line 218
    .line 219
    return-void

    .line 220
    :sswitch_a
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 224
    .line 225
    long-to-int p1, p2

    .line 226
    iput p1, p0, Lju2;->r:I

    .line 227
    .line 228
    return-void

    .line 229
    :sswitch_b
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 233
    .line 234
    long-to-int p1, p2

    .line 235
    iput p1, p0, Lju2;->s:I

    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_c
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 242
    .line 243
    long-to-int p1, p2

    .line 244
    iput p1, p0, Lju2;->q:I

    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_d
    long-to-int p2, p2

    .line 248
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 249
    .line 250
    .line 251
    if-eqz p2, :cond_a

    .line 252
    .line 253
    if-eq p2, v8, :cond_9

    .line 254
    .line 255
    if-eq p2, v6, :cond_8

    .line 256
    .line 257
    const/16 p1, 0xf

    .line 258
    .line 259
    if-eq p2, p1, :cond_7

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_7
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 264
    .line 265
    iput v6, p0, Lju2;->y:I

    .line 266
    .line 267
    return-void

    .line 268
    :cond_8
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 269
    .line 270
    iput v8, p0, Lju2;->y:I

    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 274
    .line 275
    iput v7, p0, Lju2;->y:I

    .line 276
    .line 277
    return-void

    .line 278
    :cond_a
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 279
    .line 280
    iput v5, p0, Lju2;->y:I

    .line 281
    .line 282
    return-void

    .line 283
    :sswitch_e
    iget-wide v0, p0, Lku2;->s:J

    .line 284
    .line 285
    add-long/2addr p2, v0

    .line 286
    iput-wide p2, p0, Lku2;->B:J

    .line 287
    .line 288
    return-void

    .line 289
    :sswitch_f
    cmp-long p0, p2, v3

    .line 290
    .line 291
    if-nez p0, :cond_b

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string p1, "AESSettingsCipherMode "

    .line 298
    .line 299
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {v1, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    throw p0

    .line 317
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 318
    .line 319
    cmp-long p0, p2, p0

    .line 320
    .line 321
    if-nez p0, :cond_c

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string p1, "ContentEncAlgo "

    .line 328
    .line 329
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-static {v1, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    throw p0

    .line 347
    :sswitch_11
    cmp-long p0, p2, v3

    .line 348
    .line 349
    if-nez p0, :cond_d

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string p1, "EBMLReadVersion "

    .line 356
    .line 357
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-static {v1, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    throw p0

    .line 375
    :sswitch_12
    cmp-long p0, p2, v3

    .line 376
    .line 377
    if-ltz p0, :cond_e

    .line 378
    .line 379
    const-wide/16 p0, 0x2

    .line 380
    .line 381
    cmp-long p0, p2, p0

    .line 382
    .line 383
    if-gtz p0, :cond_e

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    const-string p1, "DocTypeReadVersion "

    .line 390
    .line 391
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-static {v1, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    throw p0

    .line 409
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 410
    .line 411
    cmp-long p0, p2, p0

    .line 412
    .line 413
    if-nez p0, :cond_f

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string p1, "ContentCompAlgo "

    .line 420
    .line 421
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {v1, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    throw p0

    .line 439
    :sswitch_14
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 440
    .line 441
    .line 442
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 443
    .line 444
    long-to-int p1, p2

    .line 445
    iput p1, p0, Lju2;->h:I

    .line 446
    .line 447
    return-void

    .line 448
    :sswitch_15
    iput-boolean v8, p0, Lku2;->Y:Z

    .line 449
    .line 450
    return-void

    .line 451
    :sswitch_16
    iget-boolean v0, p0, Lku2;->z:Z

    .line 452
    .line 453
    if-nez v0, :cond_1b

    .line 454
    .line 455
    invoke-virtual {p0, p1}, Lku2;->g(I)V

    .line 456
    .line 457
    .line 458
    long-to-int p1, p2

    .line 459
    iput p1, p0, Lku2;->F:I

    .line 460
    .line 461
    return-void

    .line 462
    :sswitch_17
    long-to-int p1, p2

    .line 463
    iput p1, p0, Lku2;->X:I

    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lku2;->n(J)J

    .line 467
    .line 468
    .line 469
    move-result-wide p1

    .line 470
    iput-wide p1, p0, Lku2;->M:J

    .line 471
    .line 472
    return-void

    .line 473
    :sswitch_19
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 474
    .line 475
    .line 476
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 477
    .line 478
    long-to-int p1, p2

    .line 479
    iput p1, p0, Lju2;->d:I

    .line 480
    .line 481
    return-void

    .line 482
    :sswitch_1a
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 483
    .line 484
    .line 485
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 486
    .line 487
    long-to-int p1, p2

    .line 488
    iput p1, p0, Lju2;->o:I

    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_1b
    iget-boolean v0, p0, Lku2;->z:Z

    .line 492
    .line 493
    if-nez v0, :cond_1b

    .line 494
    .line 495
    invoke-virtual {p0, p1}, Lku2;->g(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, p2, p3}, Lku2;->n(J)J

    .line 499
    .line 500
    .line 501
    move-result-wide p1

    .line 502
    iput-wide p1, p0, Lku2;->E:J

    .line 503
    .line 504
    return-void

    .line 505
    :sswitch_1c
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 506
    .line 507
    .line 508
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 509
    .line 510
    long-to-int p1, p2

    .line 511
    iput p1, p0, Lju2;->n:I

    .line 512
    .line 513
    return-void

    .line 514
    :sswitch_1d
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 515
    .line 516
    .line 517
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 518
    .line 519
    long-to-int p1, p2

    .line 520
    iput p1, p0, Lju2;->Q:I

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lku2;->n(J)J

    .line 524
    .line 525
    .line 526
    move-result-wide p1

    .line 527
    iput-wide p1, p0, Lku2;->Q:J

    .line 528
    .line 529
    return-void

    .line 530
    :sswitch_1f
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 531
    .line 532
    .line 533
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 534
    .line 535
    cmp-long p1, p2, v3

    .line 536
    .line 537
    if-nez p1, :cond_10

    .line 538
    .line 539
    move v5, v8

    .line 540
    :cond_10
    iput-boolean v5, p0, Lju2;->Y:Z

    .line 541
    .line 542
    return-void

    .line 543
    :sswitch_20
    long-to-int p2, p2

    .line 544
    if-eq p2, v8, :cond_14

    .line 545
    .line 546
    if-eq p2, v7, :cond_13

    .line 547
    .line 548
    const/16 p3, 0x11

    .line 549
    .line 550
    if-eq p2, p3, :cond_12

    .line 551
    .line 552
    const/16 p3, 0x21

    .line 553
    .line 554
    if-eq p2, p3, :cond_11

    .line 555
    .line 556
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 557
    .line 558
    .line 559
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 560
    .line 561
    iput v0, p0, Lju2;->e:I

    .line 562
    .line 563
    return-void

    .line 564
    :cond_11
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 565
    .line 566
    .line 567
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 568
    .line 569
    const/4 p1, 0x5

    .line 570
    iput p1, p0, Lju2;->e:I

    .line 571
    .line 572
    return-void

    .line 573
    :cond_12
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 577
    .line 578
    iput v6, p0, Lju2;->e:I

    .line 579
    .line 580
    return-void

    .line 581
    :cond_13
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 582
    .line 583
    .line 584
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 585
    .line 586
    iput v8, p0, Lju2;->e:I

    .line 587
    .line 588
    return-void

    .line 589
    :cond_14
    invoke-virtual {p0, p1}, Lku2;->h(I)V

    .line 590
    .line 591
    .line 592
    iget-object p0, p0, Lku2;->y:Lju2;

    .line 593
    .line 594
    iput v7, p0, Lju2;->e:I

    .line 595
    .line 596
    return-void

    .line 597
    :cond_15
    cmp-long p0, p2, v3

    .line 598
    .line 599
    if-nez p0, :cond_16

    .line 600
    .line 601
    goto :goto_0

    .line 602
    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    const-string p1, "ContentEncodingScope "

    .line 605
    .line 606
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-static {v1, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    throw p0

    .line 624
    :cond_17
    const-wide/16 p0, 0x0

    .line 625
    .line 626
    cmp-long p0, p2, p0

    .line 627
    .line 628
    if-nez p0, :cond_18

    .line 629
    .line 630
    goto :goto_0

    .line 631
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string p1, "ContentEncodingOrder "

    .line 634
    .line 635
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-static {v1, p0}, Lnm3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lnm3;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    throw p0

    .line 653
    :cond_19
    iget-boolean v0, p0, Lku2;->z:Z

    .line 654
    .line 655
    if-nez v0, :cond_1b

    .line 656
    .line 657
    invoke-virtual {p0, p1}, Lku2;->g(I)V

    .line 658
    .line 659
    .line 660
    iget-wide v3, p0, Lku2;->G:J

    .line 661
    .line 662
    cmp-long p1, v3, v1

    .line 663
    .line 664
    if-nez p1, :cond_1b

    .line 665
    .line 666
    iput-wide p2, p0, Lku2;->G:J

    .line 667
    .line 668
    return-void

    .line 669
    :cond_1a
    iget-boolean v0, p0, Lku2;->z:Z

    .line 670
    .line 671
    if-nez v0, :cond_1b

    .line 672
    .line 673
    invoke-virtual {p0, p1}, Lku2;->g(I)V

    .line 674
    .line 675
    .line 676
    iget-wide v3, p0, Lku2;->H:J

    .line 677
    .line 678
    cmp-long p1, v3, v1

    .line 679
    .line 680
    if-nez p1, :cond_1b

    .line 681
    .line 682
    iput-wide p2, p0, Lku2;->H:J

    .line 683
    .line 684
    :cond_1b
    :goto_0
    return-void

    .line 685
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lh42;Ljava/lang/Object;Lmj3;Lh8;)Li33;
    .locals 7

    .line 1
    iget-object p4, p1, Lh42;->i:Lqz;

    .line 2
    .line 3
    iget-object v0, p1, Lh42;->d:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lqz;->d0:Lqz;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lh14;

    .line 15
    .line 16
    iget-object p0, p0, Lh14;->c:Lyh0;

    .line 17
    .line 18
    iget-object p0, p0, Lyh0;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p4, :cond_5

    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lsl3;

    .line 32
    .line 33
    iget-object v4, v3, Lsl3;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lxe;

    .line 36
    .line 37
    iget-object v3, v3, Lsl3;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lgc0;

    .line 40
    .line 41
    invoke-virtual {v3, p2}, Lgc0;->d(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-byte v3, v4, Lxe;->a:B

    .line 51
    .line 52
    packed-switch v3, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    move-object v3, p2

    .line 56
    check-cast v3, Luf5;

    .line 57
    .line 58
    iget-object v3, v3, Luf5;->a:Ljava/lang/String;

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_0
    move-object v3, p2

    .line 63
    check-cast v3, Luf5;

    .line 64
    .line 65
    iget-object v4, v3, Luf5;->c:Ljava/lang/String;

    .line 66
    .line 67
    const-string v5, "file"

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    :cond_1
    iget-object v4, v3, Luf5;->e:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    sget-object v4, Lth5;->a:[Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    iget-object v4, v3, Luf5;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-static {v3}, La54;->f(Luf5;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "android_asset"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object v4, Li42;->c:Lqh1;

    .line 109
    .line 110
    invoke-static {p3, v4}, Lly;->w(Lmj3;Lqh1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-static {v3}, La54;->e(Luf5;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    iget-object v5, p3, Lmj3;->f:Lcj1;

    .line 129
    .line 130
    sget-object v6, Lxm3;->Y:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4}, Lub2;->G(Ljava/lang/String;)Lxm3;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v5, v4}, Lcj1;->w(Lxm3;)Lvi1;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v4, v4, Lvi1;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/lang/Long;

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const/16 v3, 0x2d

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    :goto_1
    move-object v3, v2

    .line 166
    goto :goto_2

    .line 167
    :pswitch_1
    move-object v3, p2

    .line 168
    check-cast v3, Luf5;

    .line 169
    .line 170
    iget-object v4, v3, Luf5;->c:Ljava/lang/String;

    .line 171
    .line 172
    const-string v5, "android.resource"

    .line 173
    .line 174
    invoke-static {v4, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const/16 v3, 0x3a

    .line 189
    .line 190
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v3, p3, Lmj3;->a:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v5, Lth5;->a:[Landroid/graphics/Bitmap$Config;

    .line 204
    .line 205
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 206
    .line 207
    and-int/lit8 v3, v3, 0x30

    .line 208
    .line 209
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_2
    if-eqz v3, :cond_4

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_5
    move-object v3, v2

    .line 224
    :goto_3
    if-nez v3, :cond_6

    .line 225
    .line 226
    :goto_4
    return-object v2

    .line 227
    :cond_6
    sget-object p0, Li42;->a:Lqh1;

    .line 228
    .line 229
    invoke-static {p1, p0}, Lly;->v(Lh42;Lqh1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_7

    .line 240
    .line 241
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p3, Lmj3;->b:Lem4;

    .line 247
    .line 248
    invoke-virtual {p1}, Lem4;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string p2, "coil#size"

    .line 253
    .line 254
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance p1, Li33;

    .line 258
    .line 259
    invoke-direct {p1, v3, p0}, Li33;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :cond_7
    new-instance p0, Li33;

    .line 264
    .line 265
    invoke-direct {p0, v3, v0}, Li33;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqv2;

    .line 11
    .line 12
    iget-object p0, p0, Lqv2;->G1:Lw72;

    .line 13
    .line 14
    iget-object v0, p0, Lw72;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lko;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, v2}, Lko;-><init>(Lw72;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
