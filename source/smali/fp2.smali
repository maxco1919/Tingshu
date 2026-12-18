.class public final Lfp2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lr20;


# instance fields
.field public X:J

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Lti5;

    invoke-direct {v0}, Lti5;-><init>()V

    iput-object v0, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 48
    new-instance v0, Lti5;

    invoke-direct {v0}, Lti5;-><init>()V

    iput-object v0, p0, Lfp2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLih0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfp2;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p3, Lmw;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, p3, Lmw;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/high16 v2, 0x3f400000    # 0.75f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p3, Lmw;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    iput-wide p1, p3, Lmw;->X:J

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long p1, p1, v0

    .line 31
    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    iput-object p3, p0, Lfp2;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 38
    .line 39
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public constructor <init>(Ll4;JLn4;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp2;->Y:Ljava/lang/Object;

    iput-wide p2, p0, Lfp2;->X:J

    .line 45
    iput-object p4, p0, Lfp2;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr20;Lb05;J)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lfp2;->Z:Ljava/lang/Object;

    .line 52
    iput-wide p3, p0, Lfp2;->X:J

    return-void
.end method

.method public static final i(Lorg/json/JSONObject;Z)V
    .locals 3

    .line 1
    const-string v0, "ret"

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "Failed requirement."

    .line 13
    .line 14
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/16 p1, 0x2d6

    .line 29
    .line 30
    if-eq p0, p1, :cond_3

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p1, Ljn0;

    .line 36
    .line 37
    const-string v0, "\u83b7\u53d6\u5df2\u6388\u6743\u8282\u76ee\u5730\u5740\uff1a\u5185\u5bb9\u670d\u52a1\u62d2\u7edd\u8bf7\u6c42\uff08PLAY_PAID_RET_"

    .line 38
    .line 39
    const-string v1, "\uff09"

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lxq0;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_3
    new-instance p0, Lrm0;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/16 v0, 0xc

    .line 53
    .line 54
    sget-object v1, Lvl2;->e0:Lvl2;

    .line 55
    .line 56
    const-string v2, "\u670d\u52a1\u7aef\u672a\u786e\u8ba4\u672c\u96c6\u6536\u542c\u6743\u76ca\uff08PLAY_PAID_DENIED_726\uff09"

    .line 57
    .line 58
    invoke-direct {p0, v1, v2, p1, v0}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_4
    :goto_1
    return-void
.end method

