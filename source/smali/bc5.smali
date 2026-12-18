.class public final synthetic Lbc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic d0:Lxq1;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lxq1;


# direct methods
.method public synthetic constructor <init>(FZLxq1;Ljava/lang/String;Lxq1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lbc5;->X:B

    .line 2
    .line 3
    iput p1, p0, Lbc5;->Y:F

    .line 4
    .line 5
    iput-boolean p2, p0, Lbc5;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lbc5;->d0:Lxq1;

    .line 8
    .line 9
    iput-object p4, p0, Lbc5;->e0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lbc5;->f0:Lxq1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbc5;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lrf0;

    .line 13
    .line 14
    move-object v10, p2

    .line 15
    check-cast v10, Lrs1;

    .line 16
    .line 17
    move-object/from16 v0, p3

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, v0, 0x11

    .line 29
    .line 30
    if-eq p1, v3, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    :cond_0
    and-int/lit8 p1, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v10, p1, v2}, Lrs1;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lbc5;->Y:F

    .line 42
    .line 43
    invoke-static {p1}, Lnd5;->w(F)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget-object v7, Ljk;->q0:Ljk;

    .line 48
    .line 49
    const/16 v11, 0x186

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    const-string v5, "\u64ad\u653e\u901f\u5ea6"

    .line 53
    .line 54
    iget-boolean v8, p0, Lbc5;->Z:Z

    .line 55
    .line 56
    iget-object v9, p0, Lbc5;->d0:Lxq1;

    .line 57
    .line 58
    invoke-static/range {v5 .. v12}, Lnd5;->p(Ljava/lang/String;Ljava/lang/String;Ljk;ZLxq1;Lrs1;II)V

    .line 59
    .line 60
    .line 61
    move p1, v8

    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v2, 0x2

    .line 64
    sget-object v3, Lc63;->b:Lc63;

    .line 65
    .line 66
    const/high16 v4, 0x41800000    # 16.0f

    .line 67
    .line 68
    invoke-static {v3, v4, v0, v2}, Lua3;->N(Lf63;FFI)Lf63;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v0, Lhf0;->a:Lv91;

    .line 73
    .line 74
    invoke-virtual {v10, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lff0;

    .line 79
    .line 80
    iget-wide v7, v0, Lff0;->B:J

    .line 81
    .line 82
    move-object v9, v10

    .line 83
    const/4 v10, 0x6

    .line 84
    const/4 v11, 0x2

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v5 .. v11}, Lk03;->f(Lf63;FJLrs1;II)V

    .line 87
    .line 88
    .line 89
    move-object v10, v9

    .line 90
    sget-object v7, Ljk;->p0:Ljk;

    .line 91
    .line 92
    const/16 v11, 0x186

    .line 93
    .line 94
    const-string v5, "\u5b9a\u65f6\u505c\u6b62"

    .line 95
    .line 96
    iget-object v6, p0, Lbc5;->e0:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, p0, Lbc5;->f0:Lxq1;

    .line 99
    .line 100
    move v8, p1

    .line 101
    invoke-static/range {v5 .. v12}, Lnd5;->p(Ljava/lang/String;Ljava/lang/String;Ljk;ZLxq1;Lrs1;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v10}, Lrs1;->Y()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v1

    .line 109
    :pswitch_0
    check-cast p1, Lxf2;

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lrs1;

    .line 113
    .line 114
    move-object/from16 v5, p3

    .line 115
    .line 116
    check-cast v5, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    and-int/lit8 p1, v5, 0x11

    .line 126
    .line 127
    if-eq p1, v3, :cond_2

    .line 128
    .line 129
    move v2, v4

    .line 130
    :cond_2
    and-int/lit8 p1, v5, 0x1

    .line 131
    .line 132
    invoke-virtual {v0, p1, v2}, Lrs1;->V(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    new-instance v2, Lbc5;

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    iget v3, p0, Lbc5;->Y:F

    .line 142
    .line 143
    iget-boolean v4, p0, Lbc5;->Z:Z

    .line 144
    .line 145
    iget-object v5, p0, Lbc5;->d0:Lxq1;

    .line 146
    .line 147
    iget-object v6, p0, Lbc5;->e0:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v7, p0, Lbc5;->f0:Lxq1;

    .line 150
    .line 151
    invoke-direct/range {v2 .. v8}, Lbc5;-><init>(FZLxq1;Ljava/lang/String;Lxq1;B)V

    .line 152
    .line 153
    .line 154
    const p0, 0x3f1ef37c

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v2, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p1, "\u64ad\u653e"

    .line 162
    .line 163
    const/16 v2, 0x36

    .line 164
    .line 165
    invoke-static {p1, p0, v0, v2}, Lnd5;->r(Ljava/lang/String;Lpr1;Lrs1;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 170
    .line 171
    .line 172
    :goto_1
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
