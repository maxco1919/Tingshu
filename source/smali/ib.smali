.class public final Lib;
.super Lq2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final N0:Lv83;


# instance fields
.field public final A0:Lx83;

.field public final B0:Lu83;

.field public final C0:Lu83;

.field public final D0:Ljava/lang/String;

.field public final E0:Ljava/lang/String;

.field public final F0:Lle3;

.field public final G0:Lw83;

.field public H0:Lvg4;

.field public I0:Z

.field public final J0:Lu83;

.field public final K0:Ly;

.field public final L0:Ljava/util/ArrayList;

.field public final M0:Lcb;

.field public final d0:Lbb;

.field public e0:I

.field public final f0:Lcb;

.field public final g0:Landroid/view/accessibility/AccessibilityManager;

.field public h0:J

.field public i0:Ljava/util/List;

.field public final j0:Leb;

.field public k0:I

.field public l0:I

.field public m0:Lh3;

.field public n0:Lh3;

.field public o0:Z

.field public final p0:Lw83;

.field public final q0:Lw83;

.field public final r0:Lrq4;

.field public final s0:Lrq4;

.field public t0:I

.field public u0:Ljava/lang/Integer;

.field public final v0:Lml;

.field public final w0:Ldy;

.field public x0:Z

.field public y0:Lfb;

