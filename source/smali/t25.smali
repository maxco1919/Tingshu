.class public final Lt25;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lz93;

.field public final synthetic Y:La35;

.field public final synthetic Z:Lkl3;

.field public final synthetic d0:Lbi0;


# direct methods
.method public constructor <init>(Lz93;La35;Lkl3;Lbi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt25;->X:Lz93;

    .line 5
    .line 6
    iput-object p2, p0, Lt25;->Y:La35;

    .line 7
    .line 8
    iput-object p3, p0, Lt25;->Z:Lkl3;

    .line 9
    .line 10
    iput-object p4, p0, Lt25;->d0:Lbi0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lrs1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-virtual {p1, p2, v0}, Lrs1;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    sget-object p2, Lc63;->b:Lc63;

    .line 27
    .line 28
    const-string v0, "Container"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lly;->C(Lf63;Ljava/lang/Object;)Lf63;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v4, Ls25;

    .line 35
    .line 36
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v5, p0, Lt25;->X:Lz93;

    .line 40
    .line 41
    const-class v6, Lz93;

    .line 42
    .line 43
    const-string v7, "value"

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Llx3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lt25;->Y:La35;

    .line 49
    .line 50
    invoke-static {v0}, Lw74;->j(La35;)Lhu;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lh8;->n0:Lhu;

    .line 54
    .line 55
    new-instance v1, Lx4;

    .line 56
    .line 57
    const/16 v5, 0x13

    .line 58
    .line 59
    iget-object v6, p0, Lt25;->Z:Lkl3;

    .line 60
    .line 61
    invoke-direct {v1, v4, v6, v0, v5}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1}, Lun;->t(Lf63;Lzq1;)Lf63;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v0, Lh8;->Y:Lju;

    .line 69
    .line 70
    invoke-static {v0, v3}, Lgw;->c(Li8;Z)Lru2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, Lly;->t(Lrs1;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Lrs1;->l()Lfo3;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {p1, p2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object v5, Ldj0;->i:Lh8;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lrs1;->h0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v5, p1, Lrs1;->S:Z

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    sget-object v5, Lce2;->S0:Lbn1;

    .line 99
    .line 100
    invoke-virtual {p1, v5}, Lrs1;->k(Lxq1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p1}, Lrs1;->q0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v5, Lh8;->C0:Lvg;

    .line 108
    .line 109
    invoke-static {v5, p1, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lh8;->B0:Lvg;

    .line 113
    .line 114
    invoke-static {v0, p1, v4}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lh8;->D0:Lvg;

    .line 118
    .line 119
    iget-boolean v4, p1, Lrs1;->S:Z

    .line 120
    .line 121
    if-nez v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v4, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lvo0;->t(ILrs1;ILvg;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    sget-object v0, Lh8;->A0:Lvg;

    .line 141
    .line 142
    invoke-static {v0, p1, p2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lt25;->d0:Lbi0;

    .line 146
    .line 147
    invoke-static {v2, p0, p1, v3}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {p1}, Lrs1;->Y()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object p0, Lae5;->a:Lae5;

    .line 155
    .line 156
    return-object p0
.end method
