.class public final synthetic Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lsl2;
.implements Lrl2;
.implements Loh1;
.implements Ljx4;
.implements Le00;
.implements Law2;
.implements Lqx2;
.implements Ley2;
.implements Ld13;
.implements Lpm0;
.implements Ld23;
.implements Ly32;
.implements Lpr0;
.implements Lkk4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lo80;->X:B

    iput-object p1, p0, Lo80;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lo80;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLyh4;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Lo80;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lo80;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lo80;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lxz2;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Lo80;->X:B

    .line 2
    .line 3
    iget-object v0, p0, Lo80;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Le13;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Liy2;

    .line 13
    .line 14
    iget-object p1, v0, Liy2;->X:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "MediaSessionLegacyStub"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, p0, Le13;->g:Lr03;

    .line 31
    .line 32
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 33
    .line 34
    const/16 v0, 0x11

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lfs3;->W0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 43
    .line 44
    invoke-static {v1, p0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Lfs3;->A0()Lp65;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lo65;

    .line 53
    .line 54
    invoke-direct {v1}, Lo65;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-virtual {v0}, Lp65;->o()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v2, v3, :cond_3

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1, v3, v4}, Lp65;->m(ILo65;J)Lo65;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lo65;->b:Lzy2;

    .line 71
    .line 72
    iget-object v3, v3, Lzy2;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lfs3;->P(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    return-void

    .line 88
    :pswitch_0
    check-cast v0, Lig0;

    .line 89
    .line 90
    iget-object p0, p0, Le13;->g:Lr03;

    .line 91
    .line 92
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lig0;->g(Ltr3;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lo80;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lo80;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p0, Llq1;

    .line 11
    .line 12
    check-cast v1, Lcz2;

    .line 13
    .line 14
    check-cast p1, Ln23;

    .line 15
    .line 16
    iget v0, p0, Llq1;->Y:I

    .line 17
    .line 18
    iget-object p0, p0, Llq1;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lh23;

    .line 21
    .line 22
    invoke-interface {p1, v0, p0, v1}, Ln23;->h(ILh23;Lcz2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lf23;

    .line 27
    .line 28
    check-cast v1, Landroid/view/Surface;

    .line 29
    .line 30
    check-cast p1, Lfs3;

    .line 31
    .line 32
    iget-object v0, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lr03;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Lfs3;->U(Landroid/view/SurfaceHolder;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lf23;->j:Le23;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Le23;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Le23;-><init>(Landroid/view/Surface;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lf23;->j:Le23;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lfs3;->U(Landroid/view/SurfaceHolder;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_2
    check-cast p0, Lf23;

    .line 64
    .line 65
    check-cast v1, Lxz2;

    .line 66
    .line 67
    check-cast p1, Lfs3;

    .line 68
    .line 69
    iget-object p0, p0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lr03;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lr03;->j()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, v1, p1}, Lr03;->g(Lxz2;Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    return-void

    .line 91
    :pswitch_3
    check-cast p0, Lf23;

    .line 92
    .line 93
    check-cast v1, Lq85;

    .line 94
    .line 95
    check-cast p1, Lfs3;

    .line 96
    .line 97
    iget-object v0, v1, Lq85;->H:Lp52;

    .line 98
    .line 99
    invoke-virtual {v0}, Lp52;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v1}, Lq85;->a()Lp85;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lp85;->c()Lp85;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0}, Lp52;->e()Lf52;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lf52;->h()Lee5;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lm85;

    .line 133
    .line 134
    iget-object v3, v2, Lm85;->a:Lh85;

    .line 135
    .line 136
    iget-object v4, p0, Lf23;->g:Ly24;

    .line 137
    .line 138
    iget-object v4, v4, Ly24;->h0:Ly24;

    .line 139
    .line 140
    iget-object v3, v3, Lh85;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ly24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lh85;

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    iget-object v4, v2, Lm85;->a:Lh85;

    .line 151
    .line 152
    iget v4, v4, Lh85;->a:I

    .line 153
    .line 154
    iget v5, v3, Lh85;->a:I

    .line 155
    .line 156
    if-ne v4, v5, :cond_4

    .line 157
    .line 158
    new-instance v4, Lm85;

    .line 159
    .line 160
    iget-object v2, v2, Lm85;->b:Lm52;

    .line 161
    .line 162
    invoke-direct {v4, v3, v2}, Lm85;-><init>(Lh85;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lp85;->a(Lm85;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {v1, v2}, Lp85;->a(Lm85;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {v1}, Lp85;->b()Lq85;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_3
    invoke-virtual {p1, v1}, Lfs3;->O(Lq85;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lo80;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lo80;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lnj;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    check-cast p1, Lrr3;

    .line 15
    .line 16
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbs3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbs3;->s()Lzy2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p1, v0, p0}, Lrr3;->q(ILzy2;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_0
    check-cast p0, Lzy2;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    check-cast p1, Lrr3;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p1, v0, p0}, Lrr3;->q(ILzy2;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_1
    check-cast p0, Ls8;

    .line 47
    .line 48
    check-cast v1, Lcz2;

    .line 49
    .line 50
    check-cast p1, Lt8;

    .line 51
    .line 52
    check-cast p1, Lhz2;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ls8;->d:Lh23;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v2, Llq1;

    .line 63
    .line 64
    iget-object v3, v1, Lcz2;->c:Ljp1;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v4, v1, Lcz2;->d:I

    .line 70
    .line 71
    iget-object v5, p1, Lhz2;->c:Llw0;

    .line 72
    .line 73
    iget-object p0, p0, Ls8;->b:Lp65;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p0, v0}, Llw0;->c(Lp65;Lh23;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-direct {v2, v3, v4, p0, v0}, Llq1;-><init>(Ljava/lang/Object;ILjava/lang/String;B)V

    .line 84
    .line 85
    .line 86
    iget p0, v1, Lcz2;->b:I

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    if-eq p0, v0, :cond_2

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    if-eq p0, v0, :cond_3

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    if-eq p0, v0, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iput-object v2, p1, Lhz2;->r:Llq1;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iput-object v2, p1, Lhz2;->q:Llq1;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iput-object v2, p1, Lhz2;->p:Llq1;

    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lux2;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lo80;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lo80;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, p0

    .line 11
    check-cast v5, Lzh4;

    .line 12
    .line 13
    check-cast v1, Lpr3;

    .line 14
    .line 15
    iget-object p0, p1, Lux2;->a:Llw2;

    .line 16
    .line 17
    invoke-virtual {p1}, Lux2;->W0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Lux2;->x:Lpr3;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p1, Lux2;->w:Lzh4;

    .line 32
    .line 33
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    iput-object v5, p1, Lux2;->w:Lzh4;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iput-object v1, p1, Lux2;->x:Lpr3;

    .line 50
    .line 51
    iget-object v0, p1, Lux2;->z:Lpr3;

    .line 52
    .line 53
    iget-object v2, p1, Lux2;->y:Lpr3;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Lux2;->c1(Lpr3;Lpr3;)Lpr3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p1, Lux2;->z:Lpr3;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lpr3;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    xor-int/2addr v0, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v10

    .line 68
    :goto_0
    if-eqz v8, :cond_4

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v1, v10

    .line 74
    move v2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object v1, p1, Lux2;->u:Lz24;

    .line 77
    .line 78
    iget-object v11, p1, Lux2;->v:Lz24;

    .line 79
    .line 80
    iget-object v2, p1, Lux2;->t:Lm52;

    .line 81
    .line 82
    iget-object v3, p1, Lux2;->s:Lm52;

    .line 83
    .line 84
    iget-object v4, p1, Lux2;->z:Lpr3;

    .line 85
    .line 86
    iget-object v6, p1, Lux2;->J:Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-static {v2, v3, v5, v4, v6}, Lux2;->A1(Ljava/util/List;Ljava/util/List;Lzh4;Lpr3;Landroid/os/Bundle;)Lz24;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p1, Lux2;->u:Lz24;

    .line 93
    .line 94
    iget-object v3, p1, Lux2;->s:Lm52;

    .line 95
    .line 96
    iget-object v4, p1, Lux2;->J:Landroid/os/Bundle;

    .line 97
    .line 98
    iget-object v6, p1, Lux2;->z:Lpr3;

    .line 99
    .line 100
    invoke-virtual {p1}, Lux2;->m1()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static/range {v2 .. v7}, Lux2;->z1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lzh4;Lpr3;I)Lz24;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p1, Lux2;->v:Lz24;

    .line 109
    .line 110
    iget-object v2, p1, Lux2;->u:Lz24;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    xor-int/2addr v1, v9

    .line 117
    iget-object v2, p1, Lux2;->v:Lz24;

    .line 118
    .line 119
    invoke-virtual {v2, v11}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    xor-int/2addr v2, v9

    .line 124
    :goto_2
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p1, Lux2;->i:Lul2;

    .line 127
    .line 128
    new-instance v3, Luw2;

    .line 129
    .line 130
    invoke-direct {v3, p1, v9}, Luw2;-><init>(Lux2;B)V

    .line 131
    .line 132
    .line 133
    const/16 p1, 0xd

    .line 134
    .line 135
    invoke-virtual {v0, p1, v3}, Lul2;->f(ILrl2;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-nez v8, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v0, p0, Llw2;->e:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    move p1, v9

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move p1, v10

    .line 158
    :goto_3
    invoke-static {p1}, Lm04;->Z(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Llw2;->d:Ljw2;

    .line 162
    .line 163
    invoke-interface {p1}, Ljw2;->h()V

    .line 164
    .line 165
    .line 166
    :cond_7
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v0, p0, Llw2;->e:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne p1, v0, :cond_8

    .line 182
    .line 183
    move p1, v9

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move p1, v10

    .line 186
    :goto_4
    invoke-static {p1}, Lm04;->Z(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Llw2;->d:Ljw2;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    :cond_9
    if-eqz v1, :cond_b

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v0, p0, Llw2;->e:Landroid/os/Handler;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne p1, v0, :cond_a

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    move v9, v10

    .line 213
    :goto_5
    invoke-static {v9}, Lm04;->Z(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Llw2;->d:Ljw2;

    .line 217
    .line 218
    invoke-interface {p0}, Ljw2;->r()V

    .line 219
    .line 220
    .line 221
    :cond_b
    :goto_6
    return-void

    .line 222
    :pswitch_0
    check-cast p0, Lbs3;

    .line 223
    .line 224
    check-cast v1, Lzr3;

    .line 225
    .line 226
    invoke-virtual {p1, p0, v1}, Lux2;->u1(Lbs3;Lzr3;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public d(Li12;I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lo80;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lo80;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lux2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lq85;

    .line 13
    .line 14
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 15
    .line 16
    invoke-virtual {v1}, Lq85;->c()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, p0, p2, v0}, Li12;->y(Lc12;ILandroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v1, Lvq3;

    .line 25
    .line 26
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 27
    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lvq3;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget v3, v1, Lvq3;->a:F

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lvq3;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, v1, Lvq3;->b:F

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0, p2, v0}, Li12;->m0(Lc12;ILandroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast v1, Lez2;

    .line 52
    .line 53
    iget-object v0, p0, Lux2;->c:Lfy2;

    .line 54
    .line 55
    invoke-virtual {p0}, Lux2;->m1()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v1, p0}, Lez2;->c(I)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p1, v0, p2, p0}, Li12;->r0(Lc12;ILandroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    check-cast v1, Landroid/view/Surface;

    .line 68
    .line 69
    iget-object p0, p0, Lux2;->c:Lfy2;

    .line 70
    .line 71
    invoke-interface {p1, p0, p2, v1}, Li12;->g0(Lc12;ILandroid/view/Surface;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltu3;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqq;

    .line 8
    .line 9
    iget-boolean v1, v0, Ltu3;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ltu3;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Ltu3;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lqq;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lqq;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lqq;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Ltu3;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lqq;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Ltu3;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Ltu3;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public f()[Llh1;
    .locals 2

    .line 1
    iget-object v0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfw0;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljp1;

    .line 8
    .line 9
    iget-object v1, v0, Lfw0;->c:Ltw0;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ltw0;->f(Ljp1;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Liv4;

    .line 18
    .line 19
    iget-object v0, v0, Lfw0;->c:Ltw0;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ltw0;->o(Ljp1;)Lmv4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v1, p0}, Liv4;-><init>(Lmv4;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lew0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lew0;-><init>(Ljp1;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    new-array p0, p0, [Llh1;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object v1, p0, v0

    .line 39
    .line 40
    return-object p0
.end method

.method public g(Lfq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxw0;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lkx4;

    .line 8
    .line 9
    iget-object p0, p0, Lkx4;->c:Lw91;

    .line 10
    .line 11
    invoke-virtual {p0}, Lw91;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Lfq;->d:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lis1;->Z:Lis1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lis1;->Y:Lis1;

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lxw0;->X:Lyh3;

    .line 27
    .line 28
    iget-object v0, p1, Lyh3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lls1;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lyh3;->c:Ljava/lang/Thread;

    .line 35
    .line 36
    invoke-static {v0}, Lls1;->c(Ljava/lang/Thread;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lyh3;->l:Lis1;

    .line 40
    .line 41
    if-eq v0, p0, :cond_1

    .line 42
    .line 43
    iput-object p0, p1, Lyh3;->l:Lis1;

    .line 44
    .line 45
    iget p0, p1, Lyh3;->m:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lyh3;->k(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public h(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljp1;

    .line 8
    .line 9
    check-cast p1, Ltv2;

    .line 10
    .line 11
    iget-object v1, p1, Ltv2;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Ljp1;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lbw2;->c(Ljp1;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v3

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, p0, v3}, Ltv2;->c(Landroid/content/Context;Ljp1;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ltv2;->d(Ljp1;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v3
.end method

.method public i(Ljava/lang/Object;Lnk1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lau0;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltr3;

    .line 8
    .line 9
    check-cast p1, Lt8;

    .line 10
    .line 11
    new-instance v1, Lj03;

    .line 12
    .line 13
    iget-object v0, v0, Lau0;->e0:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lj03;-><init>(Lnk1;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lhz2;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lhz2;->d(Ltr3;Lj03;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k(Lz32;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lo80;->X:B

    .line 2
    .line 3
    iget-object v0, p0, Lo80;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ll14;

    .line 11
    .line 12
    check-cast v0, Ly32;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ly32;->k(Lz32;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lqc2;

    .line 19
    .line 20
    check-cast v0, Ly32;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Ly32;->k(Lz32;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lr03;Lxz2;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lo80;->X:B

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    iget-object v2, p0, Lo80;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ld23;

    .line 13
    .line 14
    check-cast v2, Lc23;

    .line 15
    .line 16
    invoke-virtual {p1}, Lr03;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lni4;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lni4;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lz42;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ld23;->l(Lr03;Lxz2;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lil2;

    .line 38
    .line 39
    new-instance p3, Lgx0;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-direct {p3, p1, p2, v2, v0}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p3}, Lnh5;->c0(Lil2;Lbm;)Lej4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    return-object p1

    .line 50
    :sswitch_0
    check-cast p0, Ld23;

    .line 51
    .line 52
    check-cast v2, Lr13;

    .line 53
    .line 54
    invoke-virtual {p1}, Lr03;->j()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance p0, Lni4;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Lni4;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lz42;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Ld23;->l(Lr03;Lxz2;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lil2;

    .line 76
    .line 77
    new-instance p3, Lgx0;

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-direct {p3, p1, p2, v2, v0}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p3}, Lnh5;->c0(Lil2;Lbm;)Lej4;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    return-object p1

    .line 88
    :sswitch_1
    check-cast p0, Lyh4;

    .line 89
    .line 90
    check-cast v2, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {p1, p2, p0, v2}, Lr03;->n(Lxz2;Lyh4;Landroid/os/Bundle;)Lil2;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(Ld00;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lo80;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lo80;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkx4;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "SurfaceRequest-surface-recreation("

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ")"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    check-cast v1, Lb4;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljl2;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Ljl2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Li01;->X:Li01;

    .line 57
    .line 58
    invoke-virtual {p1, v3, v2}, Ld00;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lh;

    .line 62
    .line 63
    const/16 v3, 0xf

    .line 64
    .line 65
    invoke-direct {v2, v0, p1, v1, v3}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "setForegroundAsync"

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public s()Lrr0;
    .locals 9

    .line 1
    iget-object v0, p0, Lo80;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsw2;

    .line 4
    .line 5
    iget-object p0, p0, Lo80;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    check-cast v3, La5;

    .line 9
    .line 10
    sget-object p0, Lcom/shixi/client/PlaybackService;->S0:Lcom/shixi/client/PlaybackService;

    .line 11
    .line 12
    new-instance p0, Lb5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsw2;->z()Lz44;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lwa;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x7

    .line 22
    const/4 v2, 0x0

    .line 23
    const-class v4, La5;

    .line 24
    .line 25
    const-string v5, "contentIdentity"

    .line 26
    .line 27
    const-string v6, "contentIdentity()Ljava/lang/Object;"

    .line 28
    .line 29
    invoke-direct/range {v1 .. v8}, Lwa;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lb5;-><init>(Lz44;Lwa;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
