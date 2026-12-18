.class public final Lb01;
.super Lvh0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public e0:Lxq1;

.field public f0:Lzz0;

.field public final g0:Landroid/view/View;

.field public final h0:Lyz0;

.field public i0:Z


# direct methods
.method public constructor <init>(Lxq1;Lzz0;Landroid/view/View;Lkd2;Laz0;Ljava/util/UUID;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0e00a1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lvh0;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb01;->e0:Lxq1;

    .line 17
    .line 18
    iput-object p2, p0, Lb01;->f0:Lzz0;

    .line 19
    .line 20
    iput-object p3, p0, Lb01;->g0:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lb01;->f0:Lzz0;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 52
    .line 53
    .line 54
    const v1, 0x106000d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lb01;->f0:Lzz0;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lv54;->m(Landroid/view/Window;Z)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x11

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lb01;->f0:Lzz0;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lyz0;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, v2, p1}, Lyz0;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lb01;->f0:Lzz0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v2, ""

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v3, "Dialog:"

    .line 100
    .line 101
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p6

    .line 111
    const v2, 0x7f080054

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/4 p6, 0x0

    .line 118
    invoke-virtual {v1, p6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 119
    .line 120
    .line 121
    const/high16 v2, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-interface {p5, v2}, Laz0;->c0(F)F

    .line 124
    .line 125
    .line 126
    move-result p5

    .line 127
    invoke-virtual {v1, p5}, Landroid/view/View;->setElevation(F)V

    .line 128
    .line 129
    .line 130
    new-instance p5, La01;

    .line 131
    .line 132
    invoke-direct {p5, p6}, La01;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lb01;->h0:Lyz0;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    instance-of p5, p1, Landroid/view/ViewGroup;

    .line 145
    .line 146
    if-eqz p5, :cond_1

    .line 147
    .line 148
    move-object p2, p1

    .line 149
    check-cast p2, Landroid/view/ViewGroup;

    .line 150
    .line 151
    :cond_1
    if-eqz p2, :cond_2

    .line 152
    .line 153
    invoke-static {p2}, Lb01;->h(Landroid/view/ViewGroup;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    invoke-virtual {p0, v1}, Lvh0;->setContentView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p3}, Lx94;->e(Landroid/view/View;)Lcj2;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const p2, 0x7f0800d7

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p3}, Lva4;->f(Landroid/view/View;)Lwk5;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const p2, 0x7f0800db

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p3}, Lea4;->d(Landroid/view/View;)Lha4;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const p2, 0x7f0800da

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lb01;->e0:Lxq1;

    .line 190
    .line 191
    iget-object p2, p0, Lb01;->f0:Lzz0;

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2, p4}, Lb01;->i(Lxq1;Lzz0;Lkd2;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lvh0;->b()Lkh3;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance p2, Lec;

    .line 201
    .line 202
    invoke-direct {p2, p0, v0}, Lec;-><init>(Lb01;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    new-instance p3, Lfr;

    .line 209
    .line 210
    invoke-direct {p3, p2}, Lfr;-><init>(Lec;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p0, p3}, Lkh3;->a(Lcj2;Lfh3;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_3
    const-string p0, "Dialog has no window"

    .line 218
    .line 219
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p2
.end method

.method public static final h(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    instance-of v1, p0, Lyz0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    if-ge v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v2, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lb01;->h(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lxq1;Lzz0;Lkd2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lb01;->e0:Lxq1;

    .line 2
    .line 3
    iput-object p2, p0, Lb01;->f0:Lzz0;

    .line 4
    .line 5
    iget-object p1, p2, Lzz0;->a:Lnd4;

    .line 6
    .line 7
    iget-object p2, p0, Lb01;->g0:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {p2}, Lue;->b(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    move p2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lfr0;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    move p2, v1

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x2000

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    move p2, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 p2, -0x2001

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p1, p2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    if-ne p1, v1, :cond_4

    .line 58
    .line 59
    move p1, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-static {}, Lfr0;->a()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    move p1, v0

    .line 66
    :goto_2
    iget-object p2, p0, Lb01;->h0:Lyz0;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p2, Lyz0;->m0:Landroid/view/Window;

    .line 72
    .line 73
    iget-boolean p3, p2, Lyz0;->q0:Z

    .line 74
    .line 75
    if-eqz p3, :cond_7

    .line 76
    .line 77
    iget-boolean p3, p2, Lyz0;->o0:Z

    .line 78
    .line 79
    if-ne v1, p3, :cond_7

    .line 80
    .line 81
    iget-boolean p3, p2, Lyz0;->p0:Z

    .line 82
    .line 83
    if-eq v1, p3, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    move p3, v0

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    :goto_3
    move p3, v1

    .line 89
    :goto_4
    iput-boolean v1, p2, Lyz0;->o0:Z

    .line 90
    .line 91
    iput-boolean v1, p2, Lyz0;->p0:Z

    .line 92
    .line 93
    if-eqz p3, :cond_9

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iget p3, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 100
    .line 101
    const/4 v2, -0x2

    .line 102
    if-ne v2, p3, :cond_8

    .line 103
    .line 104
    iget-boolean p3, p2, Lyz0;->q0:Z

    .line 105
    .line 106
    if-nez p3, :cond_9

    .line 107
    .line 108
    :cond_8
    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    .line 109
    .line 110
    .line 111
    iput-boolean v1, p2, Lyz0;->q0:Z

    .line 112
    .line 113
    :cond_9
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_a

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 123
    .line 124
    .line 125
    :cond_a
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb01;->f0:Lzz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x6f

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lb01;->e0:Lxq1;

    .line 23
    .line 24
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb01;->f0:Lzz0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lb01;->h0:Lyz0;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 24
    .line 25
    .line 26
    cmpg-float v2, v2, v3

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-gtz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    cmpg-float v2, v2, v3

    .line 42
    .line 43
    if-gtz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    add-int/2addr v7, v3

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v7

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    add-int/2addr v8, v1

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, v8

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Lfu2;->C(F)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-gt v7, v2, :cond_2

    .line 89
    .line 90
    if-gt v2, v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Lfu2;->C(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-gt v8, v2, :cond_2

    .line 101
    .line 102
    if-gt v2, v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    if-eq p1, v6, :cond_1

    .line 111
    .line 112
    if-eq p1, v4, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iput-boolean v5, p0, Lb01;->i0:Z

    .line 116
    .line 117
    return v0

    .line 118
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    if-eq p1, v6, :cond_4

    .line 125
    .line 126
    if-eq p1, v4, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iput-boolean v5, p0, Lb01;->i0:Z

    .line 130
    .line 131
    return v0

    .line 132
    :cond_4
    iget-boolean p1, p0, Lb01;->i0:Z

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    iget-object p1, p0, Lb01;->e0:Lxq1;

    .line 137
    .line 138
    invoke-interface {p1}, Lxq1;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iput-boolean v5, p0, Lb01;->i0:Z

    .line 142
    .line 143
    return v6

    .line 144
    :cond_5
    :goto_1
    return v0

    .line 145
    :cond_6
    iput-boolean v6, p0, Lb01;->i0:Z

    .line 146
    .line 147
    return v6
.end method