.field public z0:Lw83;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Ls82;->a:Lv83;

    .line 9
    .line 10
    new-instance v2, Lv83;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lv83;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lv83;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lv83;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lv83;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lv83;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lnl;->y0(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lnl;->B0(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lv83;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lv83;->b:I

    .line 43
    .line 44
    sput-object v2, Lib;->N0:Lv83;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, Lzt0;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x7f080007
        0x7f080008
        0x7f080013
        0x7f08001e
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080009
        0x7f08000a
        0x7f08000b
        0x7f08000c
        0x7f08000d
        0x7f08000e
        0x7f08000f
        0x7f080010
        0x7f080011
        0x7f080012
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001c
        0x7f08001d
        0x7f08001f
        0x7f080020
    .end array-data
.end method

.method public constructor <init>(Lbb;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lq2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib;->d0:Lbb;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lib;->e0:I

    .line 9
    .line 10
    new-instance v1, Lcb;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcb;-><init>(Lib;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lib;->f0:Lcb;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 32
    .line 33
    iput-object v1, p0, Lib;->g0:Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    const-wide/16 v3, 0x64

    .line 36
    .line 37
    iput-wide v3, p0, Lib;->h0:J

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Leb;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Leb;-><init>(Lib;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lib;->j0:Leb;

    .line 54
    .line 55
    iput v0, p0, Lib;->k0:I

    .line 56
    .line 57
    iput v0, p0, Lib;->l0:I

    .line 58
    .line 59
    new-instance v0, Lw83;

    .line 60
    .line 61
    invoke-direct {v0}, Lw83;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lib;->p0:Lw83;

    .line 65
    .line 66
    new-instance v0, Lw83;

    .line 67
    .line 68
    invoke-direct {v0}, Lw83;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lib;->q0:Lw83;

    .line 72
    .line 73
    new-instance v0, Lrq4;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lrq4;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lib;->r0:Lrq4;

    .line 79
    .line 80
    new-instance v0, Lrq4;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lrq4;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lib;->s0:Lrq4;

    .line 86
    .line 87
    const/4 v0, -0x1

    .line 88
    iput v0, p0, Lib;->t0:I

    .line 89
    .line 90
    new-instance v0, Lml;

    .line 91
    .line 92
    invoke-direct {v0, v2}, Lml;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lib;->v0:Lml;

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    const/4 v1, 0x1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v1, v2, v2, v0}, Lun;->c(ILvx;Lzq1;I)Ldy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lib;->w0:Ldy;

    .line 105
    .line 106
    iput-boolean v1, p0, Lib;->x0:Z

    .line 107
    .line 108
    sget-object v0, Lv82;->a:Lw83;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lib;->z0:Lw83;

    .line 114
    .line 115
    new-instance v2, Lx83;

    .line 116
    .line 117
    invoke-direct {v2}, Lx83;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lib;->A0:Lx83;

    .line 121
    .line 122
    new-instance v2, Lu83;

    .line 123
    .line 124
    invoke-direct {v2}, Lu83;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, Lib;->B0:Lu83;

    .line 128
    .line 129
    new-instance v2, Lu83;

    .line 130
    .line 131
    invoke-direct {v2}, Lu83;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lib;->C0:Lu83;

    .line 135
    .line 136
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 137
    .line 138
    iput-object v2, p0, Lib;->D0:Ljava/lang/String;

    .line 139
    .line 140
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 141
    .line 142
    iput-object v2, p0, Lib;->E0:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v2, Lle3;

    .line 145
    .line 146
    const/16 v3, 0xe

    .line 147
    .line 148
    invoke-direct {v2, v3}, Lle3;-><init>(B)V

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lib;->F0:Lle3;

    .line 152
    .line 153
    new-instance v2, Lw83;

    .line 154
    .line 155
    invoke-direct {v2}, Lw83;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, p0, Lib;->G0:Lw83;

    .line 159
    .line 160
    new-instance v2, Lvg4;

    .line 161
    .line 162
    invoke-virtual {p1}, Lbb;->getSemanticsOwner()Lxg4;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lxg4;->a()Lug4;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-direct {v2, v3, v0}, Lvg4;-><init>(Lug4;Lu82;)V

    .line 171
    .line 172
    .line 173
    iput-object v2, p0, Lib;->H0:Lvg4;

    .line 174
    .line 175
    sget v0, Lq82;->a:I

    .line 176
    .line 177
    new-instance v0, Lu83;

    .line 178
    .line 179
    invoke-direct {v0}, Lu83;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lib;->J0:Lu83;

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Ly;

    .line 188
    .line 189
    invoke-direct {p1, p0, v1}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lib;->K0:Ly;

    .line 193
    .line 194
    new-instance p1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lib;->L0:Ljava/util/ArrayList;

    .line 200
    .line 201
    new-instance p1, Lcb;

    .line 202
    .line 203
    invoke-direct {p1, p0, v1}, Lcb;-><init>(Lib;B)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lib;->M0:Lcb;

    .line 207
    .line 208
    return-void
.end method

.method public static G(Lxr5;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lvj3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lwj3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lxr5;->C()Lk24;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lk24;->a:F

    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, Lk24;->b:F

    .line 23
    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Lk24;->c:F

    .line 27
    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, Lk24;->d:F

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static I(Lxr5;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Lwj3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lwj3;

    .line 6
    .line 7
    iget-object p0, p0, Lwj3;->D:Lv74;

    .line 8
    .line 9
    iget-wide v0, p0, Lv74;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Lv74;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Lv74;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Lv74;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static J(Lxr5;FF)Landroid/graphics/Region;
    .locals 8

    .line 1
    instance-of v0, p0, Luj3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Region;

    .line 7
    .line 8
    check-cast p0, Luj3;

    .line 9
    .line 10
    invoke-virtual {p0}, Luj3;->C()Lk24;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1, p2}, Lk24;->i(FF)Lk24;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v4, v2, Lk24;->a:F

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    add-float/2addr v4, v5

    .line 24
    float-to-int v4, v4

    .line 25
    iget v6, v2, Lk24;->b:F

    .line 26
    .line 27
    add-float/2addr v6, v5

    .line 28
    float-to-int v6, v6

    .line 29
    iget v7, v2, Lk24;->c:F

    .line 30
    .line 31
    add-float/2addr v7, v5

    .line 32
    float-to-int v7, v7

    .line 33
    iget v2, v2, Lk24;->d:F

    .line 34
    .line 35
    add-float/2addr v2, v5

    .line 36
    float-to-int v2, v2

    .line 37
    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Region;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Luj3;->D:Lee;

    .line 49
    .line 50
    instance-of v3, p0, Lee;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lee;->a:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 64
    .line 65
    invoke-static {p0}, Lge4;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v1
.end method

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static o(Lug4;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lug4;->d:Lpg4;

    .line 6
    .line 7
    iget-object v1, p0, Lpg4;->X:Lt93;

    .line 8
    .line 9
    sget-object v2, Lyg4;->a:Lah4;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lt93;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lgl2;->a(Ljava/util/List;Ljava/lang/String;Lyl2;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lyg4;->G:Lah4;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lwi;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lwi;->Y:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lyg4;->C:Lah4;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lse0;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lwi;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lwi;->Y:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final s(Ltb4;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltb4;->a:Lxq1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Ltb4;->b:Lxq1;

    .line 37
    .line 38
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final t(Ltb4;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltb4;->a:Lxq1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ltb4;->b:Lxq1;

    .line 30
    .line 31
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final u(Ltb4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltb4;->a:Lxq1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Ltb4;->b:Lxq1;

    .line 14
    .line 15
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static synthetic z(Lib;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lib;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lib;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lib;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final B(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lib;->y0:Lfb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lfb;->a:Lug4;

    .line 6
    .line 7
    iget v2, v1, Lug4;->f:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lfb;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lug4;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lib;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lib;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lfb;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lfb;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lfb;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lfb;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lib;->o(Lug4;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lib;->y0:Lfb;

    .line 73
    .line 74
    return-void
.end method

.method public final C(Lu82;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lib;->L0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lu82;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lu82;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_56

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_55

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_54

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_53

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Lib;->G0:Lw83;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lu82;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lvg4;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_2e

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lvg4;->a:Lpg4;

    .line 102
    .line 103
    iget-object v5, v4, Lpg4;->X:Lt93;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lu82;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Lwg4;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Lwg4;->a:Lug4;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_52

    .line 122
    .line 123
    iget-object v12, v14, Lug4;->c:Lce2;

    .line 124
    .line 125
    iget-object v6, v14, Lug4;->d:Lpg4;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Lug4;->f:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Lpg4;->X:Lt93;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Lt93;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Lt93;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Lt93;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_4c

    .line 155
    .line 156
    move-object/from16 v39, v12

    .line 157
    .line 158
    move/from16 v38, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v40, v14

    .line 166
    .line 167
    move/from16 v41, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_4b

    .line 178
    .line 179
    sub-int v15, v41, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_4a

    .line 188
    .line 189
    and-long v42, v12, v23

    .line 190
    .line 191
    cmp-long v42, v42, v25

    .line 192
    .line 193
    if-gez v42, :cond_49

    .line 194
    .line 195
    shl-int/lit8 v42, v41, 0x3

    .line 196
    .line 197
    add-int v42, v42, v15

    .line 198
    .line 199
    aget-object v43, v32, v42

    .line 200
    .line 201
    move/from16 v44, v1

    .line 202
    .line 203
    aget-object v1, v33, v42

    .line 204
    .line 205
    move-object/from16 v42, v4

    .line 206
    .line 207
    move-object/from16 v4, v43

    .line 208
    .line 209
    check-cast v4, Lah4;

    .line 210
    .line 211
    move-wide/from16 v45, v12

    .line 212
    .line 213
    sget-object v12, Lyg4;->v:Lah4;

    .line 214
    .line 215
    invoke-static {v4, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Lyg4;->w:Lah4;

    .line 222
    .line 223
    invoke-static {v4, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    move/from16 v43, v15

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move/from16 v43, v15

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_6
    if-ge v15, v13, :cond_5

    .line 242
    .line 243
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v47

    .line 247
    move/from16 v48, v13

    .line 248
    .line 249
    move-object/from16 v13, v47

    .line 250
    .line 251
    check-cast v13, Lgc4;

    .line 252
    .line 253
    iget v13, v13, Lgc4;->X:I

    .line 254
    .line 255
    if-ne v13, v3, :cond_4

    .line 256
    .line 257
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lgc4;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    move/from16 v13, v48

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_5
    const/4 v13, 0x0

    .line 270
    :goto_7
    if-eqz v13, :cond_6

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_6
    new-instance v13, Lgc4;

    .line 275
    .line 276
    invoke-direct {v13, v3, v9}, Lgc4;-><init>(ILjava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :goto_9
    if-nez v15, :cond_9

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-nez v13, :cond_7

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    :cond_7
    invoke-static {v1, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_9

    .line 297
    .line 298
    :cond_8
    :goto_a
    move-object/from16 v53, v7

    .line 299
    .line 300
    move-object/from16 v47, v8

    .line 301
    .line 302
    move-object v4, v9

    .line 303
    move-object/from16 v15, v39

    .line 304
    .line 305
    move-object/from16 v13, v40

    .line 306
    .line 307
    const/16 v36, 0x1

    .line 308
    .line 309
    move-object v9, v2

    .line 310
    move v7, v3

    .line 311
    move/from16 v40, v14

    .line 312
    .line 313
    move/from16 v2, v44

    .line 314
    .line 315
    goto/16 :goto_29

    .line 316
    .line 317
    :cond_9
    sget-object v13, Lyg4;->d:Lah4;

    .line 318
    .line 319
    invoke-static {v4, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_a

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v5, v13}, Lt93;->c(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    move/from16 v13, v27

    .line 335
    .line 336
    if-eqz v4, :cond_8

    .line 337
    .line 338
    invoke-virtual {v0, v3, v13, v1}, Lib;->A(IILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_a
    move/from16 v13, v27

    .line 343
    .line 344
    sget-object v15, Lyg4;->b:Lah4;

    .line 345
    .line 346
    invoke-static {v4, v15}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-eqz v15, :cond_b

    .line 351
    .line 352
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/16 v15, 0x800

    .line 357
    .line 358
    invoke-static {v0, v1, v15, v7, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v0, v1, v15, v2, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_b
    const/16 v15, 0x800

    .line 370
    .line 371
    sget-object v13, Lyg4;->L:Lah4;

    .line 372
    .line 373
    invoke-static {v4, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    if-eqz v13, :cond_c

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    const/16 v4, 0x2000

    .line 384
    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/16 v13, 0x8

    .line 390
    .line 391
    invoke-static {v0, v1, v15, v4, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-static {v0, v1, v15, v2, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_c
    sget-object v13, Lyg4;->O:Lah4;

    .line 403
    .line 404
    invoke-static {v4, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_d

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/16 v4, 0xc00

    .line 415
    .line 416
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const/16 v13, 0x8

    .line 421
    .line 422
    invoke-static {v0, v1, v15, v4, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_d
    sget-object v13, Lyg4;->c:Lah4;

    .line 427
    .line 428
    invoke-static {v4, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-eqz v13, :cond_e

    .line 433
    .line 434
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    const/16 v13, 0x8

    .line 439
    .line 440
    invoke-static {v0, v1, v15, v7, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-static {v0, v1, v15, v2, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_a

    .line 451
    .line 452
    :cond_e
    sget-object v13, Lyg4;->K:Lah4;

    .line 453
    .line 454
    invoke-static {v4, v13}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    move-object/from16 v47, v8

    .line 459
    .line 460
    const/4 v8, 0x4

    .line 461
    if-eqz v15, :cond_1a

    .line 462
    .line 463
    sget-object v1, Lyg4;->z:Lah4;

    .line 464
    .line 465
    invoke-virtual {v11, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-nez v1, :cond_f

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    :cond_f
    check-cast v1, Le74;

    .line 473
    .line 474
    if-nez v1, :cond_11

    .line 475
    .line 476
    :cond_10
    move-object/from16 v28, v9

    .line 477
    .line 478
    move-object/from16 v15, v39

    .line 479
    .line 480
    move-object/from16 v13, v40

    .line 481
    .line 482
    const/16 v4, 0x8

    .line 483
    .line 484
    const/16 v9, 0x800

    .line 485
    .line 486
    const/4 v12, 0x0

    .line 487
    move/from16 v40, v14

    .line 488
    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :cond_11
    iget-byte v1, v1, Le74;->a:B

    .line 492
    .line 493
    if-ne v1, v8, :cond_10

    .line 494
    .line 495
    invoke-virtual {v11, v13}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-nez v1, :cond_12

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    :cond_12
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-static {v1, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_19

    .line 509
    .line 510
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    invoke-virtual {v0, v1, v8}, Lib;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v4, Lug4;

    .line 519
    .line 520
    move-object/from16 v13, v40

    .line 521
    .line 522
    iget-object v8, v13, Lug4;->a:Le63;

    .line 523
    .line 524
    move-object/from16 v15, v39

    .line 525
    .line 526
    const/4 v12, 0x1

    .line 527
    invoke-direct {v4, v8, v12, v15, v6}, Lug4;-><init>(Le63;ZLce2;Lpg4;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4}, Lug4;->k()Lpg4;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    sget-object v12, Lyg4;->a:Lah4;

    .line 535
    .line 536
    iget-object v8, v8, Lpg4;->X:Lt93;

    .line 537
    .line 538
    invoke-virtual {v8, v12}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    if-nez v8, :cond_13

    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    :cond_13
    check-cast v8, Ljava/util/List;

    .line 546
    .line 547
    const/16 v12, 0x3e

    .line 548
    .line 549
    move-object/from16 v39, v4

    .line 550
    .line 551
    const-string v4, ","

    .line 552
    .line 553
    move/from16 v40, v14

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    if-eqz v8, :cond_14

    .line 557
    .line 558
    invoke-static {v8, v4, v14, v12}, Lgl2;->a(Ljava/util/List;Ljava/lang/String;Lyl2;I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    move-object v14, v8

    .line 563
    :cond_14
    invoke-virtual/range {v39 .. v39}, Lug4;->k()Lpg4;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    sget-object v12, Lyg4;->C:Lah4;

    .line 568
    .line 569
    iget-object v8, v8, Lpg4;->X:Lt93;

    .line 570
    .line 571
    invoke-virtual {v8, v12}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    if-nez v8, :cond_15

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    :cond_15
    check-cast v8, Ljava/util/List;

    .line 579
    .line 580
    move-object/from16 v28, v9

    .line 581
    .line 582
    if-eqz v8, :cond_16

    .line 583
    .line 584
    const/16 v9, 0x3e

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    invoke-static {v8, v4, v12, v9}, Lgl2;->a(Ljava/util/List;Ljava/lang/String;Lyl2;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    goto :goto_b

    .line 592
    :cond_16
    const/4 v12, 0x0

    .line 593
    move-object v4, v12

    .line 594
    :goto_b
    if-eqz v14, :cond_17

    .line 595
    .line 596
    invoke-virtual {v1, v14}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    :cond_17
    if-eqz v4, :cond_18

    .line 600
    .line 601
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_18
    invoke-virtual {v0, v1}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 609
    .line 610
    .line 611
    const/16 v9, 0x800

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_19
    move-object/from16 v28, v9

    .line 615
    .line 616
    move-object/from16 v15, v39

    .line 617
    .line 618
    move-object/from16 v13, v40

    .line 619
    .line 620
    const/4 v12, 0x0

    .line 621
    move/from16 v40, v14

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    const/16 v4, 0x8

    .line 628
    .line 629
    const/16 v9, 0x800

    .line 630
    .line 631
    invoke-static {v0, v1, v9, v2, v4}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 632
    .line 633
    .line 634
    goto :goto_d

    .line 635
    :goto_c
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-static {v0, v1, v9, v7, v4}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    invoke-static {v0, v1, v9, v2, v4}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 647
    .line 648
    .line 649
    :goto_d
    move-object v9, v2

    .line 650
    move-object v14, v5

    .line 651
    move-object/from16 v53, v7

    .line 652
    .line 653
    move-object/from16 v4, v28

    .line 654
    .line 655
    move/from16 v2, v44

    .line 656
    .line 657
    const/16 v36, 0x1

    .line 658
    .line 659
    :goto_e
    move v7, v3

    .line 660
    goto/16 :goto_28

    .line 661
    .line 662
    :cond_1a
    move-object/from16 v28, v9

    .line 663
    .line 664
    move-object/from16 v15, v39

    .line 665
    .line 666
    move-object/from16 v13, v40

    .line 667
    .line 668
    const/16 v9, 0x800

    .line 669
    .line 670
    const/16 v36, 0x1

    .line 671
    .line 672
    move/from16 v40, v14

    .line 673
    .line 674
    sget-object v14, Lyg4;->a:Lah4;

    .line 675
    .line 676
    invoke-static {v4, v14}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    if-eqz v14, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    check-cast v1, Ljava/util/List;

    .line 694
    .line 695
    invoke-virtual {v0, v4, v9, v8, v1}, Lib;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 696
    .line 697
    .line 698
    move-object v9, v2

    .line 699
    move-object v14, v5

    .line 700
    move-object/from16 v53, v7

    .line 701
    .line 702
    move-object/from16 v4, v28

    .line 703
    .line 704
    move/from16 v2, v44

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_1b
    sget-object v9, Lyg4;->G:Lah4;

    .line 708
    .line 709
    invoke-static {v4, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    const-wide v48, 0xffffffffL

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    const/16 v50, 0x20

    .line 719
    .line 720
    const-string v51, ""

    .line 721
    .line 722
    if-eqz v14, :cond_2d

    .line 723
    .line 724
    sget-object v1, Log4;->k:Lah4;

    .line 725
    .line 726
    invoke-virtual {v11, v1}, Lt93;->c(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_2c

    .line 731
    .line 732
    invoke-virtual {v5, v9}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v14

    .line 736
    if-nez v14, :cond_1c

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    :cond_1c
    check-cast v14, Lwi;

    .line 740
    .line 741
    if-eqz v14, :cond_1d

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_1d
    move-object/from16 v14, v51

    .line 745
    .line 746
    :goto_f
    invoke-virtual {v11, v9}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-nez v1, :cond_1e

    .line 751
    .line 752
    const/4 v1, 0x0

    .line 753
    :cond_1e
    check-cast v1, Lwi;

    .line 754
    .line 755
    if-eqz v1, :cond_1f

    .line 756
    .line 757
    goto :goto_10

    .line 758
    :cond_1f
    move-object/from16 v1, v51

    .line 759
    .line 760
    :goto_10
    invoke-static {v1}, Lib;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    if-le v8, v9, :cond_20

    .line 773
    .line 774
    move v12, v9

    .line 775
    goto :goto_11

    .line 776
    :cond_20
    move v12, v8

    .line 777
    :goto_11
    move-object/from16 v52, v2

    .line 778
    .line 779
    const/4 v2, 0x0

    .line 780
    :goto_12
    move-object/from16 v53, v7

    .line 781
    .line 782
    if-ge v2, v12, :cond_22

    .line 783
    .line 784
    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    move/from16 v51, v8

    .line 789
    .line 790
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    if-eq v7, v8, :cond_21

    .line 795
    .line 796
    goto :goto_13

    .line 797
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 798
    .line 799
    move/from16 v8, v51

    .line 800
    .line 801
    move-object/from16 v7, v53

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_22
    move/from16 v51, v8

    .line 805
    .line 806
    :goto_13
    const/4 v7, 0x0

    .line 807
    :goto_14
    sub-int v8, v12, v2

    .line 808
    .line 809
    if-ge v7, v8, :cond_24

    .line 810
    .line 811
    add-int/lit8 v8, v51, -0x1

    .line 812
    .line 813
    sub-int/2addr v8, v7

    .line 814
    invoke-interface {v14, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    add-int/lit8 v54, v9, -0x1

    .line 819
    .line 820
    move/from16 v55, v7

    .line 821
    .line 822
    sub-int v7, v54, v55

    .line 823
    .line 824
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 825
    .line 826
    .line 827
    move-result v7

    .line 828
    if-eq v8, v7, :cond_23

    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_23
    add-int/lit8 v7, v55, 0x1

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_24
    move/from16 v55, v7

    .line 835
    .line 836
    :goto_15
    sub-int v8, v51, v55

    .line 837
    .line 838
    sub-int/2addr v8, v2

    .line 839
    sub-int v1, v9, v55

    .line 840
    .line 841
    sub-int/2addr v1, v2

    .line 842
    sget-object v7, Lyg4;->N:Lah4;

    .line 843
    .line 844
    invoke-virtual {v5, v7}, Lt93;->c(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    invoke-virtual {v11, v7}, Lt93;->c(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    move/from16 v51, v7

    .line 853
    .line 854
    sget-object v7, Lyg4;->G:Lah4;

    .line 855
    .line 856
    invoke-virtual {v5, v7}, Lt93;->c(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_25

    .line 861
    .line 862
    if-nez v12, :cond_25

    .line 863
    .line 864
    if-eqz v51, :cond_25

    .line 865
    .line 866
    move/from16 v54, v36

    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_25
    const/16 v54, 0x0

    .line 870
    .line 871
    :goto_16
    if-eqz v7, :cond_26

    .line 872
    .line 873
    if-eqz v12, :cond_26

    .line 874
    .line 875
    if-nez v51, :cond_26

    .line 876
    .line 877
    move/from16 v12, v36

    .line 878
    .line 879
    goto :goto_17

    .line 880
    :cond_26
    const/4 v12, 0x0

    .line 881
    :goto_17
    if-nez v54, :cond_28

    .line 882
    .line 883
    if-eqz v12, :cond_27

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_27
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    const/16 v9, 0x10

    .line 891
    .line 892
    invoke-virtual {v0, v7, v9}, Lib;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v7, v14}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-object v14, v5

    .line 916
    move-object v1, v7

    .line 917
    move-object/from16 v2, v52

    .line 918
    .line 919
    move v7, v3

    .line 920
    goto :goto_19

    .line 921
    :cond_28
    :goto_18
    invoke-virtual {v0, v3}, Lib;->v(I)I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    move v7, v3

    .line 930
    move-object/from16 v3, v52

    .line 931
    .line 932
    move-object v14, v5

    .line 933
    move-object v5, v4

    .line 934
    move-object v4, v2

    .line 935
    move-object/from16 v2, v52

    .line 936
    .line 937
    invoke-virtual/range {v0 .. v5}, Lib;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    :goto_19
    const-string v3, "android.widget.EditText"

    .line 942
    .line 943
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 944
    .line 945
    .line 946
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 947
    .line 948
    const/16 v4, 0x25

    .line 949
    .line 950
    if-lt v3, v4, :cond_29

    .line 951
    .line 952
    invoke-static {v13, v1}, Ldb;->a(Lug4;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 953
    .line 954
    .line 955
    :cond_29
    invoke-virtual {v0, v1}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 956
    .line 957
    .line 958
    if-nez v54, :cond_2a

    .line 959
    .line 960
    if-eqz v12, :cond_2b

    .line 961
    .line 962
    :cond_2a
    sget-object v3, Lyg4;->H:Lah4;

    .line 963
    .line 964
    invoke-virtual {v6, v3}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    check-cast v3, Lw45;

    .line 969
    .line 970
    iget-wide v3, v3, Lw45;->a:J

    .line 971
    .line 972
    shr-long v8, v3, v50

    .line 973
    .line 974
    long-to-int v5, v8

    .line 975
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 976
    .line 977
    .line 978
    and-long v3, v3, v48

    .line 979
    .line 980
    long-to-int v3, v3

    .line 981
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0, v1}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 985
    .line 986
    .line 987
    :cond_2b
    :goto_1a
    move-object v9, v2

    .line 988
    :goto_1b
    move-object/from16 v4, v28

    .line 989
    .line 990
    move/from16 v2, v44

    .line 991
    .line 992
    goto/16 :goto_28

    .line 993
    .line 994
    :cond_2c
    move-object v14, v5

    .line 995
    move-object/from16 v53, v7

    .line 996
    .line 997
    move v7, v3

    .line 998
    invoke-virtual {v0, v7}, Lib;->v(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v1

    .line 1002
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    const/16 v4, 0x8

    .line 1007
    .line 1008
    const/16 v9, 0x800

    .line 1009
    .line 1010
    invoke-static {v0, v1, v9, v3, v4}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_1a

    .line 1014
    :cond_2d
    move-object v14, v5

    .line 1015
    move-object/from16 v53, v7

    .line 1016
    .line 1017
    move v7, v3

    .line 1018
    sget-object v3, Lyg4;->H:Lah4;

    .line 1019
    .line 1020
    invoke-static {v4, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-eqz v5, :cond_31

    .line 1025
    .line 1026
    invoke-virtual {v11, v9}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    if-nez v1, :cond_2e

    .line 1031
    .line 1032
    const/4 v1, 0x0

    .line 1033
    :cond_2e
    check-cast v1, Lwi;

    .line 1034
    .line 1035
    if-eqz v1, :cond_30

    .line 1036
    .line 1037
    iget-object v1, v1, Lwi;->Y:Ljava/lang/String;

    .line 1038
    .line 1039
    if-nez v1, :cond_2f

    .line 1040
    .line 1041
    goto :goto_1c

    .line 1042
    :cond_2f
    move-object/from16 v51, v1

    .line 1043
    .line 1044
    :cond_30
    :goto_1c
    invoke-virtual {v6, v3}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Lw45;

    .line 1049
    .line 1050
    iget-wide v3, v1, Lw45;->a:J

    .line 1051
    .line 1052
    invoke-virtual {v0, v7}, Lib;->v(I)I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    shr-long v8, v3, v50

    .line 1057
    .line 1058
    long-to-int v5, v8

    .line 1059
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    and-long v3, v3, v48

    .line 1064
    .line 1065
    long-to-int v3, v3

    .line 1066
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-static/range {v51 .. v51}, Lib;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    move-object v9, v2

    .line 1083
    move-object v2, v5

    .line 1084
    move-object v5, v8

    .line 1085
    invoke-virtual/range {v0 .. v5}, Lib;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v0, v1}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v10}, Lib;->B(I)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1b

    .line 1096
    :cond_31
    move-object v9, v2

    .line 1097
    move/from16 v2, v44

    .line 1098
    .line 1099
    invoke-static {v4, v12}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-nez v3, :cond_43

    .line 1104
    .line 1105
    sget-object v3, Lyg4;->w:Lah4;

    .line 1106
    .line 1107
    invoke-static {v4, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    if-eqz v3, :cond_32

    .line 1112
    .line 1113
    goto/16 :goto_25

    .line 1114
    .line 1115
    :cond_32
    sget-object v3, Lyg4;->l:Lah4;

    .line 1116
    .line 1117
    invoke-static {v4, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    if-eqz v3, :cond_34

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    check-cast v1, Ljava/lang/Boolean;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_33

    .line 1133
    .line 1134
    invoke-virtual {v0, v10}, Lib;->v(I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    const/16 v4, 0x8

    .line 1139
    .line 1140
    invoke-virtual {v0, v1, v4}, Lib;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v0, v1}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_1d

    .line 1148
    :cond_33
    const/16 v4, 0x8

    .line 1149
    .line 1150
    :goto_1d
    invoke-virtual {v0, v10}, Lib;->v(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    const/16 v3, 0x800

    .line 1155
    .line 1156
    invoke-static {v0, v1, v3, v9, v4}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 1157
    .line 1158
    .line 1159
    :goto_1e
    move-object/from16 v4, v28

    .line 1160
    .line 1161
    goto/16 :goto_28

    .line 1162
    .line 1163
    :cond_34
    sget-object v3, Log4;->x:Lah4;

    .line 1164
    .line 1165
    invoke-static {v4, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_3b

    .line 1170
    .line 1171
    invoke-virtual {v6, v3}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    check-cast v1, Ljava/util/List;

    .line 1176
    .line 1177
    invoke-virtual {v14, v3}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    if-nez v3, :cond_35

    .line 1182
    .line 1183
    const/4 v3, 0x0

    .line 1184
    :cond_35
    check-cast v3, Ljava/util/List;

    .line 1185
    .line 1186
    if-eqz v3, :cond_3a

    .line 1187
    .line 1188
    sget-object v4, Lbb4;->a:Lu93;

    .line 1189
    .line 1190
    new-instance v4, Lu93;

    .line 1191
    .line 1192
    invoke-direct {v4}, Lu93;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    const/4 v8, 0x0

    .line 1200
    :goto_1f
    const-string v12, "\u5237\u65b0\u5217\u8868"

    .line 1201
    .line 1202
    if-ge v8, v5, :cond_36

    .line 1203
    .line 1204
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v44

    .line 1208
    check-cast v44, Llq0;

    .line 1209
    .line 1210
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4, v12}, Lu93;->a(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    add-int/lit8 v8, v8, 0x1

    .line 1217
    .line 1218
    goto :goto_1f

    .line 1219
    :cond_36
    new-instance v1, Lu93;

    .line 1220
    .line 1221
    invoke-direct {v1}, Lu93;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    const/4 v8, 0x0

    .line 1229
    :goto_20
    if-ge v8, v5, :cond_37

    .line 1230
    .line 1231
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v44

    .line 1235
    check-cast v44, Llq0;

    .line 1236
    .line 1237
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v1, v12}, Lu93;->a(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    add-int/lit8 v8, v8, 0x1

    .line 1244
    .line 1245
    goto :goto_20

    .line 1246
    :cond_37
    if-nez v37, :cond_39

    .line 1247
    .line 1248
    invoke-virtual {v4, v1}, Lu93;->equals(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-nez v1, :cond_38

    .line 1253
    .line 1254
    goto :goto_21

    .line 1255
    :cond_38
    const/4 v12, 0x0

    .line 1256
    goto :goto_22

    .line 1257
    :cond_39
    :goto_21
    move/from16 v12, v36

    .line 1258
    .line 1259
    :goto_22
    move/from16 v37, v12

    .line 1260
    .line 1261
    goto :goto_1e

    .line 1262
    :cond_3a
    if-nez v37, :cond_39

    .line 1263
    .line 1264
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-nez v1, :cond_38

    .line 1269
    .line 1270
    goto :goto_21

    .line 1271
    :cond_3b
    if-nez v37, :cond_42

    .line 1272
    .line 1273
    instance-of v3, v1, Ln2;

    .line 1274
    .line 1275
    if-eqz v3, :cond_42

    .line 1276
    .line 1277
    check-cast v1, Ln2;

    .line 1278
    .line 1279
    invoke-virtual {v14, v4}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    if-nez v3, :cond_3c

    .line 1284
    .line 1285
    const/4 v3, 0x0

    .line 1286
    :cond_3c
    if-ne v1, v3, :cond_3d

    .line 1287
    .line 1288
    goto :goto_23

    .line 1289
    :cond_3d
    instance-of v4, v3, Ln2;

    .line 1290
    .line 1291
    if-nez v4, :cond_3e

    .line 1292
    .line 1293
    goto :goto_24

    .line 1294
    :cond_3e
    iget-object v4, v1, Ln2;->a:Ljava/lang/String;

    .line 1295
    .line 1296
    check-cast v3, Ln2;

    .line 1297
    .line 1298
    iget-object v5, v3, Ln2;->b:Lor1;

    .line 1299
    .line 1300
    iget-object v3, v3, Ln2;->a:Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-static {v4, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v3

    .line 1306
    if-nez v3, :cond_3f

    .line 1307
    .line 1308
    goto :goto_24

    .line 1309
    :cond_3f
    iget-object v1, v1, Ln2;->b:Lor1;

    .line 1310
    .line 1311
    if-nez v1, :cond_40

    .line 1312
    .line 1313
    if-eqz v5, :cond_40

    .line 1314
    .line 1315
    goto :goto_24

    .line 1316
    :cond_40
    if-eqz v1, :cond_41

    .line 1317
    .line 1318
    if-nez v5, :cond_41

    .line 1319
    .line 1320
    goto :goto_24

    .line 1321
    :cond_41
    :goto_23
    const/16 v37, 0x0

    .line 1322
    .line 1323
    goto/16 :goto_1e

    .line 1324
    .line 1325
    :cond_42
    :goto_24
    move/from16 v37, v36

    .line 1326
    .line 1327
    goto/16 :goto_1e

    .line 1328
    .line 1329
    :cond_43
    :goto_25
    invoke-virtual {v0, v15}, Lib;->r(Lce2;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    const/4 v3, 0x0

    .line 1337
    :goto_26
    if-ge v3, v1, :cond_45

    .line 1338
    .line 1339
    move-object/from16 v4, v28

    .line 1340
    .line 1341
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    check-cast v5, Lgc4;

    .line 1346
    .line 1347
    iget v5, v5, Lgc4;->X:I

    .line 1348
    .line 1349
    if-ne v5, v7, :cond_44

    .line 1350
    .line 1351
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Lgc4;

    .line 1356
    .line 1357
    goto :goto_27

    .line 1358
    :cond_44
    add-int/lit8 v3, v3, 0x1

    .line 1359
    .line 1360
    move-object/from16 v28, v4

    .line 1361
    .line 1362
    goto :goto_26

    .line 1363
    :cond_45
    move-object/from16 v4, v28

    .line 1364
    .line 1365
    const/4 v1, 0x0

    .line 1366
    :goto_27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v11, v12}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v3

    .line 1373
    if-nez v3, :cond_46

    .line 1374
    .line 1375
    const/4 v3, 0x0

    .line 1376
    :cond_46
    check-cast v3, Ltb4;

    .line 1377
    .line 1378
    iput-object v3, v1, Lgc4;->e0:Ltb4;

    .line 1379
    .line 1380
    sget-object v3, Lyg4;->w:Lah4;

    .line 1381
    .line 1382
    invoke-virtual {v11, v3}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v3

    .line 1386
    if-nez v3, :cond_47

    .line 1387
    .line 1388
    const/4 v3, 0x0

    .line 1389
    :cond_47
    check-cast v3, Ltb4;

    .line 1390
    .line 1391
    iput-object v3, v1, Lgc4;->f0:Ltb4;

    .line 1392
    .line 1393
    iget-object v3, v1, Lgc4;->Y:Ljava/util/List;

    .line 1394
    .line 1395
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    if-nez v3, :cond_48

    .line 1400
    .line 1401
    goto :goto_28

    .line 1402
    :cond_48
    iget-object v3, v0, Lib;->d0:Lbb;

    .line 1403
    .line 1404
    invoke-virtual {v3}, Lbb;->getSnapshotObserver()Lfl3;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    new-instance v5, Lx3;

    .line 1409
    .line 1410
    invoke-direct {v5, v1, v0, v8}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v3, v3, Lfl3;->a:Ljp4;

    .line 1414
    .line 1415
    iget-object v8, v0, Lib;->M0:Lcb;

    .line 1416
    .line 1417
    invoke-virtual {v3, v1, v8, v5}, Ljp4;->d(Ljava/lang/Object;Lzq1;Lxq1;)V

    .line 1418
    .line 1419
    .line 1420
    :goto_28
    const/16 v1, 0x8

    .line 1421
    .line 1422
    goto :goto_2a

    .line 1423
    :cond_49
    move-object/from16 v42, v4

    .line 1424
    .line 1425
    move-object/from16 v53, v7

    .line 1426
    .line 1427
    move-object/from16 v47, v8

    .line 1428
    .line 1429
    move-object v4, v9

    .line 1430
    move-wide/from16 v45, v12

    .line 1431
    .line 1432
    move/from16 v43, v15

    .line 1433
    .line 1434
    move-object/from16 v15, v39

    .line 1435
    .line 1436
    move-object/from16 v13, v40

    .line 1437
    .line 1438
    const/16 v36, 0x1

    .line 1439
    .line 1440
    move-object v9, v2

    .line 1441
    move v7, v3

    .line 1442
    move/from16 v40, v14

    .line 1443
    .line 1444
    move v2, v1

    .line 1445
    :goto_29
    move-object v14, v5

    .line 1446
    goto :goto_28

    .line 1447
    :goto_2a
    shr-long v44, v45, v1

    .line 1448
    .line 1449
    add-int/lit8 v3, v43, 0x1

    .line 1450
    .line 1451
    move/from16 v27, v1

    .line 1452
    .line 1453
    move v1, v2

    .line 1454
    move-object v2, v9

    .line 1455
    move-object v5, v14

    .line 1456
    move-object/from16 v39, v15

    .line 1457
    .line 1458
    move/from16 v14, v40

    .line 1459
    .line 1460
    move-object/from16 v8, v47

    .line 1461
    .line 1462
    move v15, v3

    .line 1463
    move-object v9, v4

    .line 1464
    move v3, v7

    .line 1465
    move-object/from16 v40, v13

    .line 1466
    .line 1467
    move-object/from16 v4, v42

    .line 1468
    .line 1469
    move-wide/from16 v12, v44

    .line 1470
    .line 1471
    move-object/from16 v7, v53

    .line 1472
    .line 1473
    goto/16 :goto_4

    .line 1474
    .line 1475
    :cond_4a
    move-object/from16 v42, v4

    .line 1476
    .line 1477
    move-object/from16 v53, v7

    .line 1478
    .line 1479
    move-object/from16 v47, v8

    .line 1480
    .line 1481
    move-object v4, v9

    .line 1482
    move v12, v14

    .line 1483
    move-object/from16 v15, v39

    .line 1484
    .line 1485
    move-object/from16 v13, v40

    .line 1486
    .line 1487
    const/16 v36, 0x1

    .line 1488
    .line 1489
    move-object v9, v2

    .line 1490
    move v7, v3

    .line 1491
    move-object v14, v5

    .line 1492
    move v2, v1

    .line 1493
    move/from16 v1, v27

    .line 1494
    .line 1495
    if-ne v12, v1, :cond_4d

    .line 1496
    .line 1497
    :goto_2b
    move/from16 v1, v41

    .line 1498
    .line 1499
    goto :goto_2c

    .line 1500
    :cond_4b
    move-object/from16 v42, v4

    .line 1501
    .line 1502
    move-object v14, v5

    .line 1503
    move-object/from16 v53, v7

    .line 1504
    .line 1505
    move-object/from16 v47, v8

    .line 1506
    .line 1507
    move-object v4, v9

    .line 1508
    move-object/from16 v15, v39

    .line 1509
    .line 1510
    move-object/from16 v13, v40

    .line 1511
    .line 1512
    const/16 v36, 0x1

    .line 1513
    .line 1514
    move-object v9, v2

    .line 1515
    move v7, v3

    .line 1516
    move v2, v1

    .line 1517
    goto :goto_2b

    .line 1518
    :goto_2c
    if-eq v1, v2, :cond_4d

    .line 1519
    .line 1520
    add-int/lit8 v1, v1, 0x1

    .line 1521
    .line 1522
    move v3, v7

    .line 1523
    move-object v5, v14

    .line 1524
    move-object/from16 v39, v15

    .line 1525
    .line 1526
    move-object/from16 v8, v47

    .line 1527
    .line 1528
    move-object/from16 v7, v53

    .line 1529
    .line 1530
    const/16 v27, 0x8

    .line 1531
    .line 1532
    move v15, v1

    .line 1533
    move v1, v2

    .line 1534
    move-object v2, v9

    .line 1535
    move-object v14, v13

    .line 1536
    move-object v9, v4

    .line 1537
    move-object/from16 v4, v42

    .line 1538
    .line 1539
    goto/16 :goto_3

    .line 1540
    .line 1541
    :cond_4c
    move-object/from16 v42, v4

    .line 1542
    .line 1543
    move-object/from16 v53, v7

    .line 1544
    .line 1545
    move-object/from16 v47, v8

    .line 1546
    .line 1547
    move-object v4, v9

    .line 1548
    move/from16 v38, v13

    .line 1549
    .line 1550
    move-object v13, v14

    .line 1551
    const/16 v36, 0x1

    .line 1552
    .line 1553
    move-object v9, v2

    .line 1554
    move v7, v3

    .line 1555
    const/16 v37, 0x0

    .line 1556
    .line 1557
    :cond_4d
    if-nez v37, :cond_50

    .line 1558
    .line 1559
    invoke-virtual/range {v42 .. v42}, Lpg4;->iterator()Ljava/util/Iterator;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    if-eqz v2, :cond_4f

    .line 1568
    .line 1569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    check-cast v2, Ljava/util/Map$Entry;

    .line 1574
    .line 1575
    invoke-virtual {v13}, Lug4;->k()Lpg4;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    check-cast v2, Lah4;

    .line 1584
    .line 1585
    iget-object v3, v3, Lpg4;->X:Lt93;

    .line 1586
    .line 1587
    invoke-virtual {v3, v2}, Lt93;->c(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v2

    .line 1591
    if-nez v2, :cond_4e

    .line 1592
    .line 1593
    move/from16 v15, v36

    .line 1594
    .line 1595
    goto :goto_2d

    .line 1596
    :cond_4f
    const/4 v15, 0x0

    .line 1597
    :goto_2d
    move/from16 v37, v15

    .line 1598
    .line 1599
    :cond_50
    if-eqz v37, :cond_51

    .line 1600
    .line 1601
    invoke-virtual {v0, v7}, Lib;->v(I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    const/16 v13, 0x8

    .line 1606
    .line 1607
    const/16 v15, 0x800

    .line 1608
    .line 1609
    invoke-static {v0, v1, v15, v9, v13}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_2f

    .line 1613
    :cond_51
    const/16 v13, 0x8

    .line 1614
    .line 1615
    goto :goto_2f

    .line 1616
    :cond_52
    const-string v0, "no value for specified key"

    .line 1617
    .line 1618
    invoke-static {v0}, Lvo0;->e(Ljava/lang/String;)Lhh0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    throw v0

    .line 1623
    :cond_53
    :goto_2e
    move/from16 v34, v1

    .line 1624
    .line 1625
    move-object/from16 v53, v7

    .line 1626
    .line 1627
    move-object/from16 v47, v8

    .line 1628
    .line 1629
    move-object v4, v9

    .line 1630
    move-object/from16 v29, v10

    .line 1631
    .line 1632
    move-object/from16 v30, v11

    .line 1633
    .line 1634
    move/from16 v38, v13

    .line 1635
    .line 1636
    move/from16 v31, v15

    .line 1637
    .line 1638
    move-object v9, v2

    .line 1639
    move v13, v12

    .line 1640
    :goto_2f
    shr-long v21, v21, v13

    .line 1641
    .line 1642
    add-int/lit8 v1, v34, 0x1

    .line 1643
    .line 1644
    move-object/from16 v6, p1

    .line 1645
    .line 1646
    move-object v2, v9

    .line 1647
    move v12, v13

    .line 1648
    move-object/from16 v10, v29

    .line 1649
    .line 1650
    move-object/from16 v11, v30

    .line 1651
    .line 1652
    move/from16 v15, v31

    .line 1653
    .line 1654
    move/from16 v13, v38

    .line 1655
    .line 1656
    move-object/from16 v8, v47

    .line 1657
    .line 1658
    move-object/from16 v7, v53

    .line 1659
    .line 1660
    const/4 v14, 0x0

    .line 1661
    move-object v9, v4

    .line 1662
    goto/16 :goto_1

    .line 1663
    .line 1664
    :cond_54
    move v4, v13

    .line 1665
    move v13, v12

    .line 1666
    move v12, v4

    .line 1667
    move-object/from16 v53, v7

    .line 1668
    .line 1669
    move-object/from16 v47, v8

    .line 1670
    .line 1671
    move-object v4, v9

    .line 1672
    move-object/from16 v29, v10

    .line 1673
    .line 1674
    move-object/from16 v30, v11

    .line 1675
    .line 1676
    move/from16 v31, v15

    .line 1677
    .line 1678
    move-object v9, v2

    .line 1679
    if-ne v12, v13, :cond_56

    .line 1680
    .line 1681
    move/from16 v14, v31

    .line 1682
    .line 1683
    :goto_30
    move/from16 v1, v17

    .line 1684
    .line 1685
    goto :goto_31

    .line 1686
    :cond_55
    move-object/from16 v53, v7

    .line 1687
    .line 1688
    move-object/from16 v47, v8

    .line 1689
    .line 1690
    move-object v4, v9

    .line 1691
    move-object/from16 v29, v10

    .line 1692
    .line 1693
    move-object/from16 v30, v11

    .line 1694
    .line 1695
    move-object v9, v2

    .line 1696
    move v14, v15

    .line 1697
    goto :goto_30

    .line 1698
    :goto_31
    if-eq v14, v1, :cond_56

    .line 1699
    .line 1700
    add-int/lit8 v15, v14, 0x1

    .line 1701
    .line 1702
    move-object/from16 v6, p1

    .line 1703
    .line 1704
    move v13, v1

    .line 1705
    move-object v2, v9

    .line 1706
    move/from16 v12, v16

    .line 1707
    .line 1708
    move-object/from16 v10, v29

    .line 1709
    .line 1710
    move-object/from16 v11, v30

    .line 1711
    .line 1712
    move-object/from16 v8, v47

    .line 1713
    .line 1714
    move-object/from16 v7, v53

    .line 1715
    .line 1716
    const/4 v14, 0x0

    .line 1717
    move-object v9, v4

    .line 1718
    goto/16 :goto_0

    .line 1719
    .line 1720
    :cond_56
    return-void
.end method

.method public final D(Lce2;Lx83;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lce2;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lib;->d0:Lbb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lyg;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lce2;->F0:Lq30;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lq30;->f(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lce2;->F0:Lq30;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lq30;->f(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p1, v2

    .line 60
    :goto_1
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p1}, Lce2;->x()Lpg4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-boolean v0, v0, Lpg4;->Z:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Lce2;->v()Lce2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Lce2;->x()Lpg4;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-boolean v4, v4, Lpg4;->Z:Z

    .line 87
    .line 88
    if-ne v4, v3, :cond_6

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v0}, Lce2;->v()Lce2;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_8
    iget p1, p1, Lce2;->Y:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lx83;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    invoke-virtual {p0, p1}, Lib;->v(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0x800

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0, p1, p2, v0, v1}, Lib;->z(Lib;IILjava/lang/Integer;I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_4
    return-void
.end method

.method public final E(Lce2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lce2;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lib;->d0:Lbb;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lyg;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Lce2;->Y:I

    .line 26
    .line 27
    iget-object v0, p0, Lib;->p0:Lw83;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lu82;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ltb4;

    .line 34
    .line 35
    iget-object v1, p0, Lib;->q0:Lw83;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lu82;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ltb4;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Lib;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Ltb4;->a:Lxq1;

    .line 57
    .line 58
    invoke-interface {v2}, Lxq1;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ltb4;->b:Lxq1;

    .line 73
    .line 74
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Ltb4;->a:Lxq1;

    .line 91
    .line 92
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Ltb4;->b:Lxq1;

    .line 107
    .line 108
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final F(Lug4;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lug4;->d:Lpg4;

    .line 2
    .line 3
    iget v1, p1, Lug4;->f:I

    .line 4
    .line 5
    sget-object v2, Log4;->j:Lah4;

    .line 6
    .line 7
    iget-object v0, v0, Lpg4;->X:Lt93;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lt93;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lts2;->q(Lug4;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lug4;->d:Lpg4;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ln2;

    .line 29
    .line 30
    iget-object p0, p0, Ln2;->b:Lor1;

    .line 31
    .line 32
    check-cast p0, Lpr1;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Lpr1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lib;->t0:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lib;->o(Lug4;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lib;->t0:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lib;->v(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lib;->t0:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lib;->t0:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lib;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lib;->B(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final H(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr p1, v0

    .line 21
    iget-object p0, p0, Lib;->d0:Lbb;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lbb;->p(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v0

    .line 40
    invoke-virtual {p0, p3, p4}, Lbb;->p(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v0, p1, v2

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final L()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lx83;

    .line 4
    .line 5
    invoke-direct {v1}, Lx83;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lib;->A0:Lx83;

    .line 9
    .line 10
    iget-object v3, v2, Lx83;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lx83;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lib;->G0:Lw83;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lu82;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lwg4;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Lwg4;->a:Lug4;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lug4;->d:Lpg4;

    .line 90
    .line 91
    sget-object v15, Lyg4;->d:Lah4;

    .line 92
    .line 93
    iget-object v8, v8, Lpg4;->X:Lt93;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Lt93;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lx83;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lu82;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lvg4;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lvg4;->a:Lpg4;

    .line 113
    .line 114
    sget-object v15, Lyg4;->d:Lah4;

    .line 115
    .line 116
    iget-object v8, v8, Lpg4;->X:Lt93;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v13, v15, v8}, Lib;->A(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v3, v1, Lx83;->b:[I

    .line 170
    .line 171
    iget-object v1, v1, Lx83;->a:[J

    .line 172
    .line 173
    array-length v4, v1

    .line 174
    add-int/lit8 v4, v4, -0x2

    .line 175
    .line 176
    if-ltz v4, :cond_11

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_6
    aget-wide v7, v1, v5

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v5, v4

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v5, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v3, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.293031E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v2, Lx83;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v2, Lx83;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    shl-int/lit8 v1, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v1

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v1, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v1

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v1, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v1

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v1, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v1

    .line 299
    .line 300
    move/from16 v28, v1

    .line 301
    .line 302
    iget-object v1, v2, Lx83;->b:[I

    .line 303
    .line 304
    aget v1, v1, v25

    .line 305
    .line 306
    if-ne v1, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v1, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v1, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v1

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v1, 0x6

    .line 324
    shl-long/2addr v14, v1

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v1, v7, v25

    .line 329
    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lx83;->f(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v1, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v1

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v1, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 371
    .line 372
    move v1, v14

    .line 373
    if-ne v9, v1, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v1

    .line 377
    .line 378
    :goto_d
    if-eq v5, v4, :cond_11

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    move-object/from16 v1, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v6}, Lw83;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, Lu82;->b:[I

    .line 396
    .line 397
    iget-object v4, v1, Lu82;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v1, v1, Lu82;->a:[J

    .line 400
    .line 401
    array-length v5, v1

    .line 402
    add-int/lit8 v5, v5, -0x2

    .line 403
    .line 404
    if-ltz v5, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v1, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v5

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v3, v11

    .line 441
    .line 442
    aget-object v11, v4, v11

    .line 443
    .line 444
    check-cast v11, Lwg4;

    .line 445
    .line 446
    iget-object v11, v11, Lwg4;->a:Lug4;

    .line 447
    .line 448
    iget-object v13, v11, Lug4;->d:Lpg4;

    .line 449
    .line 450
    sget-object v15, Lyg4;->d:Lah4;

    .line 451
    .line 452
    iget-object v13, v13, Lpg4;->X:Lt93;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Lt93;->c(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v2, v12}, Lx83;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Lug4;->d:Lpg4;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v12, v15, v13}, Lib;->A(IILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Lvg4;

    .line 480
    .line 481
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lvg4;-><init>(Lug4;Lu82;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v12, v13}, Lw83;->h(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v5, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lvg4;

    .line 510
    .line 511
    iget-object v2, v0, Lib;->d0:Lbb;

    .line 512
    .line 513
    invoke-virtual {v2}, Lbb;->getSemanticsOwner()Lxg4;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lxg4;->a()Lug4;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lvg4;-><init>(Lug4;Lu82;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Lib;->H0:Lvg4;

    .line 529
    .line 530
    return-void
.end method

.method public final a(Landroid/view/View;)Lcv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lib;->j0:Leb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(ILh3;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Lh3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lu82;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lwg4;

    .line 22
    .line 23
    if-eqz v5, :cond_1c

    .line 24
    .line 25
    iget-object v5, v5, Lwg4;->a:Lug4;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Lug4;->c:Lce2;

    .line 32
    .line 33
    iget-object v7, v5, Lug4;->d:Lpg4;

    .line 34
    .line 35
    iget-object v8, v7, Lpg4;->X:Lt93;

    .line 36
    .line 37
    invoke-static {v5}, Lib;->o(Lug4;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-object v10, v0, Lib;->D0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lib;->B0:Lu83;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lu83;->d(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v11, :cond_1c

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v10, v0, Lib;->E0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v10}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lib;->C0:Lu83;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lu83;->d(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eq v0, v11, :cond_1c

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Log4;->a:Lah4;

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Lt93;->c(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v10, v0, Lib;->d0:Lbb;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v1, :cond_e

    .line 100
    .line 101
    if-eqz v4, :cond_e

    .line 102
    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 104
    .line 105
    invoke-static {v2, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_e

    .line 110
    .line 111
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 112
    .line 113
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 118
    .line 119
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_d

    .line 124
    .line 125
    if-ltz v0, :cond_d

    .line 126
    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const v4, 0x7fffffff

    .line 135
    .line 136
    .line 137
    :goto_0
    if-lt v0, v4, :cond_4

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_4
    invoke-static {v7}, Lq94;->d(Lpg4;)Ln45;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    :cond_5
    const/4 v12, 0x0

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_6
    iget-object v6, v6, Lce2;->F0:Lq30;

    .line 151
    .line 152
    iget-object v6, v6, Lq30;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Ls72;

    .line 155
    .line 156
    iget-object v7, v6, Ls72;->b1:Lj05;

    .line 157
    .line 158
    iget-boolean v7, v7, Le63;->n0:Z

    .line 159
    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    const/4 v6, 0x0

    .line 164
    :goto_1
    if-eqz v6, :cond_5

    .line 165
    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    invoke-virtual {v6, v7, v8}, Lue3;->Q(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-virtual {v5}, Lug4;->g()Lk24;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-array v8, v1, [Landroid/graphics/RectF;

    .line 177
    .line 178
    :goto_2
    if-ge v13, v1, :cond_b

    .line 179
    .line 180
    add-int v9, v0, v13

    .line 181
    .line 182
    iget-object v11, v4, Ln45;->a:Lm45;

    .line 183
    .line 184
    iget-object v11, v11, Lm45;->a:Lwi;

    .line 185
    .line 186
    iget-object v11, v11, Lwi;->Y:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-lt v9, v11, :cond_9

    .line 193
    .line 194
    :cond_8
    move v15, v0

    .line 195
    move/from16 p4, v1

    .line 196
    .line 197
    move-object/from16 p2, v4

    .line 198
    .line 199
    move-object v14, v5

    .line 200
    move/from16 p0, v13

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v4, v9}, Ln45;->b(I)Lk24;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v6, v7}, Lk24;->j(J)Lk24;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9, v5}, Lk24;->h(Lk24;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_a

    .line 217
    .line 218
    invoke-virtual {v9, v5}, Lk24;->f(Lk24;)Lk24;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    const/4 v9, 0x0

    .line 224
    :goto_3
    if-eqz v9, :cond_8

    .line 225
    .line 226
    iget v11, v9, Lk24;->a:F

    .line 227
    .line 228
    iget v14, v9, Lk24;->b:F

    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    move/from16 p0, v13

    .line 235
    .line 236
    int-to-long v12, v11

    .line 237
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    int-to-long v14, v11

    .line 242
    const/16 v11, 0x20

    .line 243
    .line 244
    shl-long/2addr v12, v11

    .line 245
    const-wide v16, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long v14, v14, v16

    .line 251
    .line 252
    or-long/2addr v12, v14

    .line 253
    invoke-virtual {v10, v12, v13}, Lbb;->p(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    iget v14, v9, Lk24;->c:F

    .line 258
    .line 259
    iget v9, v9, Lk24;->d:F

    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    int-to-long v14, v14

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    move/from16 p2, v11

    .line 271
    .line 272
    move-wide/from16 v18, v12

    .line 273
    .line 274
    int-to-long v11, v9

    .line 275
    shl-long v13, v14, p2

    .line 276
    .line 277
    and-long v11, v11, v16

    .line 278
    .line 279
    or-long/2addr v11, v13

    .line 280
    invoke-virtual {v10, v11, v12}, Lbb;->p(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    new-instance v9, Landroid/graphics/RectF;

    .line 285
    .line 286
    shr-long v13, v18, p2

    .line 287
    .line 288
    long-to-int v13, v13

    .line 289
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    move v15, v0

    .line 294
    move/from16 p4, v1

    .line 295
    .line 296
    shr-long v0, v11, p2

    .line 297
    .line 298
    long-to-int v0, v0

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    move-object/from16 p2, v4

    .line 308
    .line 309
    move-object v14, v5

    .line 310
    and-long v4, v18, v16

    .line 311
    .line 312
    long-to-int v4, v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    and-long v11, v11, v16

    .line 318
    .line 319
    long-to-int v11, v11

    .line 320
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 353
    .line 354
    .line 355
    aput-object v9, v8, p0

    .line 356
    .line 357
    :goto_4
    add-int/lit8 v13, p0, 0x1

    .line 358
    .line 359
    move-object/from16 v4, p2

    .line 360
    .line 361
    move/from16 v1, p4

    .line 362
    .line 363
    move-object v5, v14

    .line 364
    move v0, v15

    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_b
    move-object v12, v8

    .line 368
    :goto_5
    if-nez v12, :cond_c

    .line 369
    .line 370
    goto/16 :goto_c

    .line 371
    .line 372
    :cond_c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v12, [Landroid/os/Parcelable;

    .line 377
    .line 378
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_d
    :goto_6
    const-string v0, "AccessibilityDelegate"

    .line 383
    .line 384
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 385
    .line 386
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_e
    sget-object v1, Lyg4;->A:Lah4;

    .line 391
    .line 392
    invoke-virtual {v8, v1}, Lt93;->c(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_10

    .line 397
    .line 398
    if-eqz v4, :cond_10

    .line 399
    .line 400
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 401
    .line 402
    invoke-static {v2, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_10

    .line 407
    .line 408
    invoke-virtual {v8, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_f

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    goto :goto_7

    .line 416
    :cond_f
    move-object v12, v0

    .line 417
    :goto_7
    check-cast v12, Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v12, :cond_1c

    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 430
    .line 431
    invoke-static {v2, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_11

    .line 436
    .line 437
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget v1, v5, Lug4;->f:I

    .line 442
    .line 443
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_11
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 448
    .line 449
    invoke-static {v2, v1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 454
    .line 455
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 456
    .line 457
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    .line 458
    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    sget-object v2, Lyg4;->S:Lah4;

    .line 462
    .line 463
    invoke-virtual {v8, v2}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    goto :goto_8

    .line 471
    :cond_12
    move-object v12, v2

    .line 472
    :goto_8
    check-cast v12, Llj4;

    .line 473
    .line 474
    if-eqz v12, :cond_1c

    .line 475
    .line 476
    new-instance v2, Landroid/graphics/Rect;

    .line 477
    .line 478
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v5, v2, v12}, Lib;->p(Lug4;Landroid/graphics/Rect;Llj4;)Lk24;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget v2, v0, Lk24;->b:F

    .line 489
    .line 490
    iget v4, v0, Lk24;->a:F

    .line 491
    .line 492
    invoke-virtual {v0}, Lk24;->d()J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    iget-object v0, v6, Lce2;->z0:Lkd2;

    .line 497
    .line 498
    invoke-virtual {v10}, Lbb;->getDensity()Laz0;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-interface {v12, v14, v15, v0, v5}, Llj4;->a(JLkd2;Laz0;)Lxr5;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    instance-of v5, v0, Lvj3;

    .line 507
    .line 508
    if-eqz v5, :cond_13

    .line 509
    .line 510
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v0, v4, v2}, Lib;->G(Lxr5;FF)Landroid/graphics/Rect;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_13
    instance-of v5, v0, Lwj3;

    .line 530
    .line 531
    if-eqz v5, :cond_14

    .line 532
    .line 533
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v6, 0x1

    .line 538
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v0, v4, v2}, Lib;->G(Lxr5;FF)Landroid/graphics/Rect;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0}, Lib;->I(Lxr5;)[F

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_14
    instance-of v5, v0, Luj3;

    .line 565
    .line 566
    if-eqz v5, :cond_15

    .line 567
    .line 568
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const/4 v6, 0x2

    .line 573
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v4, v2}, Lib;->J(Lxr5;FF)Landroid/graphics/Region;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_15
    invoke-static {}, Lfr0;->a()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_16
    invoke-static {v2, v11}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    sget-object v1, Lyg4;->S:Lah4;

    .line 599
    .line 600
    invoke-virtual {v8, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-nez v1, :cond_17

    .line 605
    .line 606
    const/4 v12, 0x0

    .line 607
    goto :goto_9

    .line 608
    :cond_17
    move-object v12, v1

    .line 609
    :goto_9
    check-cast v12, Llj4;

    .line 610
    .line 611
    if-eqz v12, :cond_1c

    .line 612
    .line 613
    new-instance v1, Landroid/graphics/Rect;

    .line 614
    .line 615
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v5, v1, v12}, Lib;->p(Lug4;Landroid/graphics/Rect;Llj4;)Lk24;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Lk24;->d()J

    .line 626
    .line 627
    .line 628
    move-result-wide v1

    .line 629
    iget-object v4, v6, Lce2;->z0:Lkd2;

    .line 630
    .line 631
    invoke-virtual {v10}, Lbb;->getDensity()Laz0;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-interface {v12, v1, v2, v4, v5}, Llj4;->a(JLkd2;Laz0;)Lxr5;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget v2, v0, Lk24;->a:F

    .line 640
    .line 641
    iget v0, v0, Lk24;->b:F

    .line 642
    .line 643
    invoke-static {v1, v2, v0}, Lib;->G(Lxr5;FF)Landroid/graphics/Rect;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_1c

    .line 648
    .line 649
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_18
    invoke-static {v2, v9}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1a

    .line 662
    .line 663
    sget-object v1, Lyg4;->S:Lah4;

    .line 664
    .line 665
    invoke-virtual {v8, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-nez v1, :cond_19

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    goto :goto_a

    .line 673
    :cond_19
    move-object v12, v1

    .line 674
    :goto_a
    check-cast v12, Llj4;

    .line 675
    .line 676
    if-eqz v12, :cond_1c

    .line 677
    .line 678
    new-instance v1, Landroid/graphics/Rect;

    .line 679
    .line 680
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v5, v1, v12}, Lib;->p(Lug4;Landroid/graphics/Rect;Llj4;)Lk24;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lk24;->d()J

    .line 691
    .line 692
    .line 693
    move-result-wide v0

    .line 694
    iget-object v2, v6, Lce2;->z0:Lkd2;

    .line 695
    .line 696
    invoke-virtual {v10}, Lbb;->getDensity()Laz0;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v12, v0, v1, v2, v4}, Llj4;->a(JLkd2;Laz0;)Lxr5;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lib;->I(Lxr5;)[F

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_1c

    .line 709
    .line 710
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1a
    invoke-static {v2, v7}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1c

    .line 723
    .line 724
    sget-object v1, Lyg4;->S:Lah4;

    .line 725
    .line 726
    invoke-virtual {v8, v1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-nez v1, :cond_1b

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    goto :goto_b

    .line 734
    :cond_1b
    move-object v12, v1

    .line 735
    :goto_b
    check-cast v12, Llj4;

    .line 736
    .line 737
    if-eqz v12, :cond_1c

    .line 738
    .line 739
    new-instance v1, Landroid/graphics/Rect;

    .line 740
    .line 741
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v5, v1, v12}, Lib;->p(Lug4;Landroid/graphics/Rect;Llj4;)Lk24;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Lk24;->d()J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    iget-object v4, v6, Lce2;->z0:Lkd2;

    .line 756
    .line 757
    invoke-virtual {v10}, Lbb;->getDensity()Laz0;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-interface {v12, v1, v2, v4, v5}, Llj4;->a(JLkd2;Laz0;)Lxr5;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget v2, v0, Lk24;->a:F

    .line 766
    .line 767
    iget v0, v0, Lk24;->b:F

    .line 768
    .line 769
    invoke-static {v1, v2, v0}, Lib;->J(Lxr5;FF)Landroid/graphics/Region;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1c

    .line 774
    .line 775
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 780
    .line 781
    .line 782
    :cond_1c
    :goto_c
    return-void
.end method

.method public final f(Lwg4;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Lwg4;->b:La92;

    .line 2
    .line 3
    iget v0, p1, La92;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, La92;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, La92;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, La92;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lib;->H(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final g(Lyn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgb;

    .line 11
    .line 12
    iget v3, v2, Lgb;->h0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lgb;->h0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgb;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgb;-><init>(Lib;Lyn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgb;->f0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lgb;->h0:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object v5, v0, Lib;->v0:Lml;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Lkp0;->X:Lkp0;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lgb;->e0:Lwx;

    .line 46
    .line 47
    iget-object v8, v2, Lgb;->d0:Lx83;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move v1, v4

    .line 53
    move-object v9, v5

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v9, v5

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lje1;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v3, v2, Lgb;->e0:Lwx;

    .line 68
    .line 69
    iget-object v8, v2, Lgb;->d0:Lx83;

    .line 70
    .line 71
    :try_start_1
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v1}, Lv54;->o(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    new-instance v1, Lx83;

    .line 79
    .line 80
    invoke-direct {v1}, Lx83;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lib;->w0:Ldy;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Lwx;

    .line 89
    .line 90
    invoke-direct {v8, v3}, Lwx;-><init>(Ldy;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iput-object v1, v2, Lgb;->d0:Lx83;

    .line 94
    .line 95
    iput-object v8, v2, Lgb;->e0:Lwx;

    .line 96
    .line 97
    iput v6, v2, Lgb;->h0:I

    .line 98
    .line 99
    invoke-virtual {v8, v2}, Lwx;->b(Lyn0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v7, :cond_4

    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_4
    move-object v15, v8

    .line 108
    move-object v8, v1

    .line 109
    move-object v1, v3

    .line 110
    move-object v3, v15

    .line 111
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    invoke-virtual {v3}, Lwx;->c()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lib;->q()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    const-string v1, "Compose:semantics:boundUpdates"

    .line 129
    .line 130
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    :try_start_3
    iget v1, v5, Lml;->Z:I

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    move v10, v9

    .line 137
    :goto_3
    if-ge v10, v1, :cond_5

    .line 138
    .line 139
    iget-object v11, v5, Lml;->Y:[Ljava/lang/Object;

    .line 140
    .line 141
    aget-object v11, v11, v10

    .line 142
    .line 143
    check-cast v11, Lce2;

    .line 144
    .line 145
    invoke-virtual {v0, v11, v8}, Lib;->D(Lce2;Lx83;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v11}, Lib;->E(Lce2;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v9, v5

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    iput v9, v8, Lx83;->d:I

    .line 158
    .line 159
    iget-object v1, v8, Lx83;->a:[J

    .line 160
    .line 161
    sget-object v9, Lab4;->a:[J

    .line 162
    .line 163
    if-eq v1, v9, :cond_6

    .line 164
    .line 165
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v1, v9, v10}, Lnl;->G0([JJ)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v8, Lx83;->a:[J

    .line 174
    .line 175
    iget v9, v8, Lx83;->c:I

    .line 176
    .line 177
    shr-int/lit8 v10, v9, 0x3

    .line 178
    .line 179
    and-int/lit8 v9, v9, 0x7

    .line 180
    .line 181
    shl-int/lit8 v9, v9, 0x3

    .line 182
    .line 183
    aget-wide v11, v1, v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    .line 185
    const-wide/16 v13, 0xff

    .line 186
    .line 187
    shl-long/2addr v13, v9

    .line 188
    move-object v9, v5

    .line 189
    not-long v4, v13

    .line 190
    and-long/2addr v4, v11

    .line 191
    or-long/2addr v4, v13

    .line 192
    :try_start_4
    aput-wide v4, v1, v10

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move-object v9, v5

    .line 196
    :goto_4
    iget v1, v8, Lx83;->c:I

    .line 197
    .line 198
    invoke-static {v1}, Lab4;->a(I)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget v4, v8, Lx83;->d:I

    .line 203
    .line 204
    sub-int/2addr v1, v4

    .line 205
    iput v1, v8, Lx83;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 206
    .line 207
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Lib;->d0:Lbb;

    .line 211
    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-boolean v4, v0, Lib;->I0:Z

    .line 217
    .line 218
    if-nez v4, :cond_8

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    iput-boolean v6, v0, Lib;->I0:Z

    .line 223
    .line 224
    iget-object v4, v0, Lib;->K0:Ly;

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catchall_2
    move-exception v0

    .line 231
    goto :goto_9

    .line 232
    :catchall_3
    move-exception v0

    .line 233
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_7
    move-object v9, v5

    .line 238
    :cond_8
    :goto_6
    invoke-virtual {v9}, Lml;->clear()V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lib;->p0:Lw83;

    .line 242
    .line 243
    invoke-virtual {v1}, Lw83;->c()V

    .line 244
    .line 245
    .line 246
    iget-object v1, v0, Lib;->q0:Lw83;

    .line 247
    .line 248
    invoke-virtual {v1}, Lw83;->c()V

    .line 249
    .line 250
    .line 251
    iget-wide v4, v0, Lib;->h0:J

    .line 252
    .line 253
    iput-object v8, v2, Lgb;->d0:Lx83;

    .line 254
    .line 255
    iput-object v3, v2, Lgb;->e0:Lwx;

    .line 256
    .line 257
    const/4 v1, 0x2

    .line 258
    iput v1, v2, Lgb;->h0:I

    .line 259
    .line 260
    invoke-static {v4, v5, v2}, Lun;->p(JLxn0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 264
    if-ne v4, v7, :cond_9

    .line 265
    .line 266
    :goto_7
    return-object v7

    .line 267
    :cond_9
    :goto_8
    move v4, v1

    .line 268
    move-object v1, v8

    .line 269
    move-object v5, v9

    .line 270
    move-object v8, v3

    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_a
    move-object v9, v5

    .line 274
    invoke-virtual {v9}, Lml;->clear()V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lae5;->a:Lae5;

    .line 278
    .line 279
    return-object v0

    .line 280
    :goto_9
    invoke-virtual {v9}, Lml;->clear()V

    .line 281
    .line 282
    .line 283
    throw v0
.end method

.method public final h(ZIJ)Z
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lib;->n()Lu82;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v5, v6}, Lkg3;->b(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-wide v5, 0x7fffffff7fffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v1

    .line 48
    const-wide v7, 0x7fffff007fffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v5, v7

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v5, v5, v7

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v0, v5, :cond_2

    .line 68
    .line 69
    sget-object v0, Lyg4;->w:Lah4;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez v0, :cond_11

    .line 73
    .line 74
    sget-object v0, Lyg4;->v:Lah4;

    .line 75
    .line 76
    :goto_0
    iget-object v6, v3, Lu82;->c:[Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, v3, Lu82;->a:[J

    .line 79
    .line 80
    array-length v7, v3

    .line 81
    add-int/lit8 v7, v7, -0x2

    .line 82
    .line 83
    if-ltz v7, :cond_0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_1
    aget-wide v10, v3, v8

    .line 88
    .line 89
    not-long v12, v10

    .line 90
    const/4 v14, 0x7

    .line 91
    shl-long/2addr v12, v14

    .line 92
    and-long/2addr v12, v10

    .line 93
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    if-eqz v12, :cond_f

    .line 102
    .line 103
    sub-int v12, v8, v7

    .line 104
    .line 105
    not-int v12, v12

    .line 106
    ushr-int/lit8 v12, v12, 0x1f

    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v12, v12, 0x8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    if-ge v14, v12, :cond_d

    .line 114
    .line 115
    const-wide/16 v15, 0xff

    .line 116
    .line 117
    and-long/2addr v15, v10

    .line 118
    const-wide/16 v17, 0x80

    .line 119
    .line 120
    cmp-long v15, v15, v17

    .line 121
    .line 122
    if-gez v15, :cond_b

    .line 123
    .line 124
    shl-int/lit8 v15, v8, 0x3

    .line 125
    .line 126
    add-int/2addr v15, v14

    .line 127
    aget-object v15, v6, v15

    .line 128
    .line 129
    check-cast v15, Lwg4;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-object v4, v15, Lwg4;->b:La92;

    .line 134
    .line 135
    iget v5, v4, La92;->a:I

    .line 136
    .line 137
    int-to-float v5, v5

    .line 138
    move/from16 p1, v13

    .line 139
    .line 140
    iget v13, v4, La92;->b:I

    .line 141
    .line 142
    int-to-float v13, v13

    .line 143
    iget v1, v4, La92;->c:I

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    iget v2, v4, La92;->d:I

    .line 147
    .line 148
    int-to-float v2, v2

    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    move/from16 v17, v1

    .line 152
    .line 153
    move/from16 v18, v2

    .line 154
    .line 155
    shr-long v1, p3, v4

    .line 156
    .line 157
    long-to-int v1, v1

    .line 158
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const-wide v19, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move v4, v1

    .line 168
    and-long v1, p3, v19

    .line 169
    .line 170
    long-to-int v1, v1

    .line 171
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    cmpl-float v2, v4, v5

    .line 176
    .line 177
    if-ltz v2, :cond_3

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move/from16 v2, v16

    .line 182
    .line 183
    :goto_3
    cmpg-float v4, v4, v17

    .line 184
    .line 185
    if-gez v4, :cond_4

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move/from16 v4, v16

    .line 190
    .line 191
    :goto_4
    and-int/2addr v2, v4

    .line 192
    cmpl-float v4, v1, v13

    .line 193
    .line 194
    if-ltz v4, :cond_5

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move/from16 v4, v16

    .line 199
    .line 200
    :goto_5
    and-int/2addr v2, v4

    .line 201
    cmpg-float v1, v1, v18

    .line 202
    .line 203
    if-gez v1, :cond_6

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move/from16 v1, v16

    .line 208
    .line 209
    :goto_6
    and-int/2addr v1, v2

    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_7
    iget-object v1, v15, Lwg4;->a:Lug4;

    .line 214
    .line 215
    iget-object v1, v1, Lug4;->d:Lpg4;

    .line 216
    .line 217
    iget-object v1, v1, Lpg4;->X:Lt93;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    :cond_8
    check-cast v1, Ltb4;

    .line 227
    .line 228
    if-nez v1, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    iget-object v2, v1, Ltb4;->a:Lxq1;

    .line 232
    .line 233
    if-gez p2, :cond_a

    .line 234
    .line 235
    invoke-interface {v2}, Lxq1;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v2, 0x0

    .line 246
    cmpl-float v1, v1, v2

    .line 247
    .line 248
    if-lez v1, :cond_c

    .line 249
    .line 250
    :goto_7
    const/4 v9, 0x1

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-interface {v2}, Lxq1;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-object v1, v1, Ltb4;->b:Lxq1;

    .line 263
    .line 264
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    cmpg-float v1, v2, v1

    .line 275
    .line 276
    if-gez v1, :cond_c

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    move/from16 p1, v13

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    :cond_c
    :goto_8
    shr-long v10, v10, p1

    .line 284
    .line 285
    add-int/lit8 v14, v14, 0x1

    .line 286
    .line 287
    move/from16 v13, p1

    .line 288
    .line 289
    move-wide/from16 v1, p3

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_d
    move v1, v13

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    if-ne v12, v1, :cond_e

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_e
    return v9

    .line 301
    :cond_f
    const/16 v16, 0x0

    .line 302
    .line 303
    :goto_9
    if-eq v8, v7, :cond_10

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    move-wide/from16 v1, p3

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_10
    return v9

    .line 313
    :cond_11
    const/16 v16, 0x0

    .line 314
    .line 315
    invoke-static {}, Lfr0;->a()V

    .line 316
    .line 317
    .line 318
    :goto_a
    return v16
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lib;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lib;->d0:Lbb;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbb;->getSemanticsOwner()Lxg4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lxg4;->a()Lug4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lib;->H0:Lvg4;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lib;->w(Lug4;Lvg4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Lib;->n()Lu82;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lib;->C(Lu82;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Lib;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lib;->d0:Lbb;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lib;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lib;->n()Lu82;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lu82;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lwg4;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lwg4;->a:Lug4;

    .line 49
    .line 50
    iget-object p1, p0, Lug4;->d:Lpg4;

    .line 51
    .line 52
    sget-object v0, Lyg4;->N:Lah4;

    .line 53
    .line 54
    iget-object p1, p1, Lpg4;->X:Lt93;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lug4;->d:Lpg4;

    .line 64
    .line 65
    sget-object p1, Lyg4;->o:Lah4;

    .line 66
    .line 67
    iget-object p0, p0, Lpg4;->X:Lt93;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lt93;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v0, 0x22

    .line 85
    .line 86
    if-lt p1, v0, :cond_1

    .line 87
    .line 88
    invoke-static {p2, p0}, Lr2;->l(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lib;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final l(Lug4;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lug4;->d:Lpg4;

    .line 2
    .line 3
    sget-object v0, Lyg4;->a:Lah4;

    .line 4
    .line 5
    iget-object v1, p1, Lpg4;->X:Lt93;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lyg4;->H:Lah4;

    .line 14
    .line 15
    iget-object v1, p1, Lpg4;->X:Lt93;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw45;

    .line 28
    .line 29
    iget-wide p0, p0, Lw45;->a:J

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Lib;->t0:I

    .line 40
    .line 41
    return p0
.end method

.method public final m(Lug4;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lug4;->d:Lpg4;

    .line 2
    .line 3
    sget-object v0, Lyg4;->a:Lah4;

    .line 4
    .line 5
    iget-object v1, p1, Lpg4;->X:Lt93;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lyg4;->H:Lah4;

    .line 14
    .line 15
    iget-object v1, p1, Lpg4;->X:Lt93;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lt93;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lpg4;->d(Lah4;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw45;

    .line 28
    .line 29
    iget-wide p0, p0, Lw45;->a:J

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Lib;->t0:I

    .line 37
    .line 38
    return p0
.end method

.method public final n()Lu82;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lib;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lib;->x0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lib;->d0:Lbb;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbb;->getSemanticsOwner()Lxg4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ld2;

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-direct {v2, v3}, Ld2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lxp5;->B(Lxg4;Lzq1;)Lw83;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lib;->z0:Lw83;

    .line 25
    .line 26
    invoke-virtual {p0}, Lib;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lib;->z0:Lw83;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lib;->B0:Lu83;

    .line 43
    .line 44
    invoke-virtual {v2}, Lu83;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lib;->C0:Lu83;

    .line 48
    .line 49
    invoke-virtual {v3}, Lu83;->a()V

    .line 50
    .line 51
    .line 52
    const/4 v4, -0x1

    .line 53
    invoke-virtual {v1, v4}, Lu82;->b(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lwg4;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    iget-object v4, v4, Lwg4;->a:Lug4;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v4, 0x0

    .line 65
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v5, Lv;

    .line 69
    .line 70
    const/16 v6, 0x8

    .line 71
    .line 72
    invoke-direct {v5, v1, v6}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lv;

    .line 76
    .line 77
    const/16 v6, 0x9

    .line 78
    .line 79
    invoke-direct {v1, v0, v6}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v4, v5, v1, v0}, Lch4;->b(Lug4;Lv;Lv;Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v4, 0x1

    .line 95
    sub-int/2addr v1, v4

    .line 96
    if-gt v4, v1, :cond_1

    .line 97
    .line 98
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lug4;

    .line 105
    .line 106
    iget v5, v5, Lug4;->f:I

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lug4;

    .line 113
    .line 114
    iget v6, v6, Lug4;->f:I

    .line 115
    .line 116
    invoke-virtual {v2, v5, v6}, Lu83;->f(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6, v5}, Lu83;->f(II)V

    .line 120
    .line 121
    .line 122
    if-eq v4, v1, :cond_1

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object p0, p0, Lib;->z0:Lw83;

    .line 128
    .line 129
    return-object p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lib;->i0:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lib;->i0:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lib;->g0:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lib;->i0:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lib;->d0:Lbb;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lib;->K0:Ly;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lib;->g0:Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(Lug4;Landroid/graphics/Rect;Llj4;)Lk24;
    .locals 9

    .line 1
    new-instance v0, Lhb;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lhb;-><init>(Llj4;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lug4;->c:Lce2;

    .line 7
    .line 8
    iget-object p3, p1, Lce2;->F0:Lq30;

    .line 9
    .line 10
    iget-object p3, p3, Lq30;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Le63;

    .line 13
    .line 14
    iget v1, p3, Le63;->d0:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_8

    .line 24
    .line 25
    iget v1, p3, Le63;->Z:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    move-object v5, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 34
    .line 35
    instance-of v6, v1, Lsg4;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lsg4;

    .line 41
    .line 42
    invoke-interface {v6, v0}, Lsg4;->B0(Lbh4;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v6, v0, Lhb;->X:Z

    .line 46
    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    iget v6, v1, Le63;->Z:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    instance-of v6, v1, Lmy0;

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lmy0;

    .line 63
    .line 64
    iget-object v6, v6, Lmy0;->p0:Le63;

    .line 65
    .line 66
    move v7, v4

    .line 67
    :goto_2
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget v8, v6, Le63;->Z:I

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v3, :cond_1

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    if-nez v5, :cond_2

    .line 82
    .line 83
    new-instance v5, Lda3;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Le63;

    .line 88
    .line 89
    invoke-direct {v5, v8}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lda3;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_3
    invoke-virtual {v5, v6}, Lda3;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    iget-object v6, v6, Le63;->f0:Le63;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v7, v3, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v5}, Lqr;->u(Lda3;)Le63;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget v1, p3, Le63;->d0:I

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0x8

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget-object p3, p3, Le63;->f0:Le63;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    :goto_4
    check-cast v2, Lsg4;

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    move-object p3, v2

    .line 126
    check-cast p3, Le63;

    .line 127
    .line 128
    iget-object p3, p3, Le63;->X:Le63;

    .line 129
    .line 130
    iget-boolean p3, p3, Le63;->n0:Z

    .line 131
    .line 132
    if-ne p3, v3, :cond_9

    .line 133
    .line 134
    invoke-static {v2}, Lqr;->A(Lly0;)Lue3;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lss2;->J(Ljd2;)Ljd2;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p3, p1, v4}, Ljd2;->P(Ljd2;Z)Lk24;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p3, p1, Lk24;->a:F

    .line 147
    .line 148
    iget v0, p1, Lk24;->b:F

    .line 149
    .line 150
    iget v1, p1, Lk24;->c:F

    .line 151
    .line 152
    iget p1, p1, Lk24;->d:F

    .line 153
    .line 154
    invoke-virtual {p0, p3, v0, v1, p1}, Lib;->H(FFFF)Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    sub-int/2addr p1, p3

    .line 163
    int-to-float p1, p1

    .line 164
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    sub-int/2addr p3, p2

    .line 169
    int-to-float p2, p3

    .line 170
    new-instance p3, Lk24;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    add-float/2addr v0, p1

    .line 178
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-float p0, p0

    .line 183
    add-float/2addr p0, p2

    .line 184
    invoke-direct {p3, p1, p2, v0, p0}, Lk24;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    return-object p3

    .line 188
    :cond_9
    iget-object p0, p1, Lce2;->F0:Lq30;

    .line 189
    .line 190
    iget-object p0, p0, Lq30;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lue3;

    .line 193
    .line 194
    invoke-static {p0, v4}, Lss2;->r(Ljd2;Z)Lk24;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lib;->g0:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lib;->i0:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lib;->i0:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final r(Lce2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lib;->v0:Lml;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lml;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lib;->w0:Ldy;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljh4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lib;->d0:Lbb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbb;->getSemanticsOwner()Lxg4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lxg4;->a()Lug4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lug4;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final w(Lug4;Lvg4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lc92;->a:[I

    .line 8
    .line 9
    new-instance v3, Lx83;

    .line 10
    .line 11
    invoke-direct {v3}, Lx83;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lug4;->j(ILug4;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lug4;->c:Lce2;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v8

    .line 27
    :goto_0
    if-ge v9, v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lug4;

    .line 34
    .line 35
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v10, v10, Lug4;->f:I

    .line 40
    .line 41
    invoke-virtual {v11, v10}, Lu82;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v2, Lvg4;->b:Lx83;

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Lx83;->b(I)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lib;->r(Lce2;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v3, v10}, Lx83;->a(I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v2, Lvg4;->b:Lx83;

    .line 66
    .line 67
    iget-object v5, v2, Lx83;->b:[I

    .line 68
    .line 69
    iget-object v2, v2, Lx83;->a:[J

    .line 70
    .line 71
    array-length v7, v2

    .line 72
    add-int/lit8 v7, v7, -0x2

    .line 73
    .line 74
    if-ltz v7, :cond_6

    .line 75
    .line 76
    move v9, v8

    .line 77
    :goto_1
    aget-wide v10, v2, v9

    .line 78
    .line 79
    not-long v12, v10

    .line 80
    const/4 v14, 0x7

    .line 81
    shl-long/2addr v12, v14

    .line 82
    and-long/2addr v12, v10

    .line 83
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v12, v14

    .line 89
    cmp-long v12, v12, v14

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    sub-int v12, v9, v7

    .line 94
    .line 95
    not-int v12, v12

    .line 96
    ushr-int/lit8 v12, v12, 0x1f

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    rsub-int/lit8 v12, v12, 0x8

    .line 101
    .line 102
    move v14, v8

    .line 103
    :goto_2
    if-ge v14, v12, :cond_4

    .line 104
    .line 105
    const-wide/16 v15, 0xff

    .line 106
    .line 107
    and-long/2addr v15, v10

    .line 108
    const-wide/16 v17, 0x80

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-gez v15, :cond_3

    .line 113
    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 115
    .line 116
    add-int/2addr v15, v14

    .line 117
    aget v15, v5, v15

    .line 118
    .line 119
    invoke-virtual {v3, v15}, Lx83;->b(I)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lib;->r(Lce2;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    shr-long/2addr v10, v13

    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ne v12, v13, :cond_6

    .line 134
    .line 135
    :cond_5
    if-eq v9, v7, :cond_6

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v4, v1}, Lug4;->j(ILug4;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_3
    if-ge v8, v2, :cond_8

    .line 149
    .line 150
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lug4;

    .line 155
    .line 156
    iget-object v4, v0, Lib;->G0:Lw83;

    .line 157
    .line 158
    iget v5, v3, Lug4;->f:I

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lu82;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lvg4;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Lib;->n()Lu82;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Lug4;->f:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lu82;->a(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Lib;->w(Lug4;Lvg4;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lib;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lib;->o0:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lib;->f0:Lcb;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcb;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lib;->o0:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lib;->o0:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lib;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lib;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lgl2;->a(Ljava/util/List;Ljava/lang/String;Lyl2;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lib;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method
