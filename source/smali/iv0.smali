.class public final Liv0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lny1;


# instance fields
.field public final synthetic X:Llv0;


# direct methods
.method public constructor <init>(Llv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv0;->X:Llv0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Liv0;->X:Llv0;

    .line 2
    .line 3
    iget-object v0, v0, Llv0;->e0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/net/Uri;Lih0;Z)Z
    .locals 9

    .line 1
    iget-object p0, p0, Liv0;->X:Llv0;

    .line 2
    .line 3
    iget-object p3, p0, Llv0;->d0:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v0, p0, Llv0;->q0:Ley1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkv0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lkv0;->a:Lpy1;

    .line 24
    .line 25
    iget-object v4, v0, Lpy1;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v0, v0, Lpy1;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lx52;->k(Ljava/util/Collection;)Lx52;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lf52;->h()Lee5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move v5, v1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lkv0;

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7, v6, v2, v3}, Lkv0;->c(Landroid/net/Uri;J)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v6, v1

    .line 72
    :goto_1
    if-eqz v6, :cond_0

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Llv0;->l0:Lm52;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v6, p0, Llv0;->l0:Lm52;

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Lm52;->m(I)Lj52;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move v7, v1

    .line 90
    :cond_3
    :goto_2
    invoke-virtual {v6}, Ls0;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_4

    .line 95
    .line 96
    invoke-virtual {v6}, Ls0;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lpy1;

    .line 101
    .line 102
    invoke-virtual {p0, v8, v2, v3}, Llv0;->f(Lpy1;J)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    new-instance v2, Lwm2;

    .line 112
    .line 113
    invoke-direct {v2, v4, v5, v0, v7}, Lwm2;-><init>(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Llv0;->Z:Lsn;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v2, p2}, Lsn;->a(Lwm2;Lih0;)Lxm2;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lkv0;

    .line 132
    .line 133
    if-eqz p2, :cond_5

    .line 134
    .line 135
    iget p0, p0, Lxm2;->b:I

    .line 136
    .line 137
    int-to-long v0, p0

    .line 138
    invoke-virtual {p2, p1, v0, v1}, Lkv0;->a(Landroid/net/Uri;J)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0

    .line 143
    :cond_5
    return v1
.end method
