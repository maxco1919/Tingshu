.class public final synthetic Lrt0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Ljava/util/Set;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/util/Set;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Ljava/util/List;

.field public final synthetic f0:Lpb3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Lz93;Ljava/util/List;Lpb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt0;->X:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lrt0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lrt0;->Z:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lrt0;->d0:Lz93;

    .line 11
    .line 12
    iput-object p5, p0, Lrt0;->e0:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lrt0;->f0:Lpb3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p2, Lrs1;

    .line 2
    .line 3
    check-cast p3, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    and-int/lit8 p3, p1, 0x11

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p3, v0, :cond_0

    .line 16
    .line 17
    move p3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p3, v2

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {p2, p1, p3}, Lrs1;->V(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    iget-object v4, p0, Lrt0;->X:Ljava/util/Set;

    .line 28
    .line 29
    invoke-virtual {p2, v4}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v5, p0, Lrt0;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2, v5}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    or-int/2addr p1, p3

    .line 40
    iget-object v6, p0, Lrt0;->Z:Ljava/util/Set;

    .line 41
    .line 42
    invoke-virtual {p2, v6}, Lrs1;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    or-int/2addr p1, p3

    .line 47
    iget-object v7, p0, Lrt0;->d0:Lz93;

    .line 48
    .line 49
    invoke-virtual {p2, v7}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    or-int/2addr p1, p3

    .line 54
    invoke-virtual {p2}, Lrs1;->Q()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Ljj0;->a:Ltm;

    .line 61
    .line 62
    if-ne p3, p1, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v3, Lm4;

    .line 65
    .line 66
    const/4 v8, 0x2

    .line 67
    invoke-direct/range {v3 .. v8}, Lm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v3}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object p3, v3

    .line 74
    :cond_2
    check-cast p3, Lzq1;

    .line 75
    .line 76
    invoke-static {v5, p3, p2}, Lwv;->c(Ljava/lang/Object;Lzq1;Lrs1;)V

    .line 77
    .line 78
    .line 79
    const p1, 0x156519fd

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lrs1;->e0(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lrt0;->e0:Ljava/util/List;

    .line 86
    .line 87
    instance-of p3, p1, Ljava/util/RandomAccess;

    .line 88
    .line 89
    if-eqz p3, :cond_4

    .line 90
    .line 91
    new-instance p3, Lu93;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-direct {p3, v0}, Lu93;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move v3, v2

    .line 114
    :goto_1
    if-ge v3, v1, :cond_5

    .line 115
    .line 116
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p3, v4}, Lu93;->a(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {p1}, Lse0;->o0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iget-object p0, p0, Lrt0;->f0:Lpb3;

    .line 141
    .line 142
    if-nez p1, :cond_6

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_6

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    check-cast p3, Lqb3;

    .line 163
    .line 164
    new-instance v0, Lpb3;

    .line 165
    .line 166
    new-instance v1, Ljg0;

    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    invoke-direct {v1, p3, p0, v3}, Ljg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    const p3, -0x13b7f6f4

    .line 173
    .line 174
    .line 175
    invoke-static {p3, v1, p2}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-direct {v0, p0, p3}, Lpb3;-><init>(Lpb3;Lbi0;)V

    .line 180
    .line 181
    .line 182
    move-object p0, v0

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {p2, v2}, Lrs1;->q(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v2, p2}, Lpb3;->a(ILrs1;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-virtual {p2}, Lrs1;->Y()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object p0, Lae5;->a:Lae5;

    .line 195
    .line 196
    return-object p0
.end method
