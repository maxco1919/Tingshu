.class public final Lzw4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lf63;

.field public final synthetic Y:Llj4;

.field public final synthetic Z:J

.field public final synthetic d0:F

.field public final synthetic e0:Lqv;

.field public final synthetic f0:F

.field public final synthetic g0:Lbi0;


# direct methods
.method public constructor <init>(Lf63;Llj4;JFLqv;FLbi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw4;->X:Lf63;

    .line 5
    .line 6
    iput-object p2, p0, Lzw4;->Y:Llj4;

    .line 7
    .line 8
    iput-wide p3, p0, Lzw4;->Z:J

    .line 9
    .line 10
    iput p5, p0, Lzw4;->d0:F

    .line 11
    .line 12
    iput-object p6, p0, Lzw4;->e0:Lqv;

    .line 13
    .line 14
    iput p7, p0, Lzw4;->f0:F

    .line 15
    .line 16
    iput-object p8, p0, Lzw4;->g0:Lbi0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lrs1;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sget-object v0, Lae5;->a:Lae5;

    .line 25
    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    iget-wide v4, p0, Lzw4;->Z:J

    .line 29
    .line 30
    iget p2, p0, Lzw4;->d0:F

    .line 31
    .line 32
    invoke-static {v4, v5, p2, p1}, Lcx4;->d(JFLrs1;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    sget-object p2, Lek0;->h:Lv91;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v1, p0, Lzw4;->f0:F

    .line 43
    .line 44
    check-cast p2, Laz0;

    .line 45
    .line 46
    invoke-interface {p2, v1}, Laz0;->c0(F)F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    iget-object v6, p0, Lzw4;->X:Lf63;

    .line 51
    .line 52
    iget-object v7, p0, Lzw4;->Y:Llj4;

    .line 53
    .line 54
    iget-object v10, p0, Lzw4;->e0:Lqv;

    .line 55
    .line 56
    invoke-static/range {v6 .. v11}, Lcx4;->c(Lf63;Llj4;JLqv;F)Lf63;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Ljj0;->a:Ltm;

    .line 65
    .line 66
    if-ne v1, v4, :cond_1

    .line 67
    .line 68
    new-instance v1, Lma4;

    .line 69
    .line 70
    const/16 v5, 0x1b

    .line 71
    .line 72
    invoke-direct {v1, v5}, Lma4;-><init>(B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    check-cast v1, Lzq1;

    .line 79
    .line 80
    invoke-static {p2, v3, v1}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v4, :cond_2

    .line 89
    .line 90
    sget-object v1, Lyw4;->a:Lyw4;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 96
    .line 97
    invoke-static {p2, v0, v1}, Lvx4;->a(Lf63;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lf63;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v1, Lh8;->Y:Lju;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lgw;->c(Li8;Z)Lru2;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {p1}, Lly;->t(Lrs1;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p1}, Lrs1;->l()Lfo3;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {p1, p2}, Lda2;->d0(Lrs1;Lf63;)Lf63;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v6, Ldj0;->i:Lh8;

    .line 120
    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lrs1;->h0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v6, p1, Lrs1;->S:Z

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    sget-object v6, Lce2;->S0:Lbn1;

    .line 132
    .line 133
    invoke-virtual {p1, v6}, Lrs1;->k(Lxq1;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {p1}, Lrs1;->q0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v6, Lh8;->C0:Lvg;

    .line 141
    .line 142
    invoke-static {v6, p1, v1}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lh8;->B0:Lvg;

    .line 146
    .line 147
    invoke-static {v1, p1, v5}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lh8;->D0:Lvg;

    .line 151
    .line 152
    iget-boolean v5, p1, Lrs1;->S:Z

    .line 153
    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Lrs1;->Q()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v5, v6}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-nez v5, :cond_5

    .line 169
    .line 170
    :cond_4
    invoke-static {v4, p1, v4, v1}, Lvo0;->t(ILrs1;ILvg;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    sget-object v1, Lh8;->A0:Lvg;

    .line 174
    .line 175
    invoke-static {v1, p1, p2}, Lhb4;->h(Lnr1;Lrs1;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lzw4;->g0:Lbi0;

    .line 179
    .line 180
    invoke-static {v3, p0, p1, v2}, Lxq0;->v(ILbi0;Lrs1;Z)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_6
    invoke-virtual {p1}, Lrs1;->Y()V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method
