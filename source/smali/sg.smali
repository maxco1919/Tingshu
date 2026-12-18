.class public abstract Lsg;
.super Landroid/view/ViewGroup;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lld3;
.implements Lti0;
.implements Lel3;
.implements Lbh3;


# static fields
.field public static final D0:Ld2;


# instance fields
.field public final A0:Lsh1;

.field public B0:Z

.field public final C0:Lce2;

.field public final d0:Lcd3;

.field public final e0:Landroid/view/View;

.field public final f0:Ldl3;

.field public g0:Lxq1;

.field public h0:Z

.field public i0:Lxq1;

.field public j0:Lxq1;

.field public k0:Lf63;

.field public l0:Lzq1;

.field public m0:Laz0;

.field public n0:Lzq1;

.field public o0:Lcj2;

.field public p0:Lha4;

.field public final q0:[I

.field public r0:J

.field public s0:Ljo5;

.field public t0:Lzq1;

.field public final u0:Lng;

.field public final v0:Lng;

.field public w0:Lzq1;

.field public final x0:[I

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld2;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsg;->D0:Ld2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lps1;ILcd3;Landroid/view/View;Ldl3;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lsg;->d0:Lcd3;

    .line 5
    .line 6
    iput-object p5, p0, Lsg;->e0:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lsg;->f0:Ldl3;

    .line 9
    .line 10
    sget-object p1, Lep5;->a:Lt93;

    .line 11
    .line 12
    const p1, 0x7f080042

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Log;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Llk5;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Log;-><init>(Landroid/view/ViewGroup;B)V

    .line 31
    .line 32
    .line 33
    sget-object p5, Lik5;->a:Ljava/lang/reflect/Field;

    .line 34
    .line 35
    invoke-static {p0, p2}, Lon5;->a(Landroid/view/View;Loe0;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p0}, Lck5;->c(Landroid/view/View;Lbh3;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Le4;

    .line 42
    .line 43
    const/16 p5, 0xe

    .line 44
    .line 45
    invoke-direct {p2, p5}, Le4;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lsg;->g0:Lxq1;

    .line 49
    .line 50
    new-instance p2, Le4;

    .line 51
    .line 52
    const/16 p5, 0xf

    .line 53
    .line 54
    invoke-direct {p2, p5}, Le4;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lsg;->i0:Lxq1;

    .line 58
    .line 59
    new-instance p2, Le4;

    .line 60
    .line 61
    const/16 p5, 0x10

    .line 62
    .line 63
    invoke-direct {p2, p5}, Le4;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lsg;->j0:Lxq1;

    .line 67
    .line 68
    sget-object p2, Lc63;->b:Lc63;

    .line 69
    .line 70
    iput-object p2, p0, Lsg;->k0:Lf63;

    .line 71
    .line 72
    invoke-static {}, Lly;->a()Ldz0;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lsg;->m0:Laz0;

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    new-array p6, p2, [I

    .line 80
    .line 81
    iput-object p6, p0, Lsg;->q0:[I

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    iput-wide v0, p0, Lsg;->r0:J

    .line 86
    .line 87
    new-instance p6, Lng;

    .line 88
    .line 89
    invoke-direct {p6, p3, p1}, Lng;-><init>(Llk5;B)V

    .line 90
    .line 91
    .line 92
    iput-object p6, p0, Lsg;->u0:Lng;

    .line 93
    .line 94
    new-instance p6, Lng;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-direct {p6, p3, v0}, Lng;-><init>(Llk5;B)V

    .line 98
    .line 99
    .line 100
    iput-object p6, p0, Lsg;->v0:Lng;

    .line 101
    .line 102
    new-array p6, p2, [I

    .line 103
    .line 104
    iput-object p6, p0, Lsg;->x0:[I

    .line 105
    .line 106
    const/high16 p6, -0x80000000

    .line 107
    .line 108
    iput p6, p0, Lsg;->y0:I

    .line 109
    .line 110
    iput p6, p0, Lsg;->z0:I

    .line 111
    .line 112
    new-instance p6, Lsh1;

    .line 113
    .line 114
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p6, p0, Lsg;->A0:Lsh1;

    .line 118
    .line 119
    new-instance p6, Lce2;

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-direct {p6, v1}, Lce2;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p3, p6, Lce2;->o0:Llk5;

    .line 126
    .line 127
    sget-object v1, Lda2;->a:Ltg;

    .line 128
    .line 129
    invoke-static {v1, p4}, Lly;->D(Lzc3;Lcd3;)Lf63;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    new-instance v1, Ld2;

    .line 134
    .line 135
    invoke-direct {v1, p5}, Ld2;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p4, v0, v1}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    new-instance p5, Lvs3;

    .line 143
    .line 144
    invoke-direct {p5}, Lvs3;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lmg;

    .line 148
    .line 149
    invoke-direct {v1, p3, p2}, Lmg;-><init>(Llk5;B)V

    .line 150
    .line 151
    .line 152
    iput-object v1, p5, Lvs3;->b:Lmg;

    .line 153
    .line 154
    new-instance p2, Lse;

    .line 155
    .line 156
    invoke-direct {p2}, Lse;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v1, p5, Lvs3;->c:Lse;

    .line 160
    .line 161
    if-eqz v1, :cond_0

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    iput-object v2, v1, Lse;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_0
    iput-object p2, p5, Lvs3;->c:Lse;

    .line 167
    .line 168
    iput-object p5, p2, Lse;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Lsg;->setOnRequestDisallowInterceptTouchEvent$ui(Lzq1;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p4, p5}, Lf63;->d(Lf63;)Lf63;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    new-instance p4, Lx4;

    .line 178
    .line 179
    invoke-direct {p4, p3, p6, p3, v0}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p4}, Lun;->r(Lf63;Lzq1;)Lf63;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    new-instance p4, Llg;

    .line 187
    .line 188
    invoke-direct {p4, p3, p6, p1}, Llg;-><init>(Llk5;Lce2;B)V

    .line 189
    .line 190
    .line 191
    invoke-static {p2, p4}, Lss2;->V(Lf63;Lzq1;)Lf63;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    new-instance p4, Lww;

    .line 196
    .line 197
    new-instance p5, Lmg;

    .line 198
    .line 199
    invoke-direct {p5, p3, p1}, Lmg;-><init>(Llk5;B)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p4, p5}, Lww;-><init>(Lmg;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p2, p4}, Lf63;->d(Lf63;)Lf63;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-object p2, p0, Lsg;->k0:Lf63;

    .line 210
    .line 211
    invoke-interface {p2, p1}, Lf63;->d(Lf63;)Lf63;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p6, p2}, Lce2;->e0(Lf63;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Ll;

    .line 219
    .line 220
    const/4 p4, 0x5

    .line 221
    invoke-direct {p2, p6, p1, p4}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    iput-object p2, p0, Lsg;->l0:Lzq1;

    .line 225
    .line 226
    iget-object p1, p0, Lsg;->m0:Laz0;

    .line 227
    .line 228
    invoke-virtual {p6, p1}, Lce2;->a0(Laz0;)V

    .line 229
    .line 230
    .line 231
    new-instance p1, Lv;

    .line 232
    .line 233
    const/16 p2, 0xb

    .line 234
    .line 235
    invoke-direct {p1, p6, p2}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lsg;->n0:Lzq1;

    .line 239
    .line 240
    new-instance p1, Llg;

    .line 241
    .line 242
    invoke-direct {p1, p3, p6, v0}, Llg;-><init>(Llk5;Lce2;B)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p6, Lce2;->M0:Llg;

    .line 246
    .line 247
    new-instance p1, Lmg;

    .line 248
    .line 249
    invoke-direct {p1, p3, v0}, Lmg;-><init>(Llk5;B)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p6, Lce2;->N0:Lmg;

    .line 253
    .line 254
    new-instance p1, Lpg;

    .line 255
    .line 256
    invoke-direct {p1, p3, p6}, Lpg;-><init>(Llk5;Lce2;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p6, p1}, Lce2;->d0(Lru2;)V

    .line 260
    .line 261
    .line 262
    iput-object p6, p0, Lsg;->C0:Lce2;

    .line 263
    .line 264
    return-void
.end method

.method private final getSnapshotObserver()Lfl3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lsg;->f0:Ldl3;

    .line 13
    .line 14
    check-cast p0, Lbb;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbb;->getSnapshotObserver()Lfl3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static j(Le82;IIII)Le82;
    .locals 2

    .line 1
    iget v0, p0, Le82;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Le82;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Le82;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Le82;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Le82;->b(IIII)Le82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static l(III)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p2, :cond_3

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, -0x2

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p2, p0, :cond_1

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    if-ne p2, p0, :cond_2

    .line 25
    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Lda2;->B(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static final m(Llk5;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsg;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lsg;->e0:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lsg;->getSnapshotObserver()Lfl3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lsg;->g0:Lxq1;

    .line 24
    .line 25
    iget-object v0, v0, Lfl3;->a:Ljp4;

    .line 26
    .line 27
    sget-object v2, Lsg;->D0:Ld2;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Ljp4;->d(Ljava/lang/Object;Lzq1;Lxq1;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 12

    .line 1
    iget-object p1, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p2

    .line 11
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    int-to-float p3, p3

    .line 15
    mul-float/2addr p3, p2

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v0, p1

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v2, p1

    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, p1

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    or-long v8, v0, v2

    .line 36
    .line 37
    move/from16 p3, p4

    .line 38
    .line 39
    int-to-float p3, p3

    .line 40
    mul-float/2addr p3, p2

    .line 41
    move/from16 v0, p5

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr v0, p2

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    shl-long p1, p2, p1

    .line 56
    .line 57
    and-long/2addr v0, v4

    .line 58
    or-long v10, p1, v0

    .line 59
    .line 60
    if-nez p6, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    :goto_0
    move v7, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, 0x2

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    iget-object p0, p0, Lsg;->d0:Lcd3;

    .line 68
    .line 69
    iget-object p0, p0, Lcd3;->a:Lgd3;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lgd3;->T0()Lgd3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_2
    move-object v6, p0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const/4 p0, 0x0

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {v6 .. v11}, Lgd3;->m0(IJJ)J

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg;->j0:Lxq1;

    .line 2
    .line 3
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg;->i0:Lxq1;

    .line 2
    .line 3
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p3, 0x2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    and-int/lit8 p0, p3, 0x1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    return p1
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lsg;->A0:Lsh1;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p0, Lsh1;->b:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p0, Lsh1;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public final f(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lsg;->A0:Lsh1;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lsh1;->b:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v0, p0, Lsh1;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public final g(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p2

    .line 11
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    int-to-float p3, p3

    .line 15
    mul-float/2addr p3, p2

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v0, p1

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v2, p1

    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, p1

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    or-long v8, v0, v2

    .line 36
    .line 37
    move/from16 p3, p4

    .line 38
    .line 39
    int-to-float p3, p3

    .line 40
    mul-float/2addr p3, p2

    .line 41
    move/from16 v0, p5

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr v0, p2

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    shl-long/2addr p2, p1

    .line 56
    and-long/2addr v0, v4

    .line 57
    or-long v10, p2, v0

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    if-nez p6, :cond_1

    .line 61
    .line 62
    move v7, p2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p3, 0x2

    .line 65
    move v7, p3

    .line 66
    :goto_0
    iget-object p0, p0, Lsg;->d0:Lcd3;

    .line 67
    .line 68
    iget-object p0, p0, Lcd3;->a:Lgd3;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lgd3;->T0()Lgd3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_1
    move-object v6, p0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual/range {v6 .. v11}, Lgd3;->m0(IJJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    :goto_3
    shr-long p0, v0, p1

    .line 90
    .line 91
    long-to-int p0, p0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Lfu2;->C(F)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    mul-int/lit8 p0, p0, -0x1

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    aput p0, p7, p1

    .line 104
    .line 105
    and-long p0, v0, v4

    .line 106
    .line 107
    long-to-int p0, p0

    .line 108
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Lfu2;->C(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    mul-int/lit8 p0, p0, -0x1

    .line 117
    .line 118
    aput p0, p7, p2

    .line 119
    .line 120
    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lsg;->x0:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDensity()Laz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg;->m0:Laz0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Lce2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg;->C0:Lce2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lcj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg;->o0:Lcj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Lf63;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg;->k0:Lf63;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object p0, p0, Lsg;->A0:Lsh1;

    .line 2
    .line 3
    iget v0, p0, Lsh1;->a:I

    .line 4
    .line 5
    iget p0, p0, Lsh1;->b:I

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public final getOnDensityChanged$ui()Lzq1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzq1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsg;->n0:Lzq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lzq1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzq1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsg;->l0:Lzq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lzq1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzq1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsg;->w0:Lzq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Lxq1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsg;->j0:Lxq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Lxq1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsg;->i0:Lxq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lha4;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg;->p0:Lha4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lxq1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq1;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lsg;->g0:Lxq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(II[II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    int-to-float p2, p2

    .line 15
    mul-float/2addr p2, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v0, p1

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long p1, p1

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, v2

    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p1, v3

    .line 35
    or-long/2addr p1, v0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-nez p4, :cond_1

    .line 38
    .line 39
    move p4, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p4, 0x2

    .line 42
    :goto_0
    iget-object p0, p0, Lsg;->d0:Lcd3;

    .line 43
    .line 44
    iget-object p0, p0, Lcd3;->a:Lgd3;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lgd3;->T0()Lgd3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_1
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p4, p1, p2}, Lgd3;->K(IJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    :goto_2
    shr-long v1, p0, v2

    .line 64
    .line 65
    long-to-int p2, v1

    .line 66
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p2}, Lfu2;->C(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    mul-int/lit8 p2, p2, -0x1

    .line 75
    .line 76
    const/4 p4, 0x0

    .line 77
    aput p2, p3, p4

    .line 78
    .line 79
    and-long/2addr p0, v3

    .line 80
    long-to-int p0, p0

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Lfu2;->C(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    mul-int/lit8 p0, p0, -0x1

    .line 90
    .line 91
    aput p0, p3, v0

    .line 92
    .line 93
    return-void
.end method

.method public final i(Landroid/view/View;Ljo5;)Ljo5;
    .locals 0

    .line 1
    new-instance p1, Ljo5;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Ljo5;-><init>(Ljo5;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsg;->s0:Ljo5;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lsg;->k(Ljo5;)Ljo5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lsg;->B0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lqa;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    iget-object v0, p0, Lsg;->v0:Lng;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lqa;-><init>(Lxq1;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsg;->e0:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lsg;->C0:Lce2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lce2;->D()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Ljo5;)Ljo5;
    .locals 13

    .line 1
    iget-object v0, p1, Ljo5;->a:Lgo5;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lgo5;->i(I)Le82;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Le82;->e:Le82;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Le82;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgo5;->j(I)Le82;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Le82;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lgo5;->h()Lr41;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lsg;->C0:Lce2;

    .line 35
    .line 36
    iget-object p0, p0, Lce2;->F0:Lq30;

    .line 37
    .line 38
    iget-object p0, p0, Lq30;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ls72;

    .line 41
    .line 42
    iget-object v0, p0, Ls72;->b1:Lj05;

    .line 43
    .line 44
    iget-boolean v0, v0, Le63;->n0:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lue3;->Q(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lfu2;->A(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v3, v0, v2

    .line 62
    .line 63
    long-to-int v3, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez v3, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    const-wide v5, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    move v0, v4

    .line 78
    :cond_3
    invoke-static {p0}, Lss2;->J(Ljd2;)Ljd2;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljd2;->m()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    shr-long v9, v7, v2

    .line 87
    .line 88
    long-to-int v1, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int v7, v7

    .line 91
    iget-wide v8, p0, Ldp3;->Z:J

    .line 92
    .line 93
    shr-long v10, v8, v2

    .line 94
    .line 95
    long-to-int v10, v10

    .line 96
    and-long/2addr v8, v5

    .line 97
    long-to-int v8, v8

    .line 98
    int-to-float v9, v10

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-long v11, v8

    .line 110
    shl-long v8, v9, v2

    .line 111
    .line 112
    and-long v10, v11, v5

    .line 113
    .line 114
    or-long/2addr v8, v10

    .line 115
    invoke-virtual {p0, v8, v9}, Lue3;->Q(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Lfu2;->A(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    shr-long v10, v8, v2

    .line 124
    .line 125
    long-to-int p0, v10

    .line 126
    sub-int/2addr v1, p0

    .line 127
    if-gez v1, :cond_4

    .line 128
    .line 129
    move v1, v4

    .line 130
    :cond_4
    and-long/2addr v5, v8

    .line 131
    long-to-int p0, v5

    .line 132
    sub-int/2addr v7, p0

    .line 133
    if-gez v7, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v4, v7

    .line 137
    :goto_0
    if-nez v3, :cond_7

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p0, p1, Ljo5;->a:Lgo5;

    .line 147
    .line 148
    invoke-virtual {p0, v3, v0, v1, v4}, Lgo5;->r(IIII)Ljo5;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsg;->u0:Lng;

    .line 5
    .line 6
    invoke-virtual {p0}, Lng;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lsg;->B0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lqa;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    iget-object v0, p0, Lsg;->v0:Lng;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lqa;-><init>(Lxq1;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsg;->e0:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lsg;->C0:Lce2;

    .line 23
    .line 24
    invoke-virtual {p0}, Lce2;->D()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lsg;->getSnapshotObserver()Lfl3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lfl3;->a:Ljp4;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljp4;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lsg;->e0:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lsg;->y0:I

    .line 49
    .line 50
    iput p2, p0, Lsg;->z0:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lt84;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lsg;->d0:Lcd3;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcd3;->c()Ljp0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lqg;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lqg;-><init>(ZLsg;JLxn0;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lsg;->e0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lt84;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lsg;->d0:Lcd3;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcd3;->c()Ljp0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lrg;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lrg;-><init>(Ljava/lang/Object;JLxn0;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsg;->t0:Lzq1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lk24;

    .line 8
    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Lk24;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg;->w0:Lzq1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final setDensity(Laz0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg;->m0:Laz0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsg;->m0:Laz0;

    .line 6
    .line 7
    iget-object p0, p0, Lsg;->n0:Lzq1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lcj2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg;->o0:Lcj2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsg;->o0:Lcj2;

    .line 6
    .line 7
    const v0, 0x7f0800d7

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lf63;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg;->k0:Lf63;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsg;->k0:Lf63;

    .line 6
    .line 7
    iget-object p0, p0, Lsg;->l0:Lzq1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lzq1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsg;->n0:Lzq1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lzq1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsg;->l0:Lzq1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lzq1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsg;->w0:Lzq1;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lxq1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsg;->j0:Lxq1;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lxq1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsg;->i0:Lxq1;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Lha4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg;->p0:Lha4;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lsg;->p0:Lha4;

    .line 6
    .line 7
    const v0, 0x7f0800da

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lxq1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsg;->g0:Lxq1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lsg;->h0:Z

    .line 5
    .line 6
    iget-object p0, p0, Lsg;->u0:Lng;

    .line 7
    .line 8
    invoke-virtual {p0}, Lng;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
