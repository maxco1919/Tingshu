.class public final synthetic Lv;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lv;->X:B

    iput-object p1, p0, Lv;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lka1;Lw72;)V
    .locals 0

    .line 1
    const/16 p2, 0x1d

    .line 2
    .line 3
    iput-byte p2, p0, Lv;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyw;

    .line 4
    .line 5
    check-cast p1, Lk24;

    .line 6
    .line 7
    iget-boolean v0, p0, Le63;->n0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Le63;->G0()Ljp0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lm;

    .line 16
    .line 17
    const/4 v2, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v3, v2}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v0, v3, v3, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 27
    .line 28
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li60;

    .line 4
    .line 5
    check-cast p1, Ll50;

    .line 6
    .line 7
    iget-object p1, p1, Ll50;->a:Li60;

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/CancellationSignal;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 13
    .line 14
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhj0;

    .line 4
    .line 5
    check-cast p1, Lfo3;

    .line 6
    .line 7
    iget-object p1, p0, Lhj0;->x:Llf;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Llf;

    .line 12
    .line 13
    iget-object v0, p0, Lhj0;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Llf;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lhj0;->x:Llf;

    .line 19
    .line 20
    :cond_0
    return-object p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld00;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ld00;->c()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Ld00;->d(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Ld00;->b(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 26
    .line 27
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus0;

    .line 4
    .line 5
    iget-object v0, p0, Lus0;->i0:Liy4;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lus0;->g0:Lvs0;

    .line 12
    .line 13
    new-instance v1, Lsj1;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lsj1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvs0;->c(Lsr4;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Liy4;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Laj1;

    .line 32
    .line 33
    invoke-virtual {p0}, Laj1;->close()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p0, Lae5;->a:Lae5;

    .line 37
    .line 38
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf04;

    .line 4
    .line 5
    check-cast p1, Ld04;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lf04;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lf04;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget p1, p1, Ld04;->a:I

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "-"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lep0;

    .line 4
    .line 5
    check-cast p1, Lb61;

    .line 6
    .line 7
    iget-object v0, p1, Le63;->X:Le63;

    .line 8
    .line 9
    iget-boolean v0, v0, Le63;->n0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ls95;->Y:Ls95;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p1, Lb61;->p0:Lb61;

    .line 17
    .line 18
    sget-object v1, Ls95;->X:Ls95;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v2, Lv;

    .line 23
    .line 24
    const/16 v3, 0x19

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eq p0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0, v2}, Lw74;->r(Lt95;Lzq1;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    iput-object p0, p1, Lb61;->p0:Lb61;

    .line 41
    .line 42
    iput-object p0, p1, Lb61;->o0:Lb61;

    .line 43
    .line 44
    return-object v1
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lno2;

    .line 4
    .line 5
    check-cast p1, Lps3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lno2;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lae5;->a:Lae5;

    .line 11
    .line 12
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt61;

    .line 4
    .line 5
    check-cast p1, Lps3;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lss2;->W(Lps3;Z)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    long-to-int v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lt61;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lps3;->a()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lae5;->a:Lae5;

    .line 34
    .line 35
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lv;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly61;

    .line 4
    .line 5
    check-cast p1, Lht1;

    .line 6
    .line 7
    instance-of v0, p1, Ll71;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ly61;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lv;->X:B

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v12, 0x1

    .line 12
    sget-object v13, Lae5;->a:Lae5;

    .line 13
    .line 14
    iget-object v14, v0, Lv;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v14, Lka1;

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    check-cast v0, Lka1;

    .line 23
    .line 24
    if-ne v14, v0, :cond_0

    .line 25
    .line 26
    const-string v1, " > "

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "   "

    .line 30
    .line 31
    :goto_0
    instance-of v2, v0, Lqg0;

    .line 32
    .line 33
    const-string v3, ")"

    .line 34
    .line 35
    const-string v4, ", newCursorPosition="

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    check-cast v0, Lqg0;

    .line 40
    .line 41
    iget-object v2, v0, Lqg0;->a:Lwi;

    .line 42
    .line 43
    iget-object v2, v2, Lwi;->Y:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v0, v0, Lqg0;->b:I

    .line 50
    .line 51
    const-string v5, "CommitTextCommand(text.length="

    .line 52
    .line 53
    :goto_1
    invoke-static {v5, v2, v4, v0, v3}, Lxq0;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    instance-of v2, v0, Lxi4;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    check-cast v0, Lxi4;

    .line 63
    .line 64
    iget-object v2, v0, Lxi4;->a:Lwi;

    .line 65
    .line 66
    iget-object v2, v2, Lwi;->Y:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget v0, v0, Lxi4;->b:I

    .line 73
    .line 74
    const-string v5, "SetComposingTextCommand(text.length="

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    instance-of v2, v0, Lwi4;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    check-cast v0, Lwi4;

    .line 82
    .line 83
    invoke-virtual {v0}, Lwi4;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    instance-of v2, v0, Luy0;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    check-cast v0, Luy0;

    .line 93
    .line 94
    invoke-virtual {v0}, Luy0;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    instance-of v2, v0, Lvy0;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    check-cast v0, Lvy0;

    .line 104
    .line 105
    invoke-virtual {v0}, Lvy0;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    instance-of v2, v0, Lyi4;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    check-cast v0, Lyi4;

    .line 115
    .line 116
    invoke-virtual {v0}, Lyi4;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    instance-of v2, v0, Lwj1;

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    const-string v0, "FinishComposingTextCommand()"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    instance-of v2, v0, Lty0;

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    const-string v0, "DeleteAllCommand()"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lgc0;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_9

    .line 148
    .line 149
    const-string v0, "{anonymous EditCommand}"

    .line 150
    .line 151
    :cond_9
    const-string v2, "Unknown EditCommand: "

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0

    .line 162
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lv;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lv;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lv;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_4
    check-cast v14, Li41;

    .line 183
    .line 184
    move-object v0, v1

    .line 185
    check-cast v0, Ljava/io/IOException;

    .line 186
    .line 187
    iput-boolean v12, v14, Li41;->l0:Z

    .line 188
    .line 189
    return-object v13

    .line 190
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lv;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lv;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lv;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lv;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lv;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lv;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :pswitch_b
    check-cast v14, Lsy4;

    .line 221
    .line 222
    move-object v0, v1

    .line 223
    check-cast v0, Lee2;

    .line 224
    .line 225
    invoke-virtual {v14, v0}, Lsy4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lee2;->b()V

    .line 229
    .line 230
    .line 231
    return-object v13

    .line 232
    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_d
    check-cast v14, Lov;

    .line 238
    .line 239
    move-object v0, v1

    .line 240
    check-cast v0, Lpz;

    .line 241
    .line 242
    iget v1, v14, Lov;->r0:F

    .line 243
    .line 244
    invoke-virtual {v0}, Lpz;->a()F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    mul-float/2addr v2, v1

    .line 249
    const/4 v1, 0x0

    .line 250
    cmpl-float v2, v2, v1

    .line 251
    .line 252
    if-ltz v2, :cond_27

    .line 253
    .line 254
    iget-object v2, v0, Lpz;->X:Lky;

    .line 255
    .line 256
    invoke-interface {v2}, Lky;->e()J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    invoke-static {v2, v3}, Lfm4;->c(J)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    cmpl-float v2, v2, v1

    .line 265
    .line 266
    if-lez v2, :cond_27

    .line 267
    .line 268
    iget v2, v14, Lov;->r0:F

    .line 269
    .line 270
    invoke-static {v2, v1}, Lt51;->b(FF)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    const/high16 v2, 0x3f800000    # 1.0f

    .line 275
    .line 276
    if-eqz v1, :cond_a

    .line 277
    .line 278
    move v1, v2

    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    iget v1, v14, Lov;->r0:F

    .line 283
    .line 284
    invoke-virtual {v0}, Lpz;->a()F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    mul-float/2addr v3, v1

    .line 289
    const-wide/16 v15, 0x0

    .line 290
    .line 291
    float-to-double v4, v3

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    double-to-float v1, v3

    .line 297
    :goto_3
    iget-object v3, v0, Lpz;->X:Lky;

    .line 298
    .line 299
    invoke-interface {v3}, Lky;->e()J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    invoke-static {v3, v4}, Lfm4;->c(J)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/high16 v4, 0x40000000    # 2.0f

    .line 308
    .line 309
    div-float/2addr v3, v4

    .line 310
    move/from16 p0, v4

    .line 311
    .line 312
    float-to-double v4, v3

    .line 313
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v3

    .line 317
    double-to-float v3, v3

    .line 318
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 319
    .line 320
    .line 321
    move-result v18

    .line 322
    div-float v1, v18, p0

    .line 323
    .line 324
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    int-to-long v3, v3

    .line 329
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    const/16 v17, 0x20

    .line 334
    .line 335
    const-wide v19, 0xffffffffL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    int-to-long v7, v5

    .line 341
    shl-long v3, v3, v17

    .line 342
    .line 343
    and-long v7, v7, v19

    .line 344
    .line 345
    or-long v24, v3, v7

    .line 346
    .line 347
    iget-object v3, v0, Lpz;->X:Lky;

    .line 348
    .line 349
    invoke-interface {v3}, Lky;->e()J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    shr-long v3, v3, v17

    .line 354
    .line 355
    long-to-int v3, v3

    .line 356
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    sub-float v3, v3, v18

    .line 361
    .line 362
    iget-object v4, v0, Lpz;->X:Lky;

    .line 363
    .line 364
    invoke-interface {v4}, Lky;->e()J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    and-long v4, v4, v19

    .line 369
    .line 370
    long-to-int v4, v4

    .line 371
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    sub-float v4, v4, v18

    .line 376
    .line 377
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    int-to-long v7, v3

    .line 382
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    int-to-long v3, v3

    .line 387
    shl-long v7, v7, v17

    .line 388
    .line 389
    and-long v3, v3, v19

    .line 390
    .line 391
    or-long v26, v7, v3

    .line 392
    .line 393
    mul-float v29, v18, p0

    .line 394
    .line 395
    iget-object v3, v0, Lpz;->X:Lky;

    .line 396
    .line 397
    invoke-interface {v3}, Lky;->e()J

    .line 398
    .line 399
    .line 400
    move-result-wide v3

    .line 401
    invoke-static {v3, v4}, Lfm4;->c(J)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    cmpl-float v3, v29, v3

    .line 406
    .line 407
    if-lez v3, :cond_b

    .line 408
    .line 409
    move v3, v12

    .line 410
    goto :goto_4

    .line 411
    :cond_b
    move v3, v10

    .line 412
    :goto_4
    iget-object v4, v14, Lov;->t0:Llj4;

    .line 413
    .line 414
    iget-object v5, v0, Lpz;->X:Lky;

    .line 415
    .line 416
    invoke-interface {v5}, Lky;->e()J

    .line 417
    .line 418
    .line 419
    move-result-wide v7

    .line 420
    iget-object v5, v0, Lpz;->X:Lky;

    .line 421
    .line 422
    invoke-interface {v5}, Lky;->getLayoutDirection()Lkd2;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-interface {v4, v7, v8, v5, v0}, Llj4;->a(JLkd2;Laz0;)Lxr5;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    instance-of v5, v4, Luj3;

    .line 431
    .line 432
    if-eqz v5, :cond_1d

    .line 433
    .line 434
    iget-object v1, v14, Lov;->s0:Lvp4;

    .line 435
    .line 436
    check-cast v4, Luj3;

    .line 437
    .line 438
    iget-object v5, v4, Luj3;->D:Lee;

    .line 439
    .line 440
    if-eqz v3, :cond_c

    .line 441
    .line 442
    new-instance v2, Ll;

    .line 443
    .line 444
    const/16 v3, 0xb

    .line 445
    .line 446
    invoke-direct {v2, v4, v1, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2}, Lpz;->b(Lzq1;)Lep0;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    goto/16 :goto_10

    .line 454
    .line 455
    :cond_c
    if-eqz v1, :cond_d

    .line 456
    .line 457
    iget-wide v7, v1, Lvp4;->a:J

    .line 458
    .line 459
    invoke-static {v2, v7, v8}, Lze0;->b(FJ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v7

    .line 463
    new-instance v3, Lev;

    .line 464
    .line 465
    invoke-direct {v3, v6, v7, v8}, Lev;-><init>(IJ)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v26, v3

    .line 469
    .line 470
    move v3, v12

    .line 471
    goto :goto_5

    .line 472
    :cond_d
    move v3, v10

    .line 473
    const/16 v26, 0x0

    .line 474
    .line 475
    :goto_5
    invoke-virtual {v5}, Lee;->c()Lk24;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    iget v7, v6, Lk24;->b:F

    .line 480
    .line 481
    iget v8, v6, Lk24;->a:F

    .line 482
    .line 483
    iget-object v9, v14, Lov;->q0:Lkv;

    .line 484
    .line 485
    if-nez v9, :cond_e

    .line 486
    .line 487
    new-instance v9, Lkv;

    .line 488
    .line 489
    invoke-direct {v9}, Lkv;-><init>()V

    .line 490
    .line 491
    .line 492
    iput-object v9, v14, Lov;->q0:Lkv;

    .line 493
    .line 494
    :cond_e
    iget-object v13, v9, Lkv;->d:Lee;

    .line 495
    .line 496
    if-nez v13, :cond_f

    .line 497
    .line 498
    invoke-static {}, Lge;->a()Lee;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    iput-object v13, v9, Lkv;->d:Lee;

    .line 503
    .line 504
    :cond_f
    invoke-virtual {v13}, Lee;->f()V

    .line 505
    .line 506
    .line 507
    iget v9, v6, Lk24;->a:F

    .line 508
    .line 509
    iget v15, v6, Lk24;->d:F

    .line 510
    .line 511
    move/from16 p0, v2

    .line 512
    .line 513
    iget v2, v6, Lk24;->c:F

    .line 514
    .line 515
    iget v11, v6, Lk24;->b:F

    .line 516
    .line 517
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 518
    .line 519
    .line 520
    move-result v16

    .line 521
    if-nez v16, :cond_10

    .line 522
    .line 523
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 524
    .line 525
    .line 526
    move-result v16

    .line 527
    if-nez v16, :cond_10

    .line 528
    .line 529
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 530
    .line 531
    .line 532
    move-result v16

    .line 533
    if-nez v16, :cond_10

    .line 534
    .line 535
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 536
    .line 537
    .line 538
    move-result v16

    .line 539
    if-eqz v16, :cond_11

    .line 540
    .line 541
    :cond_10
    const-string v16, "Invalid rectangle, make sure no value is NaN"

    .line 542
    .line 543
    invoke-static/range {v16 .. v16}, Lge;->b(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_11
    iget-object v12, v13, Lee;->b:Landroid/graphics/RectF;

    .line 547
    .line 548
    if-nez v12, :cond_12

    .line 549
    .line 550
    new-instance v12, Landroid/graphics/RectF;

    .line 551
    .line 552
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v12, v13, Lee;->b:Landroid/graphics/RectF;

    .line 556
    .line 557
    :cond_12
    invoke-virtual {v12, v9, v11, v2, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v13, Lee;->a:Landroid/graphics/Path;

    .line 561
    .line 562
    iget-object v9, v13, Lee;->b:Landroid/graphics/RectF;

    .line 563
    .line 564
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v11, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 568
    .line 569
    invoke-virtual {v2, v9, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v13, v5, v10}, Lee;->e(Lee;Lee;I)Z

    .line 573
    .line 574
    .line 575
    new-instance v2, Ls24;

    .line 576
    .line 577
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 578
    .line 579
    .line 580
    iget v5, v6, Lk24;->c:F

    .line 581
    .line 582
    sub-float/2addr v5, v8

    .line 583
    float-to-double v11, v5

    .line 584
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 585
    .line 586
    .line 587
    move-result-wide v11

    .line 588
    double-to-float v5, v11

    .line 589
    float-to-int v5, v5

    .line 590
    iget v9, v6, Lk24;->d:F

    .line 591
    .line 592
    sub-float/2addr v9, v7

    .line 593
    float-to-double v11, v9

    .line 594
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 595
    .line 596
    .line 597
    move-result-wide v11

    .line 598
    double-to-float v9, v11

    .line 599
    float-to-int v9, v9

    .line 600
    int-to-long v11, v5

    .line 601
    shl-long v11, v11, v17

    .line 602
    .line 603
    move-wide v15, v11

    .line 604
    int-to-long v10, v9

    .line 605
    and-long v9, v10, v19

    .line 606
    .line 607
    or-long v24, v15, v9

    .line 608
    .line 609
    iget-object v9, v14, Lov;->q0:Lkv;

    .line 610
    .line 611
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    iget-object v10, v9, Lkv;->a:Lcd;

    .line 615
    .line 616
    iget-object v11, v9, Lkv;->b:Lga;

    .line 617
    .line 618
    if-eqz v10, :cond_13

    .line 619
    .line 620
    invoke-virtual {v10}, Lcd;->a()I

    .line 621
    .line 622
    .line 623
    move-result v12

    .line 624
    new-instance v14, Lz22;

    .line 625
    .line 626
    invoke-direct {v14, v12}, Lz22;-><init>(I)V

    .line 627
    .line 628
    .line 629
    goto :goto_6

    .line 630
    :cond_13
    const/4 v14, 0x0

    .line 631
    :goto_6
    if-nez v14, :cond_14

    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_14
    iget v12, v14, Lz22;->a:I

    .line 635
    .line 636
    if-nez v12, :cond_15

    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_15
    :goto_7
    if-eqz v10, :cond_16

    .line 640
    .line 641
    invoke-virtual {v10}, Lcd;->a()I

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    new-instance v14, Lz22;

    .line 646
    .line 647
    invoke-direct {v14, v12}, Lz22;-><init>(I)V

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_16
    const/4 v14, 0x0

    .line 652
    :goto_8
    if-nez v14, :cond_17

    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_17
    iget v12, v14, Lz22;->a:I

    .line 656
    .line 657
    if-eq v3, v12, :cond_18

    .line 658
    .line 659
    :goto_9
    const/4 v5, 0x0

    .line 660
    goto :goto_b

    .line 661
    :cond_18
    :goto_a
    const/4 v5, 0x1

    .line 662
    :goto_b
    if-eqz v10, :cond_19

    .line 663
    .line 664
    if-eqz v11, :cond_19

    .line 665
    .line 666
    iget-object v12, v0, Lpz;->X:Lky;

    .line 667
    .line 668
    invoke-interface {v12}, Lky;->e()J

    .line 669
    .line 670
    .line 671
    move-result-wide v14

    .line 672
    shr-long v14, v14, v17

    .line 673
    .line 674
    long-to-int v12, v14

    .line 675
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    iget-object v14, v10, Lcd;->a:Landroid/graphics/Bitmap;

    .line 680
    .line 681
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    int-to-float v15, v15

    .line 686
    cmpl-float v12, v12, v15

    .line 687
    .line 688
    if-gtz v12, :cond_19

    .line 689
    .line 690
    iget-object v12, v0, Lpz;->X:Lky;

    .line 691
    .line 692
    invoke-interface {v12}, Lky;->e()J

    .line 693
    .line 694
    .line 695
    move-result-wide v15

    .line 696
    move v12, v5

    .line 697
    move-object/from16 p1, v6

    .line 698
    .line 699
    and-long v5, v15, v19

    .line 700
    .line 701
    long-to-int v5, v5

    .line 702
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    int-to-float v6, v6

    .line 711
    cmpl-float v5, v5, v6

    .line 712
    .line 713
    if-gtz v5, :cond_1a

    .line 714
    .line 715
    if-nez v12, :cond_1b

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_19
    move-object/from16 p1, v6

    .line 719
    .line 720
    :cond_1a
    :goto_c
    shr-long v5, v24, v17

    .line 721
    .line 722
    long-to-int v5, v5

    .line 723
    and-long v10, v24, v19

    .line 724
    .line 725
    long-to-int v6, v10

    .line 726
    invoke-static {v5, v6, v3}, Lte0;->c(III)Lcd;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    iput-object v10, v9, Lkv;->a:Lcd;

    .line 731
    .line 732
    sget-object v3, Lha;->a:Landroid/graphics/Canvas;

    .line 733
    .line 734
    new-instance v11, Lga;

    .line 735
    .line 736
    invoke-direct {v11}, Lga;-><init>()V

    .line 737
    .line 738
    .line 739
    new-instance v3, Landroid/graphics/Canvas;

    .line 740
    .line 741
    invoke-static {v10}, Lte0;->f(Lcd;)Landroid/graphics/Bitmap;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 746
    .line 747
    .line 748
    iput-object v3, v11, Lga;->a:Landroid/graphics/Canvas;

    .line 749
    .line 750
    iput-object v11, v9, Lkv;->b:Lga;

    .line 751
    .line 752
    :cond_1b
    iget-object v3, v9, Lkv;->c:Lb80;

    .line 753
    .line 754
    if-nez v3, :cond_1c

    .line 755
    .line 756
    new-instance v3, Lb80;

    .line 757
    .line 758
    invoke-direct {v3}, Lb80;-><init>()V

    .line 759
    .line 760
    .line 761
    iput-object v3, v9, Lkv;->c:Lb80;

    .line 762
    .line 763
    :cond_1c
    iget-object v5, v3, Lb80;->Y:Lmk;

    .line 764
    .line 765
    iget-object v6, v3, Lb80;->X:La80;

    .line 766
    .line 767
    invoke-static/range {v24 .. v25}, Lua3;->e0(J)J

    .line 768
    .line 769
    .line 770
    move-result-wide v14

    .line 771
    iget-object v9, v0, Lpz;->X:Lky;

    .line 772
    .line 773
    invoke-interface {v9}, Lky;->getLayoutDirection()Lkd2;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    iget-object v12, v6, La80;->a:Laz0;

    .line 778
    .line 779
    move-object/from16 v16, v1

    .line 780
    .line 781
    iget-object v1, v6, La80;->b:Lkd2;

    .line 782
    .line 783
    move-object/from16 v30, v3

    .line 784
    .line 785
    iget-object v3, v6, La80;->c:Ly70;

    .line 786
    .line 787
    move-object/from16 v23, v2

    .line 788
    .line 789
    move-object/from16 v18, v3

    .line 790
    .line 791
    iget-wide v2, v6, La80;->d:J

    .line 792
    .line 793
    iput-object v0, v6, La80;->a:Laz0;

    .line 794
    .line 795
    iput-object v9, v6, La80;->b:Lkd2;

    .line 796
    .line 797
    iput-object v11, v6, La80;->c:Ly70;

    .line 798
    .line 799
    iput-wide v14, v6, La80;->d:J

    .line 800
    .line 801
    invoke-virtual {v11}, Lga;->h()V

    .line 802
    .line 803
    .line 804
    sget-wide v31, Lze0;->b:J

    .line 805
    .line 806
    const/16 v37, 0x0

    .line 807
    .line 808
    const/16 v38, 0x3a

    .line 809
    .line 810
    const-wide/16 v33, 0x0

    .line 811
    .line 812
    move-wide/from16 v35, v14

    .line 813
    .line 814
    invoke-static/range {v30 .. v38}, Lw71;->d0(Lw71;JJJFI)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v9, v30

    .line 818
    .line 819
    neg-float v8, v8

    .line 820
    neg-float v7, v7

    .line 821
    iget-object v14, v5, Lmk;->Y:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v14, Lcv2;

    .line 824
    .line 825
    invoke-virtual {v14, v8, v7}, Lcv2;->U(FF)V

    .line 826
    .line 827
    .line 828
    :try_start_0
    iget-object v4, v4, Luj3;->D:Lee;

    .line 829
    .line 830
    new-instance v34, Lbu4;

    .line 831
    .line 832
    const/16 v32, 0x0

    .line 833
    .line 834
    const/16 v33, 0x1e

    .line 835
    .line 836
    const/16 v30, 0x0

    .line 837
    .line 838
    const/16 v31, 0x0

    .line 839
    .line 840
    move-object/from16 v28, v34

    .line 841
    .line 842
    invoke-direct/range {v28 .. v33}, Lbu4;-><init>(FFIII)V

    .line 843
    .line 844
    .line 845
    const/16 v35, 0x34

    .line 846
    .line 847
    const/16 v33, 0x0

    .line 848
    .line 849
    move-object/from16 v31, v4

    .line 850
    .line 851
    move-object/from16 v30, v9

    .line 852
    .line 853
    move-object/from16 v32, v16

    .line 854
    .line 855
    invoke-static/range {v30 .. v35}, Lw71;->Z(Lw71;Lee;Lox;FLbu4;I)V

    .line 856
    .line 857
    .line 858
    invoke-interface/range {v30 .. v30}, Lw71;->e()J

    .line 859
    .line 860
    .line 861
    move-result-wide v14

    .line 862
    shr-long v14, v14, v17

    .line 863
    .line 864
    long-to-int v4, v14

    .line 865
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    add-float v4, v4, p0

    .line 870
    .line 871
    invoke-interface/range {v30 .. v30}, Lw71;->e()J

    .line 872
    .line 873
    .line 874
    move-result-wide v14

    .line 875
    shr-long v14, v14, v17

    .line 876
    .line 877
    long-to-int v9, v14

    .line 878
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    div-float/2addr v4, v9

    .line 883
    invoke-interface/range {v30 .. v30}, Lw71;->e()J

    .line 884
    .line 885
    .line 886
    move-result-wide v14

    .line 887
    and-long v14, v14, v19

    .line 888
    .line 889
    long-to-int v9, v14

    .line 890
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    add-float v9, v9, p0

    .line 895
    .line 896
    invoke-interface/range {v30 .. v30}, Lw71;->e()J

    .line 897
    .line 898
    .line 899
    move-result-wide v14

    .line 900
    and-long v14, v14, v19

    .line 901
    .line 902
    long-to-int v14, v14

    .line 903
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v14

    .line 907
    div-float/2addr v9, v14

    .line 908
    invoke-interface/range {v30 .. v30}, Lw71;->t0()J

    .line 909
    .line 910
    .line 911
    move-result-wide v14

    .line 912
    move-object/from16 v16, v10

    .line 913
    .line 914
    move-object/from16 v21, v11

    .line 915
    .line 916
    invoke-virtual {v5}, Lmk;->y()J

    .line 917
    .line 918
    .line 919
    move-result-wide v10

    .line 920
    invoke-virtual {v5}, Lmk;->p()Ly70;

    .line 921
    .line 922
    .line 923
    move-result-object v17

    .line 924
    invoke-interface/range {v17 .. v17}, Ly70;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 925
    .line 926
    .line 927
    move-object/from16 v31, v13

    .line 928
    .line 929
    :try_start_1
    iget-object v13, v5, Lmk;->Y:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v13, Lcv2;

    .line 932
    .line 933
    invoke-virtual {v13, v4, v9, v14, v15}, Lcv2;->S(FFJ)V

    .line 934
    .line 935
    .line 936
    const/16 v34, 0x0

    .line 937
    .line 938
    const/16 v35, 0x1c

    .line 939
    .line 940
    const/16 v33, 0x0

    .line 941
    .line 942
    invoke-static/range {v30 .. v35}, Lw71;->Z(Lw71;Lee;Lox;FLbu4;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 943
    .line 944
    .line 945
    :try_start_2
    invoke-virtual {v5}, Lmk;->p()Ly70;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-interface {v4}, Ly70;->p()V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v5, v10, v11}, Lmk;->N(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 953
    .line 954
    .line 955
    iget-object v4, v5, Lmk;->Y:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v4, Lcv2;

    .line 958
    .line 959
    neg-float v5, v8

    .line 960
    neg-float v7, v7

    .line 961
    invoke-virtual {v4, v5, v7}, Lcv2;->U(FF)V

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {v21 .. v21}, Lga;->p()V

    .line 965
    .line 966
    .line 967
    iput-object v12, v6, La80;->a:Laz0;

    .line 968
    .line 969
    iput-object v1, v6, La80;->b:Lkd2;

    .line 970
    .line 971
    move-object/from16 v1, v18

    .line 972
    .line 973
    iput-object v1, v6, La80;->c:Ly70;

    .line 974
    .line 975
    iput-wide v2, v6, La80;->d:J

    .line 976
    .line 977
    move-object/from16 v10, v16

    .line 978
    .line 979
    iget-object v1, v10, Lcd;->a:Landroid/graphics/Bitmap;

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 982
    .line 983
    .line 984
    move-object/from16 v1, v23

    .line 985
    .line 986
    iput-object v10, v1, Ls24;->X:Ljava/lang/Object;

    .line 987
    .line 988
    new-instance v21, Lnv;

    .line 989
    .line 990
    const/16 v27, 0x0

    .line 991
    .line 992
    move-object/from16 v22, p1

    .line 993
    .line 994
    invoke-direct/range {v21 .. v27}, Lnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v1, v21

    .line 998
    .line 999
    invoke-virtual {v0, v1}, Lpz;->b(Lzq1;)Lep0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v11

    .line 1003
    goto/16 :goto_10

    .line 1004
    .line 1005
    :catchall_0
    move-exception v0

    .line 1006
    goto :goto_d

    .line 1007
    :catchall_1
    move-exception v0

    .line 1008
    :try_start_3
    invoke-virtual {v5}, Lmk;->p()Ly70;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-interface {v1}, Ly70;->p()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5, v10, v11}, Lmk;->N(J)V

    .line 1016
    .line 1017
    .line 1018
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1019
    :goto_d
    iget-object v1, v5, Lmk;->Y:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Lcv2;

    .line 1022
    .line 1023
    neg-float v2, v8

    .line 1024
    neg-float v3, v7

    .line 1025
    invoke-virtual {v1, v2, v3}, Lcv2;->U(FF)V

    .line 1026
    .line 1027
    .line 1028
    throw v0

    .line 1029
    :cond_1d
    instance-of v2, v4, Lwj3;

    .line 1030
    .line 1031
    if-eqz v2, :cond_22

    .line 1032
    .line 1033
    iget-object v2, v14, Lov;->s0:Lvp4;

    .line 1034
    .line 1035
    check-cast v4, Lwj3;

    .line 1036
    .line 1037
    iget-object v4, v4, Lwj3;->D:Lv74;

    .line 1038
    .line 1039
    invoke-static {v4}, Lw74;->l(Lv74;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v6

    .line 1043
    if-eqz v6, :cond_1e

    .line 1044
    .line 1045
    iget-wide v4, v4, Lv74;->e:J

    .line 1046
    .line 1047
    new-instance v17, Lbu4;

    .line 1048
    .line 1049
    const/16 v21, 0x0

    .line 1050
    .line 1051
    const/16 v22, 0x1e

    .line 1052
    .line 1053
    const/16 v19, 0x0

    .line 1054
    .line 1055
    const/16 v20, 0x0

    .line 1056
    .line 1057
    invoke-direct/range {v17 .. v22}, Lbu4;-><init>(FFIII)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v6, Lmv;

    .line 1061
    .line 1062
    move/from16 v22, v1

    .line 1063
    .line 1064
    move-object/from16 v19, v2

    .line 1065
    .line 1066
    move-wide/from16 v20, v4

    .line 1067
    .line 1068
    move-object/from16 v28, v17

    .line 1069
    .line 1070
    move/from16 v23, v18

    .line 1071
    .line 1072
    move/from16 v18, v3

    .line 1073
    .line 1074
    move-object/from16 v17, v6

    .line 1075
    .line 1076
    invoke-direct/range {v17 .. v28}, Lmv;-><init>(ZLvp4;JFFJJLbu4;)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v1, v17

    .line 1080
    .line 1081
    invoke-virtual {v0, v1}, Lpz;->b(Lzq1;)Lep0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    goto/16 :goto_10

    .line 1086
    .line 1087
    :cond_1e
    move/from16 v1, v18

    .line 1088
    .line 1089
    move/from16 v18, v3

    .line 1090
    .line 1091
    iget-object v3, v14, Lov;->q0:Lkv;

    .line 1092
    .line 1093
    if-nez v3, :cond_1f

    .line 1094
    .line 1095
    new-instance v3, Lkv;

    .line 1096
    .line 1097
    invoke-direct {v3}, Lkv;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    iput-object v3, v14, Lov;->q0:Lkv;

    .line 1101
    .line 1102
    :cond_1f
    iget-object v6, v3, Lkv;->d:Lee;

    .line 1103
    .line 1104
    if-nez v6, :cond_20

    .line 1105
    .line 1106
    invoke-static {}, Lge;->a()Lee;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    iput-object v6, v3, Lkv;->d:Lee;

    .line 1111
    .line 1112
    :cond_20
    invoke-virtual {v6}, Lee;->f()V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v6, v4}, Lee;->b(Lee;Lv74;)V

    .line 1116
    .line 1117
    .line 1118
    if-nez v18, :cond_21

    .line 1119
    .line 1120
    invoke-static {}, Lge;->a()Lee;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    iget v7, v4, Lv74;->c:F

    .line 1125
    .line 1126
    iget v8, v4, Lv74;->a:F

    .line 1127
    .line 1128
    sub-float/2addr v7, v8

    .line 1129
    sub-float v20, v7, v1

    .line 1130
    .line 1131
    iget v7, v4, Lv74;->d:F

    .line 1132
    .line 1133
    iget v8, v4, Lv74;->b:F

    .line 1134
    .line 1135
    sub-float/2addr v7, v8

    .line 1136
    sub-float v21, v7, v1

    .line 1137
    .line 1138
    iget-wide v7, v4, Lv74;->e:J

    .line 1139
    .line 1140
    invoke-static {v1, v7, v8}, Lbt0;->E(FJ)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v22

    .line 1144
    iget-wide v7, v4, Lv74;->f:J

    .line 1145
    .line 1146
    invoke-static {v1, v7, v8}, Lbt0;->E(FJ)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v24

    .line 1150
    iget-wide v7, v4, Lv74;->h:J

    .line 1151
    .line 1152
    invoke-static {v1, v7, v8}, Lbt0;->E(FJ)J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v28

    .line 1156
    iget-wide v7, v4, Lv74;->g:J

    .line 1157
    .line 1158
    invoke-static {v1, v7, v8}, Lbt0;->E(FJ)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v26

    .line 1162
    new-instance v17, Lv74;

    .line 1163
    .line 1164
    move/from16 v19, v1

    .line 1165
    .line 1166
    move/from16 v18, v1

    .line 1167
    .line 1168
    invoke-direct/range {v17 .. v29}, Lv74;-><init>(FFFFJJJJ)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v1, v17

    .line 1172
    .line 1173
    invoke-static {v3, v1}, Lee;->b(Lee;Lv74;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v5, 0x0

    .line 1177
    invoke-virtual {v6, v6, v3, v5}, Lee;->e(Lee;Lee;I)Z

    .line 1178
    .line 1179
    .line 1180
    :cond_21
    new-instance v1, Ll;

    .line 1181
    .line 1182
    const/16 v3, 0xa

    .line 1183
    .line 1184
    invoke-direct {v1, v6, v2, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v1}, Lpz;->b(Lzq1;)Lep0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v11

    .line 1191
    goto :goto_10

    .line 1192
    :cond_22
    move/from16 v1, v18

    .line 1193
    .line 1194
    move/from16 v18, v3

    .line 1195
    .line 1196
    instance-of v2, v4, Lvj3;

    .line 1197
    .line 1198
    if-eqz v2, :cond_26

    .line 1199
    .line 1200
    iget-object v4, v14, Lov;->s0:Lvp4;

    .line 1201
    .line 1202
    if-eqz v18, :cond_23

    .line 1203
    .line 1204
    move-wide v5, v15

    .line 1205
    goto :goto_e

    .line 1206
    :cond_23
    move-wide/from16 v5, v24

    .line 1207
    .line 1208
    :goto_e
    if-eqz v18, :cond_24

    .line 1209
    .line 1210
    iget-object v2, v0, Lpz;->X:Lky;

    .line 1211
    .line 1212
    invoke-interface {v2}, Lky;->e()J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v26

    .line 1216
    :cond_24
    move-wide/from16 v7, v26

    .line 1217
    .line 1218
    if-eqz v18, :cond_25

    .line 1219
    .line 1220
    sget-object v1, Lmj1;->a:Lmj1;

    .line 1221
    .line 1222
    move-object v9, v1

    .line 1223
    goto :goto_f

    .line 1224
    :cond_25
    new-instance v17, Lbu4;

    .line 1225
    .line 1226
    const/16 v21, 0x0

    .line 1227
    .line 1228
    const/16 v22, 0x1e

    .line 1229
    .line 1230
    const/16 v19, 0x0

    .line 1231
    .line 1232
    const/16 v20, 0x0

    .line 1233
    .line 1234
    move/from16 v18, v1

    .line 1235
    .line 1236
    invoke-direct/range {v17 .. v22}, Lbu4;-><init>(FFIII)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v9, v17

    .line 1240
    .line 1241
    :goto_f
    new-instance v3, Llv;

    .line 1242
    .line 1243
    invoke-direct/range {v3 .. v9}, Llv;-><init>(Lvp4;JJLx71;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v3}, Lpz;->b(Lzq1;)Lep0;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    goto :goto_10

    .line 1251
    :cond_26
    invoke-static {}, Lfr0;->a()V

    .line 1252
    .line 1253
    .line 1254
    const/4 v11, 0x0

    .line 1255
    goto :goto_10

    .line 1256
    :cond_27
    new-instance v1, Ld2;

    .line 1257
    .line 1258
    const/16 v2, 0x1d

    .line 1259
    .line 1260
    invoke-direct {v1, v2}, Ld2;-><init>(B)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v1}, Lpz;->b(Lzq1;)Lep0;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v11

    .line 1267
    :goto_10
    return-object v11

    .line 1268
    :pswitch_e
    check-cast v14, Lz75;

    .line 1269
    .line 1270
    move-object v0, v1

    .line 1271
    check-cast v0, La51;

    .line 1272
    .line 1273
    new-instance v0, Ld6;

    .line 1274
    .line 1275
    invoke-direct {v0, v14, v6}, Ld6;-><init>(Ljava/lang/Object;B)V

    .line 1276
    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_f
    check-cast v14, Lzs;

    .line 1280
    .line 1281
    move-object v0, v1

    .line 1282
    check-cast v0, La51;

    .line 1283
    .line 1284
    new-instance v0, Ld6;

    .line 1285
    .line 1286
    const/4 v1, 0x4

    .line 1287
    invoke-direct {v0, v14, v1}, Ld6;-><init>(Ljava/lang/Object;B)V

    .line 1288
    .line 1289
    .line 1290
    return-object v0

    .line 1291
    :pswitch_10
    check-cast v14, Lpb3;

    .line 1292
    .line 1293
    move-object v0, v1

    .line 1294
    check-cast v0, Lpb3;

    .line 1295
    .line 1296
    iget-object v0, v0, Lpb3;->b:Ljava/lang/Object;

    .line 1297
    .line 1298
    iget-object v1, v14, Lpb3;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    invoke-static {v0, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    return-object v0

    .line 1309
    :pswitch_11
    check-cast v14, Lce2;

    .line 1310
    .line 1311
    move-object v0, v1

    .line 1312
    check-cast v0, Laz0;

    .line 1313
    .line 1314
    invoke-virtual {v14, v0}, Lce2;->a0(Laz0;)V

    .line 1315
    .line 1316
    .line 1317
    return-object v13

    .line 1318
    :pswitch_12
    check-cast v14, Lpg3;

    .line 1319
    .line 1320
    move-object v0, v1

    .line 1321
    check-cast v0, Lbh4;

    .line 1322
    .line 1323
    sget-object v1, Lwf4;->a:Lah4;

    .line 1324
    .line 1325
    new-instance v2, Lvf4;

    .line 1326
    .line 1327
    invoke-interface {v14}, Lpg3;->a()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v4

    .line 1331
    sget-object v6, Luf4;->Y:Luf4;

    .line 1332
    .line 1333
    const/4 v7, 0x1

    .line 1334
    sget-object v3, Lbw1;->X:Lbw1;

    .line 1335
    .line 1336
    invoke-direct/range {v2 .. v7}, Lvf4;-><init>(Lbw1;JLuf4;Z)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v0, v1, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    return-object v13

    .line 1343
    :pswitch_13
    check-cast v14, Landroid/content/res/Resources;

    .line 1344
    .line 1345
    move-object v0, v1

    .line 1346
    check-cast v0, Lug4;

    .line 1347
    .line 1348
    invoke-static {v0, v14}, Lts2;->A(Lug4;Landroid/content/res/Resources;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    return-object v0

    .line 1357
    :pswitch_14
    check-cast v14, Lu82;

    .line 1358
    .line 1359
    move-object v0, v1

    .line 1360
    check-cast v0, Lug4;

    .line 1361
    .line 1362
    iget v0, v0, Lug4;->f:I

    .line 1363
    .line 1364
    invoke-virtual {v14, v0}, Lu82;->a(I)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    return-object v0

    .line 1373
    :pswitch_15
    const/16 v17, 0x20

    .line 1374
    .line 1375
    const-wide v19, 0xffffffffL

    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    check-cast v14, Lua;

    .line 1381
    .line 1382
    move-object v6, v1

    .line 1383
    check-cast v6, Lso2;

    .line 1384
    .line 1385
    iget-object v0, v14, Lua;->p0:Lbb;

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lbb;->getInsetsListener()Lh82;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    iget-object v1, v1, Lh82;->g0:Lcm3;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Lcm3;->g()I

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    if-lez v1, :cond_2a

    .line 1398
    .line 1399
    sget-object v1, Lso5;->a:Lw83;

    .line 1400
    .line 1401
    invoke-virtual {v6}, Lso2;->b()Ljd2;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-interface {v1}, Ljd2;->m()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v1

    .line 1409
    invoke-virtual {v0}, Lbb;->getInsetsListener()Lh82;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    iget-object v3, v3, Lh82;->f0:Lt93;

    .line 1414
    .line 1415
    shr-long v7, v1, v17

    .line 1416
    .line 1417
    long-to-int v10, v7

    .line 1418
    and-long v1, v1, v19

    .line 1419
    .line 1420
    long-to-int v11, v1

    .line 1421
    sget-object v1, Lso5;->b:[Lqo5;

    .line 1422
    .line 1423
    array-length v2, v1

    .line 1424
    const/4 v4, 0x0

    .line 1425
    :goto_11
    if-ge v4, v2, :cond_29

    .line 1426
    .line 1427
    aget-object v12, v1, v4

    .line 1428
    .line 1429
    invoke-virtual {v3, v12}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    move-object v14, v7

    .line 1437
    check-cast v14, Lfp5;

    .line 1438
    .line 1439
    move-object v7, v12

    .line 1440
    check-cast v7, Lro5;

    .line 1441
    .line 1442
    iget-object v7, v7, Lro5;->c:Lt72;

    .line 1443
    .line 1444
    iget-wide v8, v14, Lfp5;->h:J

    .line 1445
    .line 1446
    invoke-static/range {v6 .. v11}, Lso5;->a(Lso2;Lt72;JII)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v7, v14, Lfp5;->b:Lfm3;

    .line 1450
    .line 1451
    invoke-virtual {v7}, Lfm3;->getValue()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v7

    .line 1455
    check-cast v7, Ljava/lang/Boolean;

    .line 1456
    .line 1457
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v7

    .line 1461
    if-eqz v7, :cond_28

    .line 1462
    .line 1463
    iget-object v7, v14, Lfp5;->f:Lt72;

    .line 1464
    .line 1465
    iget-wide v8, v14, Lfp5;->j:J

    .line 1466
    .line 1467
    invoke-static/range {v6 .. v11}, Lso5;->a(Lso2;Lt72;JII)V

    .line 1468
    .line 1469
    .line 1470
    iget-object v7, v14, Lfp5;->g:Lt72;

    .line 1471
    .line 1472
    iget-wide v8, v14, Lfp5;->k:J

    .line 1473
    .line 1474
    invoke-static/range {v6 .. v11}, Lso5;->a(Lso2;Lt72;JII)V

    .line 1475
    .line 1476
    .line 1477
    :cond_28
    check-cast v12, Lro5;

    .line 1478
    .line 1479
    iget-object v7, v12, Lro5;->d:Lt72;

    .line 1480
    .line 1481
    iget-wide v8, v14, Lfp5;->i:J

    .line 1482
    .line 1483
    invoke-static/range {v6 .. v11}, Lso5;->a(Lso2;Lt72;JII)V

    .line 1484
    .line 1485
    .line 1486
    add-int/lit8 v4, v4, 0x1

    .line 1487
    .line 1488
    goto :goto_11

    .line 1489
    :cond_29
    invoke-virtual {v0}, Lbb;->getInsetsListener()Lh82;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    iget-object v1, v1, Lh82;->h0:Lk93;

    .line 1494
    .line 1495
    invoke-virtual {v1}, Lk93;->j()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-eqz v2, :cond_2a

    .line 1500
    .line 1501
    invoke-virtual {v0}, Lbb;->getInsetsListener()Lh82;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    iget-object v0, v0, Lh82;->i0:Lfp4;

    .line 1506
    .line 1507
    iget-object v2, v1, Lk93;->a:[Ljava/lang/Object;

    .line 1508
    .line 1509
    iget v1, v1, Lk93;->b:I

    .line 1510
    .line 1511
    const/4 v10, 0x0

    .line 1512
    :goto_12
    if-ge v10, v1, :cond_2a

    .line 1513
    .line 1514
    aget-object v3, v2, v10

    .line 1515
    .line 1516
    check-cast v3, Lz93;

    .line 1517
    .line 1518
    invoke-virtual {v0, v10}, Lfp4;->get(I)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    check-cast v4, Lt72;

    .line 1523
    .line 1524
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    check-cast v3, Landroid/graphics/Rect;

    .line 1529
    .line 1530
    invoke-virtual {v4}, Lt72;->b()Ldz1;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v5

    .line 1534
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 1535
    .line 1536
    int-to-float v7, v7

    .line 1537
    invoke-virtual {v6, v5, v7}, Lso2;->c(Ldz1;F)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v4}, Lt72;->d()Ldz1;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 1545
    .line 1546
    int-to-float v7, v7

    .line 1547
    invoke-virtual {v6, v5, v7}, Lso2;->c(Ldz1;F)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v4}, Lt72;->c()Ldz1;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 1555
    .line 1556
    int-to-float v7, v7

    .line 1557
    invoke-virtual {v6, v5, v7}, Lso2;->c(Ldz1;F)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v4}, Lt72;->a()Ldz1;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 1565
    .line 1566
    int-to-float v3, v3

    .line 1567
    invoke-virtual {v6, v4, v3}, Lso2;->c(Ldz1;F)V

    .line 1568
    .line 1569
    .line 1570
    add-int/lit8 v10, v10, 0x1

    .line 1571
    .line 1572
    goto :goto_12

    .line 1573
    :cond_2a
    return-object v13

    .line 1574
    :pswitch_16
    check-cast v14, Lqm1;

    .line 1575
    .line 1576
    move-object v0, v1

    .line 1577
    check-cast v0, Lsn1;

    .line 1578
    .line 1579
    iget v1, v14, Lqm1;->a:I

    .line 1580
    .line 1581
    invoke-virtual {v0, v1}, Lsn1;->Z0(I)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v0

    .line 1585
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    return-object v0

    .line 1590
    :pswitch_17
    check-cast v14, Lde2;

    .line 1591
    .line 1592
    move-object v0, v1

    .line 1593
    check-cast v0, Ln8;

    .line 1594
    .line 1595
    invoke-interface {v0}, Ln8;->p()I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    const v2, 0x7fffffff

    .line 1600
    .line 1601
    .line 1602
    if-ne v1, v2, :cond_2b

    .line 1603
    .line 1604
    goto/16 :goto_16

    .line 1605
    .line 1606
    :cond_2b
    invoke-interface {v0}, Ln8;->c()Lde2;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    iget-boolean v1, v1, Lde2;->b:Z

    .line 1611
    .line 1612
    if-eqz v1, :cond_2c

    .line 1613
    .line 1614
    invoke-interface {v0}, Ln8;->K()V

    .line 1615
    .line 1616
    .line 1617
    :cond_2c
    invoke-interface {v0}, Ln8;->c()Lde2;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    iget-object v1, v1, Lde2;->i:Ljava/util/HashMap;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    if-eqz v2, :cond_2d

    .line 1636
    .line 1637
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Ljava/util/Map$Entry;

    .line 1642
    .line 1643
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    check-cast v3, Lj8;

    .line 1648
    .line 1649
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    check-cast v2, Ljava/lang/Number;

    .line 1654
    .line 1655
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    invoke-interface {v0}, Ln8;->f()Ls72;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    invoke-virtual {v14, v3, v2, v4}, Lde2;->a(Lj8;ILue3;)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_13

    .line 1667
    :cond_2d
    invoke-interface {v0}, Ln8;->f()Ls72;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    iget-object v0, v0, Lue3;->w0:Lue3;

    .line 1672
    .line 1673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    :goto_14
    iget-object v1, v14, Lde2;->a:Ln8;

    .line 1677
    .line 1678
    invoke-interface {v1}, Ln8;->f()Ls72;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    if-nez v1, :cond_2f

    .line 1687
    .line 1688
    invoke-virtual {v14, v0}, Lde2;->b(Lue3;)Ljava/util/Map;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    check-cast v1, Ljava/lang/Iterable;

    .line 1697
    .line 1698
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-eqz v2, :cond_2e

    .line 1707
    .line 1708
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    check-cast v2, Lj8;

    .line 1713
    .line 1714
    invoke-virtual {v14, v0, v2}, Lde2;->c(Lue3;Lj8;)I

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    invoke-virtual {v14, v2, v3, v0}, Lde2;->a(Lj8;ILue3;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_15

    .line 1722
    :cond_2e
    iget-object v0, v0, Lue3;->w0:Lue3;

    .line 1723
    .line 1724
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    goto :goto_14

    .line 1728
    :cond_2f
    :goto_16
    return-object v13

    .line 1729
    :pswitch_18
    check-cast v14, Lq6;

    .line 1730
    .line 1731
    move-object v0, v1

    .line 1732
    check-cast v0, Lp15;

    .line 1733
    .line 1734
    iget-object v1, v14, Lq6;->q0:Lnr1;

    .line 1735
    .line 1736
    sget-object v2, Lqb;->b:Lv91;

    .line 1737
    .line 1738
    invoke-static {v14, v2}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    invoke-interface {v1, v0, v2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    return-object v13

    .line 1746
    :pswitch_19
    check-cast v14, Lt4;

    .line 1747
    .line 1748
    move-object v4, v1

    .line 1749
    check-cast v4, Ld5;

    .line 1750
    .line 1751
    iget-boolean v0, v4, Ld5;->a:Z

    .line 1752
    .line 1753
    if-eqz v0, :cond_30

    .line 1754
    .line 1755
    const-string v0, "\u4e0a\u6b21\u5df2\u786e\u8ba4\u767b\u5f55\uff0c\u672c\u6b21\u6821\u9a8c\u5931\u8d25"

    .line 1756
    .line 1757
    :goto_17
    move-object v11, v0

    .line 1758
    goto :goto_18

    .line 1759
    :cond_30
    const-string v0, "\u672a\u786e\u8ba4\u767b\u5f55"

    .line 1760
    .line 1761
    goto :goto_17

    .line 1762
    :goto_18
    invoke-virtual {v14}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    if-nez v0, :cond_31

    .line 1767
    .line 1768
    move-object v12, v3

    .line 1769
    goto :goto_19

    .line 1770
    :cond_31
    move-object v12, v0

    .line 1771
    :goto_19
    const/16 v13, 0x1f

    .line 1772
    .line 1773
    const/4 v5, 0x0

    .line 1774
    const/4 v6, 0x0

    .line 1775
    const-wide/16 v7, 0x0

    .line 1776
    .line 1777
    const/4 v9, 0x0

    .line 1778
    const/4 v10, 0x0

    .line 1779
    invoke-static/range {v4 .. v13}, Ld5;->a(Ld5;ZZJIILjava/lang/String;Ljava/lang/String;I)Ld5;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v0

    .line 1783
    return-object v0

    .line 1784
    :pswitch_1a
    const-wide/16 v15, 0x0

    .line 1785
    .line 1786
    check-cast v14, Lwa2;

    .line 1787
    .line 1788
    check-cast v1, Lsm0;

    .line 1789
    .line 1790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    const-string v2, "albumId"

    .line 1794
    .line 1795
    const-string v4, "trackId"

    .line 1796
    .line 1797
    const-string v0, "https://mobile.ximalaya.com/v1/track/baseInfo?trackId="

    .line 1798
    .line 1799
    iget-wide v6, v14, Lwa2;->d0:J

    .line 1800
    .line 1801
    iget-wide v8, v14, Lwa2;->X:J

    .line 1802
    .line 1803
    cmp-long v10, v8, v15

    .line 1804
    .line 1805
    if-lez v10, :cond_5f

    .line 1806
    .line 1807
    cmp-long v10, v6, v15

    .line 1808
    .line 1809
    if-lez v10, :cond_5f

    .line 1810
    .line 1811
    :try_start_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1812
    .line 1813
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1817
    .line 1818
    .line 1819
    const-string v0, "&device=android"

    .line 1820
    .line 1821
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    .line 1824
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-static {v0}, Lsm0;->c(Ljava/lang/String;)Lyp;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    new-instance v10, Lc44;

    .line 1833
    .line 1834
    invoke-direct {v10, v0}, Lc44;-><init>(Lyp;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-virtual {v1, v10}, Lsm0;->b(Lc44;)Lorg/json/JSONObject;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0
    :try_end_4
    .catch Lrm0; {:try_start_4 .. :try_end_4} :catch_0

    .line 1841
    goto/16 :goto_1c

    .line 1842
    .line 1843
    :catch_0
    move-exception v0

    .line 1844
    const/16 v10, 0x39c

    .line 1845
    .line 1846
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v10

    .line 1850
    const/16 v11, 0x3a1

    .line 1851
    .line 1852
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v11

    .line 1856
    filled-new-array {v10, v11}, [Ljava/lang/Integer;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v10

    .line 1860
    invoke-static {v10}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v10

    .line 1864
    check-cast v10, Ljava/lang/Iterable;

    .line 1865
    .line 1866
    iget-object v11, v0, Lrm0;->Y:Ljava/lang/Integer;

    .line 1867
    .line 1868
    invoke-static {v10, v11}, Lse0;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    move-result v10

    .line 1872
    if-eqz v10, :cond_5e

    .line 1873
    .line 1874
    iget v0, v14, Lwa2;->f0:I

    .line 1875
    .line 1876
    invoke-virtual {v1, v0, v6, v7}, Lsm0;->a(IJ)Lorg/json/JSONArray;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1881
    .line 1882
    .line 1883
    move-result v10

    .line 1884
    const/4 v5, 0x0

    .line 1885
    invoke-static {v5, v10}, Lda2;->r0(II)Lz82;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v10

    .line 1889
    new-instance v11, Ljava/util/ArrayList;

    .line 1890
    .line 1891
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v10}, Lx82;->iterator()Ljava/util/Iterator;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v10

    .line 1898
    :cond_32
    :goto_1a
    move-object v12, v10

    .line 1899
    check-cast v12, Ly82;

    .line 1900
    .line 1901
    iget-boolean v13, v12, Ly82;->Z:Z

    .line 1902
    .line 1903
    if-eqz v13, :cond_33

    .line 1904
    .line 1905
    invoke-virtual {v12}, Ly82;->nextInt()I

    .line 1906
    .line 1907
    .line 1908
    move-result v12

    .line 1909
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v12

    .line 1913
    if-eqz v12, :cond_32

    .line 1914
    .line 1915
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    goto :goto_1a

    .line 1919
    :cond_33
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1920
    .line 1921
    .line 1922
    move-result v0

    .line 1923
    const/4 v10, 0x0

    .line 1924
    :cond_34
    if-ge v10, v0, :cond_35

    .line 1925
    .line 1926
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v12

    .line 1930
    add-int/lit8 v10, v10, 0x1

    .line 1931
    .line 1932
    move-object v13, v12

    .line 1933
    check-cast v13, Lorg/json/JSONObject;

    .line 1934
    .line 1935
    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v15

    .line 1939
    cmp-long v15, v15, v8

    .line 1940
    .line 1941
    if-nez v15, :cond_34

    .line 1942
    .line 1943
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v15

    .line 1947
    cmp-long v13, v15, v6

    .line 1948
    .line 1949
    if-nez v13, :cond_34

    .line 1950
    .line 1951
    goto :goto_1b

    .line 1952
    :cond_35
    const/4 v12, 0x0

    .line 1953
    :goto_1b
    move-object v0, v12

    .line 1954
    check-cast v0, Lorg/json/JSONObject;

    .line 1955
    .line 1956
    if-eqz v0, :cond_5d

    .line 1957
    .line 1958
    :goto_1c
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1959
    .line 1960
    .line 1961
    move-result-wide v10

    .line 1962
    cmp-long v4, v10, v8

    .line 1963
    .line 1964
    if-nez v4, :cond_5c

    .line 1965
    .line 1966
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 1967
    .line 1968
    .line 1969
    move-result-wide v8

    .line 1970
    cmp-long v2, v8, v6

    .line 1971
    .line 1972
    if-nez v2, :cond_5c

    .line 1973
    .line 1974
    const-string v2, "isPublic"

    .line 1975
    .line 1976
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1981
    .line 1982
    invoke-static {v2, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v2

    .line 1986
    sget-object v6, Lvl2;->g0:Lvl2;

    .line 1987
    .line 1988
    const/16 v7, 0xe

    .line 1989
    .line 1990
    if-nez v2, :cond_5b

    .line 1991
    .line 1992
    const-string v2, "isHoldCopyright"

    .line 1993
    .line 1994
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    invoke-static {v2, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v2

    .line 2002
    if-nez v2, :cond_5b

    .line 2003
    .line 2004
    const-string v2, "status"

    .line 2005
    .line 2006
    const/4 v8, 0x1

    .line 2007
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    if-ne v2, v8, :cond_5b

    .line 2012
    .line 2013
    const-string v2, "isSample"

    .line 2014
    .line 2015
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2020
    .line 2021
    invoke-static {v2, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v2

    .line 2025
    if-nez v2, :cond_5a

    .line 2026
    .line 2027
    const-string v2, "isTrailer"

    .line 2028
    .line 2029
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    invoke-static {v2, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v2

    .line 2037
    if-nez v2, :cond_5a

    .line 2038
    .line 2039
    const-string v2, "isPaid"

    .line 2040
    .line 2041
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    const/4 v5, 0x0

    .line 2046
    invoke-static {v0, v5}, Lte0;->n(Lorg/json/JSONObject;Z)Lvl2;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v9

    .line 2050
    invoke-static {v2, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v4

    .line 2054
    if-eqz v4, :cond_36

    .line 2055
    .line 2056
    sget-object v4, Lvl2;->Y:Lvl2;

    .line 2057
    .line 2058
    if-ne v9, v4, :cond_59

    .line 2059
    .line 2060
    goto :goto_1d

    .line 2061
    :cond_36
    invoke-static {v2, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v4

    .line 2065
    if-eqz v4, :cond_59

    .line 2066
    .line 2067
    const-string v4, "isAuthorized"

    .line 2068
    .line 2069
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v4

    .line 2073
    invoke-static {v4, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    move-result v4

    .line 2077
    if-eqz v4, :cond_59

    .line 2078
    .line 2079
    :goto_1d
    const-string v4, "playUrl64"

    .line 2080
    .line 2081
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    const-string v9, "null"

    .line 2086
    .line 2087
    invoke-static {v4, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2088
    .line 2089
    .line 2090
    move-result v10

    .line 2091
    if-nez v10, :cond_37

    .line 2092
    .line 2093
    goto :goto_1e

    .line 2094
    :cond_37
    const/4 v4, 0x0

    .line 2095
    :goto_1e
    if-nez v4, :cond_38

    .line 2096
    .line 2097
    move-object v4, v3

    .line 2098
    :cond_38
    invoke-static {v4}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v10

    .line 2102
    if-eqz v10, :cond_3a

    .line 2103
    .line 2104
    const-string v4, "playUrl32"

    .line 2105
    .line 2106
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    invoke-static {v4, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v9

    .line 2114
    if-nez v9, :cond_39

    .line 2115
    .line 2116
    goto :goto_1f

    .line 2117
    :cond_39
    const/4 v4, 0x0

    .line 2118
    :goto_1f
    if-nez v4, :cond_3a

    .line 2119
    .line 2120
    move-object v4, v3

    .line 2121
    :cond_3a
    invoke-static {v4}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 2122
    .line 2123
    .line 2124
    move-result v9

    .line 2125
    if-eqz v9, :cond_3f

    .line 2126
    .line 2127
    invoke-static {v2, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v4

    .line 2131
    if-eqz v4, :cond_3b

    .line 2132
    .line 2133
    iget-object v1, v1, Lsm0;->a:Lzq1;

    .line 2134
    .line 2135
    if-eqz v1, :cond_3b

    .line 2136
    .line 2137
    invoke-interface {v1, v14}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    check-cast v0, Ljava/lang/String;

    .line 2142
    .line 2143
    :goto_20
    move-object v11, v0

    .line 2144
    goto/16 :goto_32

    .line 2145
    .line 2146
    :cond_3b
    invoke-static {v2, v8}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v1

    .line 2150
    if-eqz v1, :cond_3c

    .line 2151
    .line 2152
    const-string v3, "\u670d\u52a1\u7aef\u5df2\u786e\u8ba4\u672c\u96c6\u6536\u542c\u6388\u6743\uff0c"

    .line 2153
    .line 2154
    :cond_3c
    const-string v1, "playUrlList"

    .line 2155
    .line 2156
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    if-eqz v0, :cond_3d

    .line 2161
    .line 2162
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 2163
    .line 2164
    .line 2165
    move-result v10

    .line 2166
    goto :goto_21

    .line 2167
    :cond_3d
    const/4 v10, 0x0

    .line 2168
    :goto_21
    if-lez v10, :cond_3e

    .line 2169
    .line 2170
    new-instance v0, Ljn0;

    .line 2171
    .line 2172
    const-string v1, "\u670d\u52a1\u7aef\u8fd4\u56de\u4e86\u5f53\u524d\u5ba2\u6237\u7aef\u5c1a\u672a\u652f\u6301\u7684\u64ad\u653e\u5730\u5740\u5217\u8868\uff0c\u8bf7\u53cd\u9988\u6b64\u63d0\u793a\uff08PLAY_URL_LIST_UNSUPPORTED\uff09"

    .line 2173
    .line 2174
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    throw v0

    .line 2182
    :cond_3e
    new-instance v0, Ljn0;

    .line 2183
    .line 2184
    const-string v1, "\u670d\u52a1\u7aef\u672a\u8fd4\u56de\u5f53\u524d\u5ba2\u6237\u7aef\u53ef\u7528\u7684\u64ad\u653e\u5730\u5740\uff0c\u8bf7\u53cd\u9988\u6b64\u63d0\u793a\uff08PLAY_URL_MISSING\uff09"

    .line 2185
    .line 2186
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v1

    .line 2190
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    throw v0

    .line 2194
    :cond_3f
    :try_start_5
    new-instance v8, Lv02;

    .line 2195
    .line 2196
    invoke-direct {v8}, Lv02;-><init>()V

    .line 2197
    .line 2198
    .line 2199
    const/4 v9, 0x0

    .line 2200
    invoke-virtual {v8, v9, v4}, Lv02;->d(Lw02;Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v8}, Lv02;->b()Lw02;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 2207
    goto :goto_22

    .line 2208
    :catch_1
    const/4 v4, 0x0

    .line 2209
    :goto_22
    if-eqz v4, :cond_58

    .line 2210
    .line 2211
    iget-object v8, v4, Lw02;->d:Ljava/lang/String;

    .line 2212
    .line 2213
    iget-object v9, v4, Lw02;->a:Ljava/lang/String;

    .line 2214
    .line 2215
    const-string v10, "http"

    .line 2216
    .line 2217
    invoke-static {v9, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v9

    .line 2221
    const-string v11, ".xmcdn.com"

    .line 2222
    .line 2223
    const-string v12, "mobile.ximalaya.com"

    .line 2224
    .line 2225
    const-string v13, "https"

    .line 2226
    .line 2227
    if-eqz v9, :cond_41

    .line 2228
    .line 2229
    invoke-static {v8, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v9

    .line 2233
    if-nez v9, :cond_40

    .line 2234
    .line 2235
    const/4 v5, 0x0

    .line 2236
    invoke-static {v8, v11, v5}, Lau4;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v8

    .line 2240
    if-eqz v8, :cond_41

    .line 2241
    .line 2242
    :cond_40
    invoke-virtual {v4}, Lw02;->f()Lv02;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    invoke-virtual {v4, v13}, Lv02;->f(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v4}, Lv02;->b()Lw02;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v4

    .line 2253
    :cond_41
    iget-object v8, v4, Lw02;->h:Ljava/lang/String;

    .line 2254
    .line 2255
    iget-object v9, v4, Lw02;->a:Ljava/lang/String;

    .line 2256
    .line 2257
    invoke-static {v9, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v9

    .line 2261
    if-eqz v9, :cond_57

    .line 2262
    .line 2263
    iget-object v9, v4, Lw02;->d:Ljava/lang/String;

    .line 2264
    .line 2265
    invoke-static {v9, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v9

    .line 2269
    if-eqz v9, :cond_56

    .line 2270
    .line 2271
    invoke-virtual {v4}, Lw02;->b()Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v9

    .line 2275
    const-string v12, "/mobile/redirect/"

    .line 2276
    .line 2277
    const/4 v5, 0x0

    .line 2278
    invoke-static {v9, v12, v5}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v9

    .line 2282
    if-eqz v9, :cond_56

    .line 2283
    .line 2284
    iget-object v9, v1, Lsm0;->b:Lzq1;

    .line 2285
    .line 2286
    const-string v12, "bytes=0-0"

    .line 2287
    .line 2288
    const-string v14, "Range"

    .line 2289
    .line 2290
    if-eqz v9, :cond_43

    .line 2291
    .line 2292
    invoke-static {v8}, Lsm0;->c(Ljava/lang/String;)Lyp;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v15

    .line 2296
    invoke-virtual {v15, v14, v12}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v5, Lc44;

    .line 2300
    .line 2301
    invoke-direct {v5, v15}, Lc44;-><init>(Lyp;)V

    .line 2302
    .line 2303
    .line 2304
    invoke-interface {v9, v5}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v5

    .line 2308
    check-cast v5, Lm54;

    .line 2309
    .line 2310
    if-nez v5, :cond_42

    .line 2311
    .line 2312
    goto :goto_24

    .line 2313
    :cond_42
    :goto_23
    move-object v1, v5

    .line 2314
    goto :goto_25

    .line 2315
    :cond_43
    :goto_24
    iget-object v1, v1, Lsm0;->d:Lxg3;

    .line 2316
    .line 2317
    invoke-static {v8}, Lsm0;->c(Ljava/lang/String;)Lyp;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v5

    .line 2321
    invoke-virtual {v5, v14, v12}, Lyp;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    new-instance v9, Lc44;

    .line 2325
    .line 2326
    invoke-direct {v9, v5}, Lc44;-><init>(Lyp;)V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2330
    .line 2331
    .line 2332
    new-instance v5, Lz04;

    .line 2333
    .line 2334
    invoke-direct {v5, v1, v9}, Lz04;-><init>(Lxg3;Lc44;)V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v5}, Lz04;->e()Lm54;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v5

    .line 2341
    goto :goto_23

    .line 2342
    :goto_25
    const/16 v5, 0x12d

    .line 2343
    .line 2344
    :try_start_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v5

    .line 2348
    const/16 v9, 0x12e

    .line 2349
    .line 2350
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v9

    .line 2354
    const/16 v12, 0x12f

    .line 2355
    .line 2356
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v12

    .line 2360
    const/16 v14, 0x133

    .line 2361
    .line 2362
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v14

    .line 2366
    const/16 v15, 0x134

    .line 2367
    .line 2368
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v15

    .line 2372
    filled-new-array {v5, v9, v12, v14, v15}, [Ljava/lang/Integer;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v5

    .line 2376
    invoke-static {v5}, Lnl;->S0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v5

    .line 2380
    iget v9, v1, Lm54;->d0:I

    .line 2381
    .line 2382
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v9

    .line 2386
    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v5

    .line 2390
    if-eqz v5, :cond_4a

    .line 2391
    .line 2392
    const-string v0, "Location"

    .line 2393
    .line 2394
    iget-object v2, v1, Lm54;->f0:Lww1;

    .line 2395
    .line 2396
    invoke-virtual {v2, v0}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2400
    if-nez v0, :cond_44

    .line 2401
    .line 2402
    const/4 v0, 0x0

    .line 2403
    :cond_44
    if-eqz v0, :cond_49

    .line 2404
    .line 2405
    :try_start_7
    new-instance v2, Lv02;

    .line 2406
    .line 2407
    invoke-direct {v2}, Lv02;-><init>()V

    .line 2408
    .line 2409
    .line 2410
    invoke-virtual {v2, v4, v0}, Lv02;->d(Lw02;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2411
    .line 2412
    .line 2413
    goto :goto_26

    .line 2414
    :catch_2
    const/4 v2, 0x0

    .line 2415
    :goto_26
    if-eqz v2, :cond_45

    .line 2416
    .line 2417
    :try_start_8
    invoke-virtual {v2}, Lv02;->b()Lw02;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    goto :goto_28

    .line 2422
    :goto_27
    move-object v2, v0

    .line 2423
    goto/16 :goto_30

    .line 2424
    .line 2425
    :cond_45
    const/4 v0, 0x0

    .line 2426
    :goto_28
    if-eqz v0, :cond_49

    .line 2427
    .line 2428
    iget-object v2, v0, Lw02;->d:Ljava/lang/String;

    .line 2429
    .line 2430
    const/4 v5, 0x0

    .line 2431
    invoke-static {v2, v11, v5}, Lau4;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2432
    .line 2433
    .line 2434
    move-result v2

    .line 2435
    if-eqz v2, :cond_48

    .line 2436
    .line 2437
    iget-object v2, v0, Lw02;->b:Ljava/lang/String;

    .line 2438
    .line 2439
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2440
    .line 2441
    .line 2442
    move-result v2

    .line 2443
    if-gtz v2, :cond_48

    .line 2444
    .line 2445
    iget-object v2, v0, Lw02;->c:Ljava/lang/String;

    .line 2446
    .line 2447
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 2448
    .line 2449
    .line 2450
    move-result v2

    .line 2451
    if-gtz v2, :cond_48

    .line 2452
    .line 2453
    iget-object v2, v0, Lw02;->a:Ljava/lang/String;

    .line 2454
    .line 2455
    invoke-static {v2, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v2

    .line 2459
    if-eqz v2, :cond_46

    .line 2460
    .line 2461
    invoke-virtual {v0}, Lw02;->f()Lv02;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v0

    .line 2465
    invoke-virtual {v0, v13}, Lv02;->f(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v0}, Lv02;->b()Lw02;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    goto :goto_29

    .line 2473
    :catchall_2
    move-exception v0

    .line 2474
    goto :goto_27

    .line 2475
    :cond_46
    :goto_29
    iget-object v2, v0, Lw02;->a:Ljava/lang/String;

    .line 2476
    .line 2477
    invoke-static {v2, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v2

    .line 2481
    if-eqz v2, :cond_47

    .line 2482
    .line 2483
    iget-object v0, v0, Lw02;->h:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2484
    .line 2485
    invoke-virtual {v1}, Lm54;->close()V

    .line 2486
    .line 2487
    .line 2488
    goto/16 :goto_20

    .line 2489
    .line 2490
    :cond_47
    :try_start_9
    new-instance v0, Ljn0;

    .line 2491
    .line 2492
    const-string v2, "\u64ad\u653e\u8df3\u8f6c\u672a\u8fd4\u56de\u5b89\u5168\u5730\u5740\uff08PLAY_URL_INSECURE\uff09"

    .line 2493
    .line 2494
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2495
    .line 2496
    .line 2497
    throw v0

    .line 2498
    :cond_48
    new-instance v0, Ljn0;

    .line 2499
    .line 2500
    const-string v2, "\u64ad\u653e\u8df3\u8f6c\u5730\u5740\u4e0d\u652f\u6301\uff08PLAY_REDIRECT_HOST\uff09"

    .line 2501
    .line 2502
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    throw v0

    .line 2506
    :cond_49
    new-instance v0, Ljn0;

    .line 2507
    .line 2508
    const-string v2, "\u64ad\u653e\u670d\u52a1\u672a\u8fd4\u56de\u6709\u6548\u8df3\u8f6c\u5730\u5740\uff08PLAY_REDIRECT_MISSING\uff09"

    .line 2509
    .line 2510
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2511
    .line 2512
    .line 2513
    throw v0

    .line 2514
    :cond_4a
    iget v4, v1, Lm54;->d0:I

    .line 2515
    .line 2516
    const/16 v9, 0x191

    .line 2517
    .line 2518
    if-eq v4, v9, :cond_52

    .line 2519
    .line 2520
    const/16 v9, 0x193

    .line 2521
    .line 2522
    if-eq v4, v9, :cond_52

    .line 2523
    .line 2524
    iget-boolean v4, v1, Lm54;->p0:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 2525
    .line 2526
    const-string v9, "Content-Type"

    .line 2527
    .line 2528
    if-eqz v4, :cond_4d

    .line 2529
    .line 2530
    :try_start_a
    iget-object v4, v1, Lm54;->f0:Lww1;

    .line 2531
    .line 2532
    invoke-virtual {v4, v9}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v4

    .line 2536
    if-nez v4, :cond_4b

    .line 2537
    .line 2538
    const/4 v4, 0x0

    .line 2539
    :cond_4b
    if-nez v4, :cond_4c

    .line 2540
    .line 2541
    move-object v4, v3

    .line 2542
    :cond_4c
    const-string v10, "json"

    .line 2543
    .line 2544
    const/4 v5, 0x0

    .line 2545
    invoke-static {v4, v10, v5}, Ltt4;->A(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 2546
    .line 2547
    .line 2548
    move-result v4

    .line 2549
    if-eqz v4, :cond_4d

    .line 2550
    .line 2551
    goto :goto_2c

    .line 2552
    :cond_4d
    iget-boolean v0, v1, Lm54;->p0:Z

    .line 2553
    .line 2554
    if-eqz v0, :cond_51

    .line 2555
    .line 2556
    iget-object v0, v1, Lm54;->f0:Lww1;

    .line 2557
    .line 2558
    invoke-virtual {v0, v9}, Lww1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v0

    .line 2562
    if-nez v0, :cond_4e

    .line 2563
    .line 2564
    const/4 v11, 0x0

    .line 2565
    goto :goto_2a

    .line 2566
    :cond_4e
    move-object v11, v0

    .line 2567
    :goto_2a
    if-nez v11, :cond_4f

    .line 2568
    .line 2569
    goto :goto_2b

    .line 2570
    :cond_4f
    move-object v3, v11

    .line 2571
    :goto_2b
    const-string v0, "audio/"

    .line 2572
    .line 2573
    const/4 v5, 0x0

    .line 2574
    invoke-static {v3, v0, v5}, Lau4;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 2578
    if-eqz v0, :cond_50

    .line 2579
    .line 2580
    invoke-virtual {v1}, Lm54;->close()V

    .line 2581
    .line 2582
    .line 2583
    goto :goto_31

    .line 2584
    :cond_50
    :try_start_b
    new-instance v0, Ljn0;

    .line 2585
    .line 2586
    const-string v2, "\u64ad\u653e\u8df3\u8f6c\u54cd\u5e94\u683c\u5f0f\u4e0d\u652f\u6301\uff08PLAY_REDIRECT_FORMAT\uff09"

    .line 2587
    .line 2588
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2589
    .line 2590
    .line 2591
    throw v0

    .line 2592
    :cond_51
    new-instance v0, Ljn0;

    .line 2593
    .line 2594
    iget v2, v1, Lm54;->d0:I

    .line 2595
    .line 2596
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2597
    .line 2598
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2599
    .line 2600
    .line 2601
    const-string v4, "\u83b7\u53d6\u64ad\u653e\u5730\u5740\uff1a\u5185\u5bb9\u670d\u52a1 HTTP "

    .line 2602
    .line 2603
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2607
    .line 2608
    .line 2609
    const-string v2, "\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\uff08PLAY_REDIRECT_HTTP\uff09"

    .line 2610
    .line 2611
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2612
    .line 2613
    .line 2614
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v2

    .line 2618
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2619
    .line 2620
    .line 2621
    throw v0

    .line 2622
    :cond_52
    :goto_2c
    new-instance v3, Lrm0;

    .line 2623
    .line 2624
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2625
    .line 2626
    invoke-static {v2, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2627
    .line 2628
    .line 2629
    move-result v2

    .line 2630
    if-eqz v2, :cond_54

    .line 2631
    .line 2632
    const-string v2, "vipFreeType"

    .line 2633
    .line 2634
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 2635
    .line 2636
    .line 2637
    move-result v2

    .line 2638
    const/4 v8, 0x1

    .line 2639
    if-eq v2, v8, :cond_55

    .line 2640
    .line 2641
    const-string v2, "isVipFree"

    .line 2642
    .line 2643
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v0

    .line 2647
    invoke-static {v0, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2648
    .line 2649
    .line 2650
    move-result v0

    .line 2651
    if-eqz v0, :cond_53

    .line 2652
    .line 2653
    goto :goto_2e

    .line 2654
    :cond_53
    sget-object v6, Lvl2;->e0:Lvl2;

    .line 2655
    .line 2656
    :cond_54
    :goto_2d
    const/4 v9, 0x0

    .line 2657
    goto :goto_2f

    .line 2658
    :cond_55
    :goto_2e
    sget-object v6, Lvl2;->d0:Lvl2;

    .line 2659
    .line 2660
    goto :goto_2d

    .line 2661
    :goto_2f
    invoke-direct {v3, v6, v9, v9, v7}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 2662
    .line 2663
    .line 2664
    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 2665
    :goto_30
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 2666
    :catchall_3
    move-exception v0

    .line 2667
    invoke-static {v1, v2}, Lfu2;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2668
    .line 2669
    .line 2670
    throw v0

    .line 2671
    :cond_56
    :goto_31
    move-object v11, v8

    .line 2672
    goto :goto_32

    .line 2673
    :cond_57
    new-instance v0, Ljn0;

    .line 2674
    .line 2675
    const-string v1, "\u670d\u52a1\u7aef\u672a\u8fd4\u56de\u5b89\u5168\u7684\u64ad\u653e\u5730\u5740\uff08PLAY_URL_INSECURE\uff09"

    .line 2676
    .line 2677
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2678
    .line 2679
    .line 2680
    throw v0

    .line 2681
    :cond_58
    new-instance v0, Ljn0;

    .line 2682
    .line 2683
    const-string v1, "\u670d\u52a1\u7aef\u64ad\u653e\u5730\u5740\u683c\u5f0f\u4e0d\u652f\u6301\uff0c\u8bf7\u53cd\u9988\u6b64\u63d0\u793a\uff08PLAY_URL_INVALID\uff09"

    .line 2684
    .line 2685
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2686
    .line 2687
    .line 2688
    throw v0

    .line 2689
    :cond_59
    new-instance v0, Lrm0;

    .line 2690
    .line 2691
    const/4 v1, 0x0

    .line 2692
    invoke-direct {v0, v9, v1, v1, v7}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 2693
    .line 2694
    .line 2695
    throw v0

    .line 2696
    :cond_5a
    const/4 v1, 0x0

    .line 2697
    new-instance v0, Lrm0;

    .line 2698
    .line 2699
    sget-object v2, Lvl2;->f0:Lvl2;

    .line 2700
    .line 2701
    invoke-direct {v0, v2, v1, v1, v7}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 2702
    .line 2703
    .line 2704
    throw v0

    .line 2705
    :cond_5b
    const/4 v1, 0x0

    .line 2706
    new-instance v0, Lrm0;

    .line 2707
    .line 2708
    invoke-direct {v0, v6, v1, v1, v7}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 2709
    .line 2710
    .line 2711
    throw v0

    .line 2712
    :cond_5c
    new-instance v0, Ljn0;

    .line 2713
    .line 2714
    const-string v1, "\u64ad\u653e\u8d44\u6599\u4e0e\u6240\u9009\u8282\u76ee\u4e0d\u5339\u914d\uff0c\u8bf7\u8fd4\u56de\u4e13\u8f91\u91cd\u65b0\u9009\u62e9\uff08PLAY_METADATA_MISMATCH\uff09"

    .line 2715
    .line 2716
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    throw v0

    .line 2720
    :cond_5d
    new-instance v0, Ljn0;

    .line 2721
    .line 2722
    const-string v1, "\u8282\u76ee\u4f4d\u7f6e\u5df2\u53d8\u5316\uff0c\u8bf7\u4ece\u4e13\u8f91\u91cd\u65b0\u9009\u62e9"

    .line 2723
    .line 2724
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2725
    .line 2726
    .line 2727
    throw v0

    .line 2728
    :cond_5e
    throw v0

    .line 2729
    :cond_5f
    const/4 v1, 0x0

    .line 2730
    const-string v0, "Failed requirement."

    .line 2731
    .line 2732
    invoke-static {v0}, Lje1;->h(Ljava/lang/String;)V

    .line 2733
    .line 2734
    .line 2735
    move-object v11, v1

    .line 2736
    :goto_32
    return-object v11

    .line 2737
    :pswitch_1b
    check-cast v14, Lgo3;

    .line 2738
    .line 2739
    move-object v0, v1

    .line 2740
    check-cast v0, Ljava/util/Map$Entry;

    .line 2741
    .line 2742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2743
    .line 2744
    .line 2745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2746
    .line 2747
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v2

    .line 2751
    const-string v3, "(this Map)"

    .line 2752
    .line 2753
    if-ne v2, v14, :cond_60

    .line 2754
    .line 2755
    move-object v2, v3

    .line 2756
    goto :goto_33

    .line 2757
    :cond_60
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v2

    .line 2761
    :goto_33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2762
    .line 2763
    .line 2764
    const/16 v2, 0x3d

    .line 2765
    .line 2766
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2767
    .line 2768
    .line 2769
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    if-ne v0, v14, :cond_61

    .line 2774
    .line 2775
    goto :goto_34

    .line 2776
    :cond_61
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v3

    .line 2780
    :goto_34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v0

    .line 2787
    return-object v0

    .line 2788
    :pswitch_1c
    check-cast v14, Lw;

    .line 2789
    .line 2790
    if-ne v1, v14, :cond_62

    .line 2791
    .line 2792
    const-string v0, "(this Collection)"

    .line 2793
    .line 2794
    goto :goto_35

    .line 2795
    :cond_62
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    :goto_35
    return-object v0

    .line 2800
    nop

    .line 2801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
