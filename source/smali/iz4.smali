.class public final Liz4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lf63;

.field public final synthetic Y:Z

.field public final synthetic Z:Lo62;

.field public final synthetic d0:Z

.field public final synthetic e0:Lxq1;

.field public final synthetic f0:Lbi0;


# direct methods
.method public constructor <init>(Lf63;ZLd74;ZLxq1;Lbi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liz4;->X:Lf63;

    .line 5
    .line 6
    iput-boolean p2, p0, Liz4;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Liz4;->Z:Lo62;

    .line 9
    .line 10
    iput-boolean p4, p0, Liz4;->d0:Z

    .line 11
    .line 12
    iput-object p5, p0, Liz4;->e0:Lxq1;

    .line 13
    .line 14
    iput-object p6, p0, Liz4;->f0:Lbi0;

    .line 15
    .line 16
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
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Lrs1;->V(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_4

    .line 24
    .line 25
    new-instance v8, Le74;

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    invoke-direct {v8, p2}, Le74;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v9, p0, Liz4;->e0:Lxq1;

    .line 32
    .line 33
    iget-object v3, p0, Liz4;->X:Lf63;

    .line 34
    .line 35
    iget-boolean v4, p0, Liz4;->Y:Z

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v6, p0, Liz4;->Z:Lo62;

    .line 39
    .line 40
    iget-boolean v7, p0, Liz4;->d0:Z

    .line 41
    .line 42
    invoke-static/range {v3 .. v9}, Ln74;->S(Lf63;ZLy83;Lo62;ZLe74;Lxq1;)Lf63;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {p2, v0}, Lhm4;->d(Lf63;F)Lf63;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Lh8;->o0:Lhu;

    .line 53
    .line 54
    const/16 v1, 0x36

    .line 55
    .line 56
    sget-object v3, Ldl;->d:Lob4;

    .line 57
    .line 58
    invoke-static {v3, v0, p1, v1}, Lof0;->a(Lcl;Lhu;Lrs1;I)Lqf0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1}, Lly;->t(Lrs1;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Lrs1;->l()Lfo3;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {p1, p2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v4, Ldj0;->i:Lh8;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lrs1;->h0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v4, p1, Lrs1;->S:Z

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    sget-object v4, Lce2;->S0:Lbn1;

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lrs1;->k(Lxq1;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {p1}, Lrs1;->q0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v4, Lh8;->C0:Lvg;

    .line 96
    .line 97
    invoke-static {v4, p1, v0}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lh8;->B0:Lvg;

    .line 101
    .line 102
    invoke-static {v0, p1, v3}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lh8;->D0:Lvg;

    .line 106
    .line 107
    iget-boolean v3, p1, Lrs1;->S:Z

    .line 108
    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lvo0;->t(ILrs1;ILvg;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    sget-object v0, Lh8;->A0:Lvg;

    .line 129
    .line 130
    invoke-static {v0, p1, p2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 p2, 0x6

    .line 134
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object p0, p0, Liz4;->f0:Lbi0;

    .line 139
    .line 140
    sget-object v0, Lrf0;->a:Lrf0;

    .line 141
    .line 142
    invoke-virtual {p0, v0, p1, p2}, Lbi0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lrs1;->q(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-virtual {p1}, Lrs1;->Y()V

    .line 150
    .line 151
    .line 152
    :goto_2
    sget-object p0, Lae5;->a:Lae5;

    .line 153
    .line 154
    return-object p0
.end method
