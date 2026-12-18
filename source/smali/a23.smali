.class public final La23;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lwz2;


# instance fields
.field public final X:Lc12;

.field public final Y:I


# direct methods
.method public constructor <init>(Lc12;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La23;->X:Lc12;

    .line 5
    .line 6
    iput p2, p0, La23;->Y:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, La23;->X:Lc12;

    .line 2
    .line 3
    invoke-static {p0}, Lea4;->c(Lc12;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, La23;->X:Lc12;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lc12;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(III)V
    .locals 0

    .line 1
    iget-object p0, p0, La23;->X:Lc12;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lc12;->d(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(ILyh4;)V
    .locals 1

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object p0, p0, La23;->X:Lc12;

    .line 4
    .line 5
    invoke-virtual {p2}, Lyh4;->b()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2, v0}, Lc12;->C(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, La23;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, La23;

    .line 17
    .line 18
    iget-object p0, p0, La23;->X:Lc12;

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p1, La23;->X:Lc12;

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final g(ILmi2;)V
    .locals 9

    .line 1
    sget-object v0, Lmi2;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Lmi2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p2, Lmi2;->d:I

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lmi2;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget v5, p2, Lmi2;->a:I

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lmi2;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, p2, Lmi2;->b:J

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p2, Lmi2;->e:Lbz2;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v5, Lmi2;->i:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v6, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v7, Lbz2;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v4, Lbz2;->a:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Lbz2;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v8, v4, Lbz2;->b:Z

    .line 47
    .line 48
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object v7, Lbz2;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v8, v4, Lbz2;->c:Z

    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v7, Lbz2;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v4, v4, Lbz2;->d:Z

    .line 61
    .line 62
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p2, p2, Lmi2;->f:Lji4;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    sget-object v4, Lmi2;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2}, Lji4;->b()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v3, v4, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p2, Lmi2;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 p2, 0x1

    .line 90
    if-eq v2, p2, :cond_6

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    const/4 v4, 0x0

    .line 94
    iget v5, p0, La23;->Y:I

    .line 95
    .line 96
    if-eq v2, p2, :cond_5

    .line 97
    .line 98
    const/4 p2, 0x3

    .line 99
    if-eq v2, p2, :cond_3

    .line 100
    .line 101
    const/4 p2, 0x4

    .line 102
    if-eq v2, p2, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    new-instance p2, Lmy;

    .line 106
    .line 107
    check-cast v1, Lm52;

    .line 108
    .line 109
    invoke-static {}, Lm52;->j()Li52;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move v6, v4

    .line 114
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-ge v6, v7, :cond_4

    .line 119
    .line 120
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lzy2;

    .line 125
    .line 126
    invoke-virtual {v7, v5, v4}, Lzy2;->b(IZ)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v2, v7}, Ld52;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-virtual {v2}, Li52;->f()Lz24;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {p2, v1}, Lmy;-><init>(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    check-cast v1, Lzy2;

    .line 148
    .line 149
    invoke-virtual {v1, v5, v4}, Lzy2;->b(IZ)Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    iget-object p0, p0, La23;->X:Lc12;

    .line 157
    .line 158
    invoke-interface {p0, p1, v3}, Lc12;->K(ILandroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    invoke-static {}, Lge4;->h()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, La23;->X:Lc12;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final j(ILpr3;)V
    .locals 0

    .line 1
    iget-object p0, p0, La23;->X:Lc12;

    .line 2
    .line 3
    invoke-virtual {p2}, Lpr3;->c()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Lc12;->x(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(ILni4;)V
    .locals 0

    .line 1
    iget-object p0, p0, La23;->X:Lc12;

    .line 2
    .line 3
    invoke-virtual {p2}, Lni4;->b()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Lc12;->B0(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, La23;->X:Lc12;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lc12;->l0(ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(ILbs3;Lpr3;ZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, La23;->Y:I

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v0

    .line 10
    :goto_0
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    invoke-virtual {p3, v3}, Lpr3;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    move v3, v1

    .line 27
    :goto_2
    if-nez p5, :cond_3

    .line 28
    .line 29
    const/16 v4, 0x1e

    .line 30
    .line 31
    invoke-virtual {p3, v4}, Lpr3;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    :cond_3
    move v0, v1

    .line 38
    :cond_4
    const/4 v4, 0x2

    .line 39
    iget-object p0, p0, La23;->X:Lc12;

    .line 40
    .line 41
    if-lt v2, v4, :cond_6

    .line 42
    .line 43
    invoke-virtual {p2, p3, p4, p5}, Lbs3;->q(Lpr3;ZZ)Lbs3;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of p3, p0, Lfy2;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    new-instance p3, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object p4, Lbs3;->o0:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p5, Las3;

    .line 59
    .line 60
    invoke-direct {p5, p2}, Las3;-><init>(Lbs3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    invoke-virtual {p2, v2}, Lbs3;->t(I)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    :goto_3
    new-instance p2, Lzr3;

    .line 72
    .line 73
    new-instance p2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object p4, Lzr3;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, p4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sget-object p4, Lzr3;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, p1, p3, p2}, Lc12;->F(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    invoke-virtual {p2, p3, p4, v1}, Lbs3;->q(Lpr3;ZZ)Lbs3;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v2}, Lbs3;->t(I)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {p0, p1, p2, v3}, Lc12;->o0(ILandroid/os/Bundle;Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final n(ILli4;ZZI)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3, p4}, Lli4;->a(ZZ)Lli4;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p5}, Lli4;->c(I)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p0, p0, La23;->X:Lc12;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lc12;->A(ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
