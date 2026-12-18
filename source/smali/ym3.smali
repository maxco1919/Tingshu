.class public final Lym3;
.super Luh5;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public b:Lox;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lox;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lbu4;

.field public final r:Lee;

.field public s:Lee;

.field public t:Lee;

.field public final u:Lte2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lym3;->c:F

    .line 7
    .line 8
    sget v1, Lei5;->a:I

    .line 9
    .line 10
    sget-object v1, Lub1;->X:Lub1;

    .line 11
    .line 12
    iput-object v1, p0, Lym3;->d:Ljava/util/List;

    .line 13
    .line 14
    iput v0, p0, Lym3;->e:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lym3;->h:I

    .line 18
    .line 19
    iput v1, p0, Lym3;->i:I

    .line 20
    .line 21
    const/high16 v1, 0x40800000    # 4.0f

    .line 22
    .line 23
    iput v1, p0, Lym3;->j:F

    .line 24
    .line 25
    iput v0, p0, Lym3;->l:F

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lym3;->n:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lym3;->o:Z

    .line 31
    .line 32
    invoke-static {}, Lge;->a()Lee;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lym3;->r:Lee;

    .line 37
    .line 38
    iput-object v0, p0, Lym3;->s:Lee;

    .line 39
    .line 40
    new-instance v0, Lxq2;

    .line 41
    .line 42
    const/16 v1, 0x19

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lxq2;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lvh2;->Y:Lvh2;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lrl;->H(Lvh2;Lxq1;)Lte2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lym3;->u:Lte2;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lw71;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lym3;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lym3;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lym3;->r:Lee;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lly;->U(Ljava/util/List;Lee;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lym3;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lym3;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lym3;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lym3;->n:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lym3;->p:Z

    .line 27
    .line 28
    iget-object v3, p0, Lym3;->b:Lox;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lym3;->s:Lee;

    .line 33
    .line 34
    iget v4, p0, Lym3;->c:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x38

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v6}, Lw71;->Z(Lw71;Lee;Lox;FLbu4;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    iget-object v9, p0, Lym3;->g:Lox;

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lym3;->q:Lbu4;

    .line 50
    .line 51
    iget-boolean v2, p0, Lym3;->o:Z

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v11, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    new-instance v3, Lbu4;

    .line 61
    .line 62
    iget v4, p0, Lym3;->f:F

    .line 63
    .line 64
    iget v5, p0, Lym3;->j:F

    .line 65
    .line 66
    iget v6, p0, Lym3;->h:I

    .line 67
    .line 68
    iget v7, p0, Lym3;->i:I

    .line 69
    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lbu4;-><init>(FFIII)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lym3;->q:Lbu4;

    .line 76
    .line 77
    iput-boolean v0, p0, Lym3;->o:Z

    .line 78
    .line 79
    move-object v11, v3

    .line 80
    :goto_3
    iget-object v8, p0, Lym3;->s:Lee;

    .line 81
    .line 82
    iget v10, p0, Lym3;->e:F

    .line 83
    .line 84
    const/16 v12, 0x30

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    invoke-static/range {v7 .. v12}, Lw71;->Z(Lw71;Lee;Lox;FLbu4;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lym3;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lym3;->r:Lee;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lym3;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lym3;->s:Lee;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lym3;->s:Lee;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lee;->a:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 33
    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_0
    iget-object v5, p0, Lym3;->s:Lee;

    .line 40
    .line 41
    invoke-virtual {v5}, Lee;->g()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lym3;->s:Lee;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lee;->h(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {}, Lge;->a()Lee;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lym3;->s:Lee;

    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lym3;->u:Lte2;

    .line 57
    .line 58
    invoke-interface {v0}, Lte2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lfe;

    .line 63
    .line 64
    iget-object v5, v5, Lfe;->a:Landroid/graphics/PathMeasure;

    .line 65
    .line 66
    iget-object v2, v2, Lee;->a:Landroid/graphics/Path;

    .line 67
    .line 68
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lte2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lfe;

    .line 76
    .line 77
    iget-object v2, v2, Lfe;->a:Landroid/graphics/PathMeasure;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget v4, p0, Lym3;->k:F

    .line 84
    .line 85
    iget v5, p0, Lym3;->m:F

    .line 86
    .line 87
    add-float/2addr v4, v5

    .line 88
    rem-float/2addr v4, v3

    .line 89
    mul-float/2addr v4, v2

    .line 90
    iget v6, p0, Lym3;->l:F

    .line 91
    .line 92
    add-float/2addr v6, v5

    .line 93
    rem-float/2addr v6, v3

    .line 94
    mul-float/2addr v6, v2

    .line 95
    cmpl-float v3, v4, v6

    .line 96
    .line 97
    if-lez v3, :cond_4

    .line 98
    .line 99
    iget-object v3, p0, Lym3;->t:Lee;

    .line 100
    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {}, Lge;->a()Lee;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lym3;->t:Lee;

    .line 109
    .line 110
    :goto_2
    invoke-virtual {v3}, Lee;->f()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lte2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lfe;

    .line 118
    .line 119
    invoke-virtual {v5, v4, v2, v3}, Lfe;->a(FFLee;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lym3;->s:Lee;

    .line 123
    .line 124
    invoke-static {v2, v3}, Lee;->a(Lee;Lee;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Lee;->f()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Lte2;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lfe;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v6, v3}, Lfe;->a(FFLee;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lym3;->s:Lee;

    .line 140
    .line 141
    invoke-static {p0, v3}, Lee;->a(Lee;Lee;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    invoke-interface {v0}, Lte2;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lfe;

    .line 150
    .line 151
    iget-object p0, p0, Lym3;->s:Lee;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v6, p0}, Lfe;->a(FFLee;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lym3;->r:Lee;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
