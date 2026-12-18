.class public final synthetic Llg;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Llk5;

.field public final synthetic Z:Lce2;


# direct methods
.method public synthetic constructor <init>(Llk5;Lce2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llg;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llg;->Y:Llk5;

    .line 4
    .line 5
    iput-object p2, p0, Llg;->Z:Lce2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Llg;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lae5;->a:Lae5;

    .line 5
    .line 6
    iget-object v3, p0, Llg;->Z:Lce2;

    .line 7
    .line 8
    iget-object p0, p0, Llg;->Y:Llk5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcp3;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lda2;->Z(Llk5;Lce2;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    iget-object v0, p0, Lsg;->e0:Landroid/view/View;

    .line 20
    .line 21
    check-cast p1, Ldl3;

    .line 22
    .line 23
    instance-of v4, p1, Lbb;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast p1, Lbb;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lyg;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lbb;->getAndroidViewsHandler$ui()Lyg;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lyg;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lva;

    .line 66
    .line 67
    invoke-direct {v1, p1, v3, p1}, Lva;-><init>(Lbb;Lce2;Lbb;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1}, Lik5;->e(Landroid/view/View;Lq2;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eq p1, p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-object v2

    .line 83
    :pswitch_1
    check-cast p1, Ljd2;

    .line 84
    .line 85
    invoke-static {p0, v3}, Lda2;->Z(Llk5;Lce2;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lsg;->f0:Ldl3;

    .line 89
    .line 90
    check-cast v0, Lbb;

    .line 91
    .line 92
    iput-boolean v1, v0, Lbb;->G0:Z

    .line 93
    .line 94
    iget-object v0, p0, Lsg;->q0:[I

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    aget v4, v0, v3

    .line 98
    .line 99
    aget v5, v0, v1

    .line 100
    .line 101
    iget-object v6, p0, Lsg;->e0:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 104
    .line 105
    .line 106
    iget-wide v7, p0, Lsg;->r0:J

    .line 107
    .line 108
    invoke-interface {p1}, Ljd2;->m()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    iput-wide v9, p0, Lsg;->r0:J

    .line 113
    .line 114
    iget-object p1, p0, Lsg;->s0:Ljo5;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    aget v3, v0, v3

    .line 119
    .line 120
    if-ne v4, v3, :cond_3

    .line 121
    .line 122
    aget v0, v0, v1

    .line 123
    .line 124
    if-ne v5, v0, :cond_3

    .line 125
    .line 126
    invoke-static {v7, v8, v9, v10}, Ld92;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    :cond_3
    invoke-virtual {p0, p1}, Lsg;->k(Ljo5;)Ljo5;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljo5;->b()Landroid/view/WindowInsets;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
