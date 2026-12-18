.class public final Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lni1;


# instance fields
.field public final synthetic a:B

.field public final b:Lmj3;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmj3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyu;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyu;->b:Lmj3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p1, p0, Lyu;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lqr0;->Y:Lqr0;

    .line 6
    .line 7
    iget-object v3, p0, Lyu;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lyu;->b:Lmj3;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    sget-object p1, Lth5;->a:[Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    instance-of p1, v3, Landroid/graphics/drawable/VectorDrawable;

    .line 19
    .line 20
    new-instance v0, Li32;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lk42;->a(Lmj3;)Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lmj3;->b:Lem4;

    .line 29
    .line 30
    iget-object v6, p0, Lmj3;->c:Lxa4;

    .line 31
    .line 32
    iget-object v7, p0, Lmj3;->d:Lst3;

    .line 33
    .line 34
    sget-object v8, Lst3;->Y:Lst3;

    .line 35
    .line 36
    if-ne v7, v8, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    invoke-static {v3, v4, v5, v6, v1}, Lxr5;->t(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lem4;Lxa4;Z)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p0, p0, Lmj3;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 50
    .line 51
    invoke-direct {v3, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {v3}, Lrl;->m(Landroid/graphics/drawable/Drawable;)Lk22;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0, p1, v2}, Li32;-><init>(Lk22;ZLqr0;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    new-instance p1, Ljq4;

    .line 63
    .line 64
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    new-instance v1, Lez;

    .line 67
    .line 68
    invoke-direct {v1, v3}, Lez;-><init>(Ljava/nio/ByteBuffer;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lv04;

    .line 72
    .line 73
    invoke-direct {v4, v1}, Lv04;-><init>(Liq4;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lmj3;->f:Lcj1;

    .line 77
    .line 78
    new-instance v1, Lfz;

    .line 79
    .line 80
    invoke-direct {v1, v3}, Lfz;-><init>(Ljava/nio/ByteBuffer;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lkq4;

    .line 84
    .line 85
    invoke-direct {v3, v4, p0, v1}, Lkq4;-><init>(Lhy;Lcj1;Lxr5;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, v3, v0, v2}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_1
    new-instance p1, Lsx;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    check-cast v3, [B

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    array-length v1, v3

    .line 103
    invoke-virtual {p1, v1, v3}, Lsx;->c0(I[B)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lmj3;->f:Lcj1;

    .line 107
    .line 108
    new-instance v1, Lkq4;

    .line 109
    .line 110
    invoke-direct {v1, p1, p0, v0}, Lkq4;-><init>(Lhy;Lcj1;Lxr5;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljq4;

    .line 114
    .line 115
    invoke-direct {p0, v1, v0, v2}, Ljq4;-><init>(Lm42;Ljava/lang/String;Lqr0;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_2
    new-instance p1, Li32;

    .line 120
    .line 121
    check-cast v3, Landroid/graphics/Bitmap;

    .line 122
    .line 123
    iget-object p0, p0, Lmj3;->a:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 130
    .line 131
    invoke-direct {v0, p0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lrl;->m(Landroid/graphics/drawable/Drawable;)Lk22;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p1, p0, v1, v2}, Li32;-><init>(Lk22;ZLqr0;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
