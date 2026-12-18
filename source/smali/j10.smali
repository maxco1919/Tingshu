.class public final Lj10;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lu20;

.field public final b:Lz55;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Let4;

.field public final f:Lqt4;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:Lh10;

.field public final l:Lgd;


# direct methods
.method public constructor <init>(Lu20;Lz55;Ljava/util/Map;Ljava/util/Map;Let4;Lqt4;Z)V
    .locals 1

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lj10;->a:Lu20;

    .line 22
    .line 23
    iput-object p2, p0, Lj10;->b:Lz55;

    .line 24
    .line 25
    iput-object p3, p0, Lj10;->c:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p4, p0, Lj10;->d:Ljava/util/Map;

    .line 28
    .line 29
    iput-object p5, p0, Lj10;->e:Let4;

    .line 30
    .line 31
    iput-object p6, p0, Lj10;->f:Lqt4;

    .line 32
    .line 33
    iput-boolean p7, p0, Lj10;->g:Z

    .line 34
    .line 35
    sget-object p3, Lk10;->a:Ldn;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p4, Ldn;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 41
    .line 42
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iput p3, p0, Lj10;->h:I

    .line 47
    .line 48
    new-instance p3, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lj10;->i:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p3, p5, Let4;->f0:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    const/4 p5, 0x0

    .line 62
    if-nez p4, :cond_1

    .line 63
    .line 64
    invoke-static {p3}, Lse0;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lbt4;

    .line 69
    .line 70
    invoke-interface {p1}, Lu20;->getInputSurface()Landroid/view/Surface;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    :try_start_0
    iget p4, p3, Lbt4;->a:I

    .line 77
    .line 78
    iget p3, p3, Lbt4;->b:I

    .line 79
    .line 80
    new-instance p6, Lzs4;

    .line 81
    .line 82
    invoke-direct {p6, p3}, Lzs4;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lz55;->a()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p4, p6, p2}, Lm04;->e0(Landroid/view/Surface;ILzs4;Landroid/os/Handler;)Lgd;

    .line 90
    .line 91
    .line 92
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string p3, "Failed to create ImageWriter for session "

    .line 98
    .line 99
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lj10;->a:Lu20;

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p3, "! Reprocessing will not be supported!"

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    :goto_0
    if-eqz p5, :cond_1

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p2, "Created ImageWriter "

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p2, " for session "

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lj10;->a:Lu20;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_0
    const-string p0, "inputSurface is required to create instance of imageWriter."

    .line 150
    .line 151
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p5

    .line 155
    :cond_1
    :goto_1
    iput-object p5, p0, Lj10;->l:Lgd;

    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final a(Lh10;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Waiting for the last repeating request sequence: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance v0, Li10;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, p1, v2, v3}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lj10;->b:Lz55;

    .line 28
    .line 29
    const-wide/16 v3, 0x7d0

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v0}, Lz55;->b(JLzq1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lae5;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = "

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lep0;Ljava/util/List;)Lh10;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    new-instance v15, Landroid/util/ArrayMap;

    invoke-direct {v15}, Landroid/util/ArrayMap;-><init>()V

    .line 5
    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 6
    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v3, "build(...) should never be called with an empty request list!"

    const/16 v16, 0x0

    if-nez v0, :cond_33

    .line 8
    iget-object v4, v1, Lj10;->a:Lu20;

    instance-of v0, v4, Lz9;

    const-string v6, "CXCP"

    const/16 v17, 0x1

    iget-object v9, v1, Lj10;->e:Let4;

    if-eqz v0, :cond_15

    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v10, v16

    move-object/from16 v21, v10

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v11, v22

    check-cast v11, Ld44;

    .line 10
    iget-object v12, v11, Ld44;->a:Ljava/util/List;

    if-eqz v12, :cond_1

    .line 11
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_1

    :cond_0
    move-object/from16 v25, v0

    move-object/from16 v22, v3

    move-object/from16 v26, v4

    move-object/from16 v30, v13

    const/4 v0, 0x0

    goto/16 :goto_7

    .line 12
    :cond_1
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v25, v0

    move-object/from16 v0, v22

    check-cast v0, Lft4;

    .line 13
    iget v0, v0, Lft4;->a:I

    .line 14
    iget-object v0, v9, Let4;->h0:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_3

    move-object/from16 v22, v3

    move-object/from16 v26, v4

    :cond_2
    move-object/from16 v31, v12

    move-object/from16 v30, v13

    goto :goto_6

    :cond_3
    move-object/from16 v22, v3

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v26, v4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v28, v0

    move-object/from16 v0, v27

    check-cast v0, Ldt4;

    move/from16 v27, v3

    .line 17
    iget-object v3, v0, Ldt4;->g:Ltk3;

    iget-object v0, v0, Ldt4;->i:Luk3;

    if-nez v3, :cond_4

    move/from16 v29, v4

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    move/from16 v29, v4

    .line 18
    iget-wide v3, v3, Ltk3;->a:J

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x1

    .line 19
    invoke-static {v3, v4, v12, v13}, Ltk3;->a(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_7

    if-nez v0, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    .line 20
    :cond_5
    iget-wide v3, v0, Luk3;->a:J

    const-wide/16 v12, 0x0

    .line 21
    invoke-static {v3, v4, v12, v13}, Luk3;->a(JJ)Z

    move-result v3

    :goto_4
    if-nez v3, :cond_7

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v3, v27

    move-object/from16 v0, v28

    move/from16 v4, v29

    move-object/from16 v13, v30

    move-object/from16 v12, v31

    goto :goto_2

    :cond_7
    :goto_5
    move/from16 v0, v17

    goto :goto_7

    :goto_6
    move-object/from16 v3, v22

    move-object/from16 v0, v25

    move-object/from16 v4, v26

    move-object/from16 v13, v30

    move-object/from16 v12, v31

    goto/16 :goto_1

    .line 22
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x2e

    if-eqz v10, :cond_8

    .line 23
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    .line 24
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "The previous high speed request and the current high speed request must both have a preview stream use case or hint. Previous request contains preview stream use case or hint: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 26
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string v10, ". Current request contains preview stream use case or hint: "

    .line 28
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_8
    iget-object v0, v11, Ld44;->a:Ljava/util/List;

    if-eqz v0, :cond_a

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    move-object/from16 v28, v3

    const/4 v0, 0x0

    goto/16 :goto_e

    .line 32
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lft4;

    .line 33
    iget v10, v10, Lft4;->a:I

    .line 34
    iget-object v10, v9, Let4;->h0:Ljava/util/ArrayList;

    if-eqz v10, :cond_c

    .line 35
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_b
    move-object/from16 v28, v3

    goto :goto_d

    .line 36
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_b

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ldt4;

    .line 37
    iget-object v4, v13, Ldt4;->g:Ltk3;

    if-nez v4, :cond_d

    move-object/from16 v28, v3

    move-object/from16 v29, v10

    move/from16 v31, v11

    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    move-object/from16 v28, v3

    .line 38
    iget-wide v3, v4, Ltk3;->a:J

    move-object/from16 v29, v10

    move/from16 v31, v11

    const-wide/16 v10, 0x3

    .line 39
    invoke-static {v3, v4, v10, v11}, Ltk3;->a(JJ)Z

    move-result v3

    :goto_a
    if-nez v3, :cond_10

    .line 40
    iget-object v3, v13, Ldt4;->i:Luk3;

    if-nez v3, :cond_e

    const/4 v3, 0x0

    goto :goto_b

    .line 41
    :cond_e
    iget-wide v3, v3, Luk3;->a:J

    const-wide/16 v10, 0x1

    .line 42
    invoke-static {v3, v4, v10, v11}, Luk3;->a(JJ)Z

    move-result v3

    :goto_b
    if-eqz v3, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v3, v28

    move-object/from16 v10, v29

    move/from16 v11, v31

    const/16 v4, 0x2e

    goto :goto_9

    :cond_10
    :goto_c
    move/from16 v0, v17

    goto :goto_e

    :goto_d
    move-object/from16 v3, v28

    const/16 v4, 0x2e

    goto :goto_8

    .line 43
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v4, v21

    if-eqz v4, :cond_11

    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 45
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "The previous high speed request and the current high speed request do not have the same video stream use case. Previous request contains video stream use case: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 47
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    const-string v4, ". Current request contains video stream use case: "

    .line 49
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    :cond_11
    iget-object v0, v9, Let4;->h0:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_f

    .line 53
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :cond_13
    if-ge v10, v4, :cond_14

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ldt4;

    .line 54
    invoke-virtual {v11}, Ldt4;->a()Z

    move-result v11

    if-nez v11, :cond_13

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    iget-object v1, v9, Let4;->h0:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_14
    :goto_f
    move-object/from16 v21, v3

    move-object/from16 v3, v22

    move-object/from16 v0, v25

    move-object/from16 v4, v26

    move-object/from16 v10, v28

    move-object/from16 v13, v30

    goto/16 :goto_0

    :cond_15
    move-object/from16 v22, v3

    move-object/from16 v26, v4

    move-object/from16 v30, v13

    .line 59
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    .line 60
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v13, "Check failed."

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld44;

    .line 61
    iget-object v10, v3, Ld44;->a:Ljava/util/List;

    .line 62
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lft4;

    .line 63
    iget v4, v12, Lft4;->a:I

    .line 64
    invoke-virtual {v8, v12}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    move/from16 v11, v17

    goto :goto_11

    :cond_16
    move-object/from16 v22, v0

    .line 65
    iget-object v0, v1, Lj10;->c:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-eqz v0, :cond_19

    .line 66
    invoke-virtual {v15, v0, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-virtual {v8, v12, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v9, v4}, Let4;->c(I)Lq60;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_1a

    .line 69
    iget-object v0, v0, Lq60;->b:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_18

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v27, v0

    move-object/from16 v0, v25

    check-cast v0, Ldt4;

    move-object/from16 v25, v4

    .line 71
    iget v4, v0, Ldt4;->a:I

    move-object/from16 v28, v10

    .line 72
    new-instance v10, Lik3;

    invoke-direct {v10, v4}, Lik3;-><init>(I)V

    .line 73
    iget-object v4, v1, Lj10;->d:Ljava/util/Map;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_17

    check-cast v4, Landroid/view/Surface;

    .line 74
    iget v0, v0, Ldt4;->a:I

    .line 75
    new-instance v10, Lik3;

    invoke-direct {v10, v0}, Lik3;-><init>(I)V

    .line 76
    invoke-virtual {v2, v4, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v25

    move-object/from16 v0, v27

    move-object/from16 v10, v28

    goto :goto_12

    .line 77
    :cond_17
    invoke-static/range {v25 .. v25}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    :cond_18
    move/from16 v11, v17

    :cond_19
    move-object/from16 v0, v22

    goto :goto_11

    :cond_1a
    move-object/from16 v25, v4

    .line 78
    invoke-static/range {v25 .. v25}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    :cond_1b
    move-object/from16 v22, v0

    if-nez v11, :cond_1c

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  Failed to bind any surfaces for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v16

    :cond_1c
    if-eqz v11, :cond_1d

    move-object/from16 v0, v22

    goto/16 :goto_10

    .line 81
    :cond_1d
    invoke-static {v13}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    .line 82
    :cond_1e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_13
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ld44;

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Building CaptureRequest for "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    iget-object v0, v10, Ld44;->e:Lq44;

    if-eqz v0, :cond_1f

    .line 86
    iget v0, v0, Lq44;->a:I

    goto :goto_14

    :cond_1f
    move/from16 v0, v17

    .line 87
    :goto_14
    invoke-interface/range {v26 .. v26}, Lu20;->K()Lk30;

    move-result-object v3

    invoke-interface {v3, v0}, Lk30;->G(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v3

    if-nez v3, :cond_20

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create a CaptureRequest.Builder from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lq44;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x21

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v3, v16

    goto :goto_15

    :cond_20
    const/16 v4, 0x21

    :goto_15
    if-nez v3, :cond_21

    goto/16 :goto_23

    .line 90
    :cond_21
    sget-object v0, Lb50;->b:Lk43;

    .line 91
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_22

    .line 92
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 93
    :cond_22
    invoke-virtual {v3, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 94
    iget-object v0, v10, Ld44;->a:Ljava/util/List;

    .line 95
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_16
    if-ge v11, v0, :cond_24

    .line 96
    iget-object v4, v10, Ld44;->a:Ljava/util/List;

    .line 97
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    if-eqz v4, :cond_23

    .line 98
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    move/from16 v12, v17

    :cond_23
    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0x21

    goto :goto_16

    :cond_24
    if-eqz v12, :cond_30

    .line 99
    invoke-static {v3, v5}, Lxr5;->W(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    move-object/from16 v4, p4

    .line 100
    invoke-static {v3, v4}, Lxr5;->W(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 101
    iget-object v0, v10, Ld44;->b:Ljava/util/Map;

    .line 102
    invoke-static {v3, v0}, Lxr5;->W(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 103
    invoke-static {v3, v7}, Lxr5;->W(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 104
    sget-object v0, Lk10;->c:Lfn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    sget-object v11, Lfn;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v11

    .line 106
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v3, v1, Lj10;->a:Lu20;

    move-object/from16 v25, v2

    instance-of v2, v3, Lz9;

    if-eqz v2, :cond_2f

    .line 108
    check-cast v3, Lz9;

    .line 109
    const-string v2, "Failed to createHighSpeedRequestList from "

    iget-object v4, v3, Ly9;->X:Laa;

    .line 110
    :try_start_0
    const-string v27, "CXCP#createHighSpeedRequestList"
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :try_start_1
    invoke-static/range {v27 .. v27}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 112
    iget-object v3, v3, Lz9;->e0:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 113
    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_18

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " because the output surface was not available."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    .line 118
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " because the output surface was destroyed before calling createHighSpeedRequestList."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    .line 120
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to createHighSpeedRequestList. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " may be closed."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_17
    move-object/from16 v0, v16

    :goto_18
    if-nez v0, :cond_25

    goto/16 :goto_23

    .line 122
    :cond_25
    iget-object v2, v10, Ld44;->a:Ljava/util/List;

    if-eqz v2, :cond_27

    .line 123
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_26
    move-object/from16 v31, v6

    move-object/from16 v20, v9

    move-object/from16 v19, v13

    move-object/from16 v29, v15

    move-object/from16 v3, v30

    const/4 v15, 0x0

    const/16 v21, 0x21

    const-wide/16 v23, 0x3

    const-wide/16 v27, 0x1

    goto/16 :goto_21

    .line 124
    :cond_27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lft4;

    .line 125
    iget v3, v3, Lft4;->a:I

    .line 126
    iget-object v3, v9, Let4;->h0:Ljava/util/ArrayList;

    if-eqz v3, :cond_29

    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    move-object/from16 p2, v2

    :cond_28
    move-object/from16 v31, v6

    move-object/from16 v20, v9

    move-object/from16 v19, v13

    move-object/from16 v29, v15

    move-object/from16 v3, v30

    const/4 v15, 0x0

    const/16 v21, 0x21

    const-wide/16 v23, 0x3

    const-wide/16 v27, 0x1

    goto/16 :goto_20

    .line 128
    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 p2, v2

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v4, :cond_28

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v2, v2, 0x1

    move/from16 v28, v2

    move-object/from16 v2, v27

    check-cast v2, Ldt4;

    move-object/from16 v27, v3

    .line 129
    iget-object v3, v2, Ldt4;->g:Ltk3;

    if-nez v3, :cond_2a

    move/from16 v29, v4

    move-object/from16 v31, v6

    const/4 v3, 0x0

    const-wide/16 v5, 0x3

    goto :goto_1b

    :cond_2a
    move/from16 v29, v4

    .line 130
    iget-wide v3, v3, Ltk3;->a:J

    move-object/from16 v31, v6

    const-wide/16 v5, 0x3

    .line 131
    invoke-static {v3, v4, v5, v6}, Ltk3;->a(JJ)Z

    move-result v3

    :goto_1b
    if-nez v3, :cond_2d

    .line 132
    iget-object v2, v2, Ldt4;->i:Luk3;

    if-nez v2, :cond_2b

    const/4 v2, 0x0

    const-wide/16 v5, 0x1

    goto :goto_1c

    .line 133
    :cond_2b
    iget-wide v2, v2, Luk3;->a:J

    const-wide/16 v5, 0x1

    .line 134
    invoke-static {v2, v3, v5, v6}, Luk3;->a(JJ)Z

    move-result v2

    :goto_1c
    if-eqz v2, :cond_2c

    goto :goto_1d

    :cond_2c
    move-object/from16 v5, p3

    move-object/from16 v3, v27

    move/from16 v2, v28

    move/from16 v4, v29

    move-object/from16 v6, v31

    goto :goto_1a

    :cond_2d
    const-wide/16 v5, 0x1

    .line 135
    :goto_1d
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_2e

    move v4, v2

    .line 136
    new-instance v2, Lz10;

    .line 137
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/hardware/camera2/CaptureRequest;

    move/from16 v24, v3

    .line 138
    iget-object v3, v1, Lj10;->a:Lu20;

    move/from16 v18, v4

    move-wide/from16 v27, v5

    move-object/from16 v20, v9

    move-object/from16 v19, v13

    move-object/from16 v29, v15

    move-object/from16 v4, v23

    move/from16 v13, v24

    const/4 v15, 0x0

    const/16 v21, 0x21

    const-wide/16 v23, 0x3

    move/from16 v9, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v12}, Lz10;-><init>(Lu20;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLd44;J)V

    .line 139
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v30

    .line 140
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v13, 0x1

    move-object/from16 v7, p5

    move-object/from16 v13, v19

    move-object/from16 v9, v20

    move-wide/from16 v5, v27

    move-object/from16 v15, v29

    move v3, v2

    move/from16 v2, v18

    goto :goto_1e

    :cond_2e
    move-object/from16 v29, v15

    const/4 v15, 0x0

    const/16 v21, 0x21

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    :goto_1f
    move-object/from16 v2, v25

    move-object/from16 v15, v29

    move-object/from16 v6, v31

    goto/16 :goto_13

    :goto_20
    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v30, v3

    move-object/from16 v13, v19

    move-object/from16 v9, v20

    move-object/from16 v15, v29

    move-object/from16 v6, v31

    goto/16 :goto_19

    .line 141
    :goto_21
    new-instance v2, Lz10;

    .line 142
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    move-object/from16 v30, v3

    .line 143
    iget-object v3, v1, Lj10;->a:Lu20;

    move/from16 v9, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v13, v30

    invoke-direct/range {v2 .. v12}, Lz10;-><init>(Lu20;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLd44;J)V

    .line 144
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    move-object/from16 v13, v19

    move-object/from16 v9, v20

    goto :goto_1f

    :cond_2f
    move-object/from16 v31, v6

    move-object/from16 v20, v9

    move-object/from16 v19, v13

    move-object/from16 v29, v15

    move-object/from16 v13, v30

    const/4 v15, 0x0

    const/16 v21, 0x21

    const-wide/16 v23, 0x3

    const-wide/16 v27, 0x1

    .line 146
    new-instance v2, Lz10;

    move/from16 v9, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object v4, v0

    .line 147
    invoke-direct/range {v2 .. v12}, Lz10;-><init>(Lu20;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLd44;J)V

    .line 148
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_30
    move-object/from16 v19, v13

    .line 150
    invoke-static/range {v19 .. v19}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    :cond_31
    move-object/from16 v25, v2

    move-object/from16 v29, v15

    move-object/from16 v13, v30

    .line 151
    new-instance v0, Lh10;

    .line 152
    invoke-interface/range {v26 .. v26}, Lu20;->K()Lk30;

    move-result-object v2

    invoke-interface {v2}, Lk30;->p()Ljava/lang/String;

    move-result-object v2

    .line 153
    iget-object v9, v1, Lj10;->e:Let4;

    .line 154
    iget-object v10, v1, Lj10;->f:Lqt4;

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object v1, v2

    move-object v4, v13

    move-object v3, v14

    move-object/from16 v8, v25

    move-object/from16 v7, v29

    move/from16 v2, p1

    .line 155
    invoke-direct/range {v0 .. v10}, Lh10;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lep0;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Let4;Lqt4;)V

    move-object/from16 v16, v0

    :goto_23
    return-object v16

    .line 156
    :cond_32
    invoke-static/range {v22 .. v22}, Lje1;->p(Ljava/lang/String;)V

    return-object v16

    :cond_33
    move-object/from16 v22, v3

    .line 157
    invoke-static/range {v22 .. v22}, Lje1;->p(Ljava/lang/String;)V

    return-object v16
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "#disconnect"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lj10;->i:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-boolean v1, p0, Lj10;->j:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lj10;->j:Z

    .line 30
    .line 31
    iget-object v1, p0, Lj10;->l:Lgd;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lvo0;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    iget-object v1, p0, Lj10;->a:Lu20;

    .line 42
    .line 43
    invoke-interface {v1}, Lu20;->getInputSurface()Landroid/view/Surface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lj10;->k:Lh10;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 57
    iget-boolean v0, p0, Lj10;->g:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lj10;->a(Lh10;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 71
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final d(Lh10;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lj10;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lj10;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "CXCP"

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " disconnected. "

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " won\'t be submitted"

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_1
    iget-object v1, p1, Lh10;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lj10;->a:Lu20;

    .line 53
    .line 54
    instance-of v2, v1, Lz9;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget-boolean v2, p1, Lh10;->b:Z

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-boolean v2, p0, Lj10;->g:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iput-object p1, p0, Lj10;->k:Lh10;

    .line 68
    .line 69
    :cond_1
    iget-object p0, p1, Lh10;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 76
    .line 77
    invoke-interface {v1, p0, p1}, Lu20;->a0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p1, Lh10;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 89
    .line 90
    invoke-interface {v1, p0, p1}, Lu20;->r(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-boolean v1, p1, Lh10;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    iget-object p0, p0, Lj10;->a:Lu20;

    .line 98
    .line 99
    iget-object v2, p1, Lh10;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    :try_start_2
    invoke-interface {p0, v2, p1}, Lu20;->Y(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p0, v2, p1}, Lu20;->d0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_0
    monitor-exit v0

    .line 113
    return-object p0

    .line 114
    :goto_1
    monitor-exit v0

    .line 115
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Camera2CaptureSequenceProcessor-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lj10;->h:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