.method public static final j(Lwa2;Lorg/json/JSONObject;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lfp2;->i(Lorg/json/JSONObject;Z)V

    .line 3
    .line 4
    .line 5
    const-string v0, "trackId"

    .line 6
    .line 7
    const-string v1, "Failed requirement."

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Lwa2;->X:J

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-nez v0, :cond_b

    .line 26
    .line 27
    :cond_1
    const-string v0, "albumId"

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-wide v4, p0, Lwa2;->d0:J

    .line 42
    .line 43
    cmp-long p0, v2, v4

    .line 44
    .line 45
    if-nez p0, :cond_a

    .line 46
    .line 47
    :cond_3
    const-string p0, "isTrial"

    .line 48
    .line 49
    const-string p2, "isPreview"

    .line 50
    .line 51
    const-string v0, "isSample"

    .line 52
    .line 53
    filled-new-array {v0, p0, p2}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {p2, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-static {v1}, Lje1;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    const-string p0, "sampleLength"

    .line 101
    .line 102
    const-string p2, "sample_length"

    .line 103
    .line 104
    const-string v0, "sampleDuration"

    .line 105
    .line 106
    const-string v2, "sample_duration"

    .line 107
    .line 108
    filled-new-array {v0, v2, p0, p2}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_9

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    cmpg-double p2, v2, v4

    .line 145
    .line 146
    if-nez p2, :cond_8

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    invoke-static {v1}, Lje1;->h(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    return-void

    .line 153
    :cond_a
    invoke-static {v1}, Lje1;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_b
    invoke-static {v1}, Lje1;->h(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public a()Lb05;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb05;

    .line 4
    .line 5
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr20;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lr20;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public c(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lti5;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p3, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1, p1, p2}, Lti5;->a(FJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lfp2;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lti5;

    .line 20
    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v0

    .line 27
    long-to-int p3, p3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0, p3, p1, p2}, Lti5;->a(FJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public d()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr20;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lr20;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v0, p0, Lfp2;->X:J

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_1
    const-string p0, "No timestamp is available."

    .line 22
    .line 23
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    return-wide v0
.end method

.method public e()Lq20;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr20;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lr20;->e()Lq20;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lq20;->X:Lq20;

    .line 13
    .line 14
    return-object p0
.end method

.method public f()Lo20;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr20;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lr20;->f()Lo20;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo20;->X:Lo20;

    .line 13
    .line 14
    return-object p0
.end method

.method public g()Lp20;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr20;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lr20;->g()Lp20;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lp20;->X:Lp20;

    .line 13
    .line 14
    return-object p0
.end method

.method public h(Lwa2;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "duration"

    .line 6
    .line 7
    const-string v3, "domain"

    .line 8
    .line 9
    iget-wide v4, v0, Lfp2;->X:J

    .line 10
    .line 11
    const-string v6, "isAuthorized"

    .line 12
    .line 13
    const-string v7, "\u83b7\u53d6\u5df2\u6388\u6743\u8282\u76ee\u5730\u5740\uff1a\u5185\u5bb9\u670d\u52a1 HTTP "

    .line 14
    .line 15
    const-string v8, "https://mpay.ximalaya.com/mobile/track/pay/v2/"

    .line 16
    .line 17
    iget-wide v9, v1, Lwa2;->X:J

    .line 18
    .line 19
    const-wide/16 v11, 0x0

    .line 20
    .line 21
    cmp-long v13, v9, v11

    .line 22
    .line 23
    const-string v14, "Failed requirement."

    .line 24
    .line 25
    const-string v15, "PAYLOAD"

    .line 26
    .line 27
    if-lez v13, :cond_1f

    .line 28
    .line 29
    move-wide/from16 v16, v11

    .line 30
    .line 31
    :try_start_0
    iget-wide v11, v1, Lwa2;->d0:J

    .line 32
    .line 33
    cmp-long v11, v11, v16

    .line 34
    .line 35
    if-lez v11, :cond_1f

    .line 36
    .line 37
    cmp-long v11, v4, v16

    .line 38
    .line 39
    if-ltz v11, :cond_1f

    .line 40
    .line 41
    new-instance v11, Lyp;

    .line 42
    .line 43
    const/16 v12, 0xb

    .line 44
    .line 45
    invoke-direct {v11, v12}, Lyp;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    move-wide/from16 v16, v4

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v5, "/ts-"

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v5, "?device=android"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v11, v4}, Lyp;->K(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "User-Agent"

    .line 83
    .line 84
    const-string v5, "ting_9.4.74.3(Android)"

    .line 85
    .line 86
    invoke-virtual {v11, v4, v5}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Lyp;->p()V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lc44;

    .line 93
    .line 94
    invoke-direct {v4, v11}, Lc44;-><init>(Lyp;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Lfp2;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ll4;

    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ll4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catch Lrm0; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljn0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 106
    .line 107
    :try_start_1
    move-object v5, v4

    .line 108
    check-cast v5, Lm54;

    .line 109
    .line 110
    iget-boolean v8, v5, Lm54;->p0:Z

    .line 111
    .line 112
    if-eqz v8, :cond_1e

    .line 113
    .line 114
    iget-object v5, v5, Lm54;->g0:Lo54;

    .line 115
    .line 116
    invoke-virtual {v5}, Lo54;->b0()Lhy;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-wide/32 v7, 0x40001

    .line 121
    .line 122
    .line 123
    invoke-interface {v5, v7, v8}, Lhy;->P(J)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {v5}, Lhy;->d()Lsx;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-wide v7, v7, Lsx;->Y:J

    .line 131
    .line 132
    const-wide/32 v9, 0x40000

    .line 133
    .line 134
    .line 135
    cmp-long v7, v7, v9

    .line 136
    .line 137
    if-gtz v7, :cond_1d

    .line 138
    .line 139
    new-instance v7, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-interface {v5}, Lhy;->U()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    :try_start_2
    invoke-static {v4, v5}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-static {v7, v4}, Lfp2;->i(Lorg/json/JSONObject;Z)V

    .line 154
    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-static {v1, v7, v8}, Lfp2;->j(Lwa2;Lorg/json/JSONObject;Z)V

    .line 158
    .line 159
    .line 160
    const-string v9, "fileInfo"

    .line 161
    .line 162
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-gt v4, v10, :cond_7

    .line 173
    .line 174
    const/16 v11, 0x11

    .line 175
    .line 176
    if-ge v10, v11, :cond_7

    .line 177
    .line 178
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-static {v8, v10}, Lda2;->r0(II)Lz82;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    new-instance v11, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {v10}, Lte0;->p(Ljava/lang/Iterable;)I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10}, Lx82;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    :goto_0
    move-object v12, v10

    .line 200
    check-cast v12, Ly82;

    .line 201
    .line 202
    invoke-virtual {v12}, Ly82;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_0

    .line 207
    .line 208
    move-object v12, v10

    .line 209
    check-cast v12, Ly82;

    .line 210
    .line 211
    invoke-virtual {v12}, Ly82;->nextInt()I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-virtual {v9, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    move v10, v8

    .line 228
    :goto_1
    if-ge v10, v9, :cond_1

    .line 229
    .line 230
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    check-cast v12, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v12, v4}, Lfp2;->j(Lwa2;Lorg/json/JSONObject;Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_1
    const-string v1, "m4a64"

    .line 246
    .line 247
    const-string v9, "mp364"

    .line 248
    .line 249
    const-string v10, "m4a24"

    .line 250
    .line 251
    const-string v12, "mp332"

    .line 252
    .line 253
    filled-new-array {v1, v9, v10, v12}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lte0;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_5

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    move v12, v8

    .line 282
    :goto_3
    if-ge v12, v10, :cond_3

    .line 283
    .line 284
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    add-int/lit8 v12, v12, 0x1

    .line 289
    .line 290
    move/from16 v18, v8

    .line 291
    .line 292
    move-object v8, v13

    .line 293
    check-cast v8, Lorg/json/JSONObject;

    .line 294
    .line 295
    const-string v5, "fileFormat"

    .line 296
    .line 297
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v5, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_2

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_2
    move/from16 v8, v18

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    goto :goto_3

    .line 312
    :cond_3
    move/from16 v18, v8

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    :goto_4
    move-object v5, v13

    .line 316
    check-cast v5, Lorg/json/JSONObject;

    .line 317
    .line 318
    if-eqz v5, :cond_4

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_4
    move/from16 v8, v18

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    goto :goto_2

    .line 325
    :cond_5
    move/from16 v18, v8

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    :goto_5
    if-eqz v5, :cond_6

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    const-string v1, "format"

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_8
    move/from16 v18, v8

    .line 346
    .line 347
    invoke-static {v1, v7, v4}, Lfp2;->j(Lwa2;Lorg/json/JSONObject;Z)V

    .line 348
    .line 349
    .line 350
    move-object v5, v7

    .line 351
    :goto_6
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-static {v1, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_1c

    .line 362
    .line 363
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_9

    .line 368
    .line 369
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v1, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_1c

    .line 378
    .line 379
    :cond_9
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lrm0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljn0; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 384
    .line 385
    .line 386
    :try_start_3
    new-instance v6, Lv02;

    .line 387
    .line 388
    invoke-direct {v6}, Lv02;-><init>()V

    .line 389
    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    invoke-virtual {v6, v7, v1}, Lv02;->d(Lw02;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Lv02;->b()Lw02;

    .line 396
    .line 397
    .line 398
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lrm0; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljn0; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 399
    goto :goto_7

    .line 400
    :catch_0
    const/4 v7, 0x0

    .line 401
    :goto_7
    if-eqz v7, :cond_1b

    .line 402
    .line 403
    :try_start_4
    iget-object v1, v7, Lw02;->a:Ljava/lang/String;

    .line 404
    .line 405
    const-string v3, "https"

    .line 406
    .line 407
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_1a

    .line 412
    .line 413
    iget-object v1, v7, Lw02;->d:Ljava/lang/String;

    .line 414
    .line 415
    const-string v3, ".xmcdn.com"

    .line 416
    .line 417
    invoke-static {v1, v3}, Lau4;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_1a

    .line 422
    .line 423
    iget v1, v7, Lw02;->e:I

    .line 424
    .line 425
    const/16 v3, 0x1bb

    .line 426
    .line 427
    if-ne v1, v3, :cond_1a

    .line 428
    .line 429
    iget-object v1, v7, Lw02;->b:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_1a

    .line 436
    .line 437
    iget-object v1, v7, Lw02;->c:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_1a

    .line 444
    .line 445
    invoke-virtual {v7}, Lw02;->b()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string v3, "/"

    .line 450
    .line 451
    invoke-static {v1, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_1a

    .line 456
    .line 457
    iget-object v1, v7, Lw02;->f:Ljava/util/List;

    .line 458
    .line 459
    if-nez v1, :cond_a

    .line 460
    .line 461
    const/4 v1, 0x0

    .line 462
    goto :goto_8

    .line 463
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v3}, Lda2;->q0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :goto_8
    if-nez v1, :cond_1a

    .line 476
    .line 477
    iget-object v1, v7, Lw02;->g:Ljava/lang/String;

    .line 478
    .line 479
    if-nez v1, :cond_1a

    .line 480
    .line 481
    const-string v1, "apiVersion"

    .line 482
    .line 483
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const-string v1, "[0-9]{1,3}(\\.[0-9]{1,3}){0,3}"

    .line 491
    .line 492
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_19

    .line 508
    .line 509
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    const-string v3, "[0-9]{1,7}(\\.[0-9]{1,3})?"

    .line 517
    .line 518
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_18

    .line 534
    .line 535
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    const-wide/16 v12, 0x0

    .line 540
    .line 541
    cmpl-double v3, v10, v12

    .line 542
    .line 543
    if-lez v3, :cond_18

    .line 544
    .line 545
    const-string v3, "fileId"

    .line 546
    .line 547
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    const-string v6, "ep"

    .line 552
    .line 553
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    const/4 v8, 0x4

    .line 562
    if-gt v8, v6, :cond_17

    .line 563
    .line 564
    const/16 v10, 0x2001

    .line 565
    .line 566
    if-ge v6, v10, :cond_17

    .line 567
    .line 568
    const-string v6, "[A-Za-z0-9+/=\\r\\n]+"

    .line 569
    .line 570
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_17

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    if-gt v8, v6, :cond_16

    .line 592
    .line 593
    if-ge v6, v10, :cond_16

    .line 594
    .line 595
    move/from16 v6, v18

    .line 596
    .line 597
    :goto_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    if-ge v6, v10, :cond_b

    .line 602
    .line 603
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    const/16 v11, 0x21

    .line 608
    .line 609
    if-gt v11, v10, :cond_16

    .line 610
    .line 611
    const/16 v11, 0x7f

    .line 612
    .line 613
    if-ge v10, v11, :cond_16

    .line 614
    .line 615
    add-int/lit8 v6, v6, 0x1

    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_b
    const-string v15, "DECODE"

    .line 619
    .line 620
    iget-object v0, v0, Lfp2;->Z:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Ln4;

    .line 623
    .line 624
    invoke-virtual {v0, v3, v5}, Ln4;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lsl3;

    .line 629
    .line 630
    iget-object v3, v0, Lsl3;->X:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v3, Ljava/lang/String;

    .line 633
    .line 634
    iget-object v0, v0, Lsl3;->Y:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Ljava/lang/String;

    .line 637
    .line 638
    const-string v15, "DECODE_FIELDS"

    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-gt v4, v5, :cond_15

    .line 645
    .line 646
    const/16 v6, 0x1001

    .line 647
    .line 648
    if-ge v5, v6, :cond_15

    .line 649
    .line 650
    const-string v5, "preview"

    .line 651
    .line 652
    invoke-static {v3, v5, v4}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-nez v5, :cond_15

    .line 657
    .line 658
    const-string v5, "trial"

    .line 659
    .line 660
    invoke-static {v3, v5, v4}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-nez v5, :cond_15

    .line 665
    .line 666
    new-array v5, v4, [C

    .line 667
    .line 668
    const/16 v6, 0x2f

    .line 669
    .line 670
    aput-char v6, v5, v18

    .line 671
    .line 672
    invoke-static {v3, v5}, Ltt4;->U(Ljava/lang/String;[C)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-eqz v5, :cond_c

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-eqz v6, :cond_e

    .line 692
    .line 693
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Ljava/lang/String;

    .line 698
    .line 699
    const-string v10, "[A-Za-z0-9_.-]{1,255}"

    .line 700
    .line 701
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    if-eqz v10, :cond_d

    .line 720
    .line 721
    const-string v10, "."

    .line 722
    .line 723
    invoke-static {v6, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    if-nez v10, :cond_d

    .line 728
    .line 729
    const-string v10, ".."

    .line 730
    .line 731
    invoke-static {v6, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    if-nez v6, :cond_d

    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 739
    .line 740
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v0

    .line 744
    :cond_e
    :goto_b
    new-array v5, v4, [C

    .line 745
    .line 746
    const/16 v6, 0x2d

    .line 747
    .line 748
    aput-char v6, v5, v18

    .line 749
    .line 750
    invoke-static {v0, v5}, Ltt4;->U(Ljava/lang/String;[C)Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-ne v5, v8, :cond_14

    .line 759
    .line 760
    const/4 v5, 0x3

    .line 761
    invoke-static {v0, v5}, Lse0;->L0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    if-eqz v8, :cond_f

    .line 770
    .line 771
    goto :goto_d

    .line 772
    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    if-eqz v8, :cond_11

    .line 781
    .line 782
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Ljava/lang/String;

    .line 787
    .line 788
    const-string v10, "[A-Za-z0-9_~+=/]{1,512}"

    .line 789
    .line 790
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 805
    .line 806
    .line 807
    move-result v8

    .line 808
    if-eqz v8, :cond_10

    .line 809
    .line 810
    goto :goto_c

    .line 811
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 812
    .line 813
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw v0

    .line 817
    :cond_11
    :goto_d
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    check-cast v6, Ljava/lang/CharSequence;

    .line 822
    .line 823
    const-string v8, "[0-9]{9,13}"

    .line 824
    .line 825
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-eqz v6, :cond_13

    .line 844
    .line 845
    invoke-virtual {v7}, Lw02;->f()Lv02;

    .line 846
    .line 847
    .line 848
    move-result-object v19

    .line 849
    const-string v20, "download"

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const/16 v21, 0x0

    .line 856
    .line 857
    const/16 v22, 0x8

    .line 858
    .line 859
    invoke-virtual/range {v19 .. v24}, Lv02;->e(Ljava/lang/String;IIZZ)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    const/4 v12, 0x0

    .line 867
    const/4 v13, 0x0

    .line 868
    const/4 v10, 0x0

    .line 869
    move-object/from16 v8, v19

    .line 870
    .line 871
    invoke-virtual/range {v8 .. v13}, Lv02;->e(Ljava/lang/String;IIZZ)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    if-eqz v6, :cond_12

    .line 883
    .line 884
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    move-object/from16 v20, v6

    .line 889
    .line 890
    check-cast v20, Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 896
    .line 897
    .line 898
    move-result v22

    .line 899
    const/16 v23, 0x0

    .line 900
    .line 901
    const/16 v24, 0x0

    .line 902
    .line 903
    const/16 v21, 0x0

    .line 904
    .line 905
    invoke-virtual/range {v19 .. v24}, Lv02;->e(Ljava/lang/String;IIZZ)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v8, v19

    .line 909
    .line 910
    move-object/from16 v19, v8

    .line 911
    .line 912
    goto :goto_e

    .line 913
    :cond_12
    move-object/from16 v8, v19

    .line 914
    .line 915
    const-string v3, "buy_key"

    .line 916
    .line 917
    move/from16 v6, v18

    .line 918
    .line 919
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    check-cast v6, Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v8, v3, v6}, Lv02;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    const-string v3, "sign"

    .line 929
    .line 930
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    check-cast v4, Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v8, v3, v4}, Lv02;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    const-string v3, "token"

    .line 940
    .line 941
    const/4 v4, 0x2

    .line 942
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v8, v3, v4}, Lv02;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    const-string v3, "timestamp"

    .line 952
    .line 953
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ljava/lang/String;

    .line 958
    .line 959
    invoke-virtual {v8, v3, v0}, Lv02;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8, v2, v1}, Lv02;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string v0, "uid"

    .line 966
    .line 967
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {v8, v0, v1}, Lv02;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    const-string v0, "is_charge"

    .line 975
    .line 976
    const-string v1, "true"

    .line 977
    .line 978
    invoke-virtual {v8, v0, v1}, Lv02;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8}, Lv02;->b()Lw02;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v0}, Lw02;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    return-object v0

    .line 990
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 991
    .line 992
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 997
    .line 998
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw v0

    .line 1002
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1003
    .line 1004
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1009
    .line 1010
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    throw v0

    .line 1014
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1015
    .line 1016
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw v0

    .line 1020
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1021
    .line 1022
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    throw v0

    .line 1026
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1027
    .line 1028
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw v0

    .line 1032
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1033
    .line 1034
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    throw v0

    .line 1038
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1039
    .line 1040
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw v0

    .line 1044
    :cond_1c
    new-instance v0, Lrm0;

    .line 1045
    .line 1046
    sget-object v1, Lvl2;->e0:Lvl2;

    .line 1047
    .line 1048
    const-string v2, "\u670d\u52a1\u7aef\u672a\u786e\u8ba4\u672c\u96c6\u5b8c\u6574\u6536\u542c\u6743\u76ca\uff08PLAY_PAID_GRANT\uff09"

    .line 1049
    .line 1050
    const/16 v3, 0xc

    .line 1051
    .line 1052
    const/4 v7, 0x0

    .line 1053
    invoke-direct {v0, v1, v2, v7, v3}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 1054
    .line 1055
    .line 1056
    throw v0
    :try_end_4
    .catch Lrm0; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljn0; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1057
    :catchall_0
    move-exception v0

    .line 1058
    move-object v1, v0

    .line 1059
    goto :goto_f

    .line 1060
    :cond_1d
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1061
    .line 1062
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v0

    .line 1066
    :cond_1e
    new-instance v0, Ljn0;

    .line 1067
    .line 1068
    iget v1, v5, Lm54;->d0:I

    .line 1069
    .line 1070
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v1, "\uff08PLAY_PAID_HTTP\uff09"

    .line 1079
    .line 1080
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-direct {v0, v1}, Ljn0;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1091
    :goto_f
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1092
    :catchall_1
    move-exception v0

    .line 1093
    :try_start_7
    invoke-static {v4, v1}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1094
    .line 1095
    .line 1096
    throw v0

    .line 1097
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1098
    .line 1099
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    throw v0
    :try_end_7
    .catch Lrm0; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljn0; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 1103
    :catch_1
    new-instance v0, Ljn0;

    .line 1104
    .line 1105
    const-string v1, "\u83b7\u53d6\u5df2\u6388\u6743\u8282\u76ee\u5730\u5740\u5931\u8d25\uff0c\u8bf7\u53cd\u9988\u6b64\u63d0\u793a\uff08PLAY_PAID_"

    .line 1106
    .line 1107
    const-string v2, "\uff09"

    .line 1108
    .line 1109
    invoke-static {v1, v15, v2}, Lxq0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-direct {v0, v1}, Ljn0;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    throw v0

    .line 1117
    :catch_2
    move-exception v0

    .line 1118
    throw v0

    .line 1119
    :catch_3
    move-exception v0

    .line 1120
    throw v0
.end method

.method public k(Li33;Lk22;Ljava/util/Map;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfp2;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmw;

    .line 4
    .line 5
    iget-wide v1, v0, Lmw;->X:J

    .line 6
    .line 7
    iget-object v3, v0, Lmw;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    cmp-long v1, p4, v1

    .line 12
    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    new-instance p0, Lq14;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p4, p5}, Lq14;-><init>(Lk22;Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {v0}, Lmw;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    invoke-virtual {v0, p1, p0}, Lmw;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    add-long/2addr v1, p3

    .line 33
    iput-wide v1, v0, Lmw;->Y:J

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lmw;->f()J

    .line 38
    .line 39
    .line 40
    move-result-wide p3

    .line 41
    invoke-virtual {v0, p1, p2}, Lmw;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    sub-long/2addr p3, v1

    .line 46
    iput-wide p3, v0, Lmw;->Y:J

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2, p0}, Lmw;->d(Ljava/lang/Object;Ljava/lang/Object;Lq14;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-wide p0, v0, Lmw;->X:J

    .line 52
    .line 53
    invoke-virtual {v0, p0, p1}, Lmw;->l(J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lmw;->f()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    invoke-virtual {v0, p1, v1}, Lmw;->k(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    sub-long/2addr v2, v4

    .line 72
    iput-wide v2, v0, Lmw;->Y:J

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, p1, v1, v2}, Lmw;->d(Ljava/lang/Object;Ljava/lang/Object;Lq14;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, p0, Lfp2;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    check-cast v0, Lih0;

    .line 82
    .line 83
    move-object v1, p1

    .line 84
    move-object v2, p2

    .line 85
    move-object v3, p3

    .line 86
    move-wide v4, p4

    .line 87
    invoke-virtual/range {v0 .. v5}, Lih0;->i(Li33;Lk22;Ljava/util/Map;J)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
