.class public final synthetic Lkb3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqr1;


# instance fields
.field public final synthetic X:Ln95;

.field public final synthetic Y:Lfp4;

.field public final synthetic Z:Ls24;

.field public final synthetic d0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ln95;Lfp4;Ls24;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb3;->X:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Lkb3;->Y:Lfp4;

    .line 7
    .line 8
    iput-object p3, p0, Lkb3;->Z:Ls24;

    .line 9
    .line 10
    iput-object p4, p0, Lkb3;->d0:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lqh;

    .line 2
    .line 3
    check-cast p2, Ljl4;

    .line 4
    .line 5
    check-cast p3, Lrs1;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p4, p0, Lkb3;->X:Ln95;

    .line 13
    .line 14
    iget-object v0, p4, Ln95;->a:Lqs;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqs;->h1()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p4, p4, Ln95;->d:Lfm3;

    .line 21
    .line 22
    invoke-virtual {p4}, Lfm3;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {v0, p4}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    iget-object p4, p0, Lkb3;->Y:Lfp4;

    .line 33
    .line 34
    invoke-virtual {p4}, Lfp4;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    sget-object p4, Lqi2;->e0:Lqi2;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object p4, Lqi2;->d0:Lqi2;

    .line 44
    .line 45
    :goto_0
    invoke-static {p4, p3}, Ln74;->Q(Lqi2;Lrs1;)Lri0;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p3}, Lrs1;->Q()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Ljj0;->a:Ltm;

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p1, v0

    .line 62
    :goto_1
    check-cast p1, Lqh;

    .line 63
    .line 64
    iget-object v0, p0, Lkb3;->Z:Ls24;

    .line 65
    .line 66
    iput-object p1, v0, Ls24;->X:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object p1, Lkn2;->a:Lpx3;

    .line 69
    .line 70
    invoke-virtual {p1, p4}, Lpx3;->a(Ljava/lang/Object;)Lsx3;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p4, Lln2;->a:Lv91;

    .line 75
    .line 76
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    check-cast v0, Lqh;

    .line 81
    .line 82
    invoke-virtual {p4, v0}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    sget-object v0, Lrj4;->a:Lv91;

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lfb4;->a:Lv91;

    .line 93
    .line 94
    new-instance v2, Lzh;

    .line 95
    .line 96
    invoke-direct {v2, p2}, Lzh;-><init>(Ljl4;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lkb3;->d0:Ljava/util/Map;

    .line 100
    .line 101
    invoke-static {v2, p0}, Lut2;->N(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, p0}, Lv91;->a(Ljava/lang/Object;)Lsx3;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    filled-new-array {p1, p4, v0, p0}, [Lsx3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Lgb3;

    .line 114
    .line 115
    const/4 p4, 0x0

    .line 116
    invoke-direct {p1, p2, p4}, Lgb3;-><init>(Ljl4;B)V

    .line 117
    .line 118
    .line 119
    const p2, -0x67691afc

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p1, p3}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/16 p2, 0x38

    .line 127
    .line 128
    invoke-static {p0, p1, p3, p2}, Lts2;->e([Lsx3;Lnr1;Lrs1;I)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lae5;->a:Lae5;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_2
    const-string p0, "animatedContentScope"

    .line 135
    .line 136
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p0, 0x0

    .line 140
    throw p0
.end method
