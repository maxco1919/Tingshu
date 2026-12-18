.class public final synthetic Lt03;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le13;


# direct methods
.method public synthetic constructor <init>(Le13;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lt03;->X:B

    iput-object p1, p0, Lt03;->Y:Le13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le13;Lg04;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lt03;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt03;->Y:Le13;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lxz2;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt03;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lt03;->Y:Le13;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Le13;->g:Lr03;

    .line 10
    .line 11
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lfs3;->M0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Le13;->g:Lr03;

    .line 18
    .line 19
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfs3;->g0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p0, p0, Le13;->g:Lr03;

    .line 26
    .line 27
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 28
    .line 29
    invoke-virtual {p0}, Lfs3;->L0()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    iget-object p0, p0, Le13;->g:Lr03;

    .line 34
    .line 35
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 36
    .line 37
    invoke-virtual {p0}, Lfs3;->stop()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    iget-object p0, p0, Le13;->g:Lr03;

    .line 42
    .line 43
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 44
    .line 45
    invoke-virtual {p0}, Lfs3;->b()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_4
    iget-object p0, p0, Le13;->g:Lr03;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Lr03;->g(Lxz2;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_5
    iget-object p0, p0, Le13;->g:Lr03;

    .line 56
    .line 57
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 58
    .line 59
    invoke-virtual {p0}, Lfs3;->O0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_6
    iget-object p0, p0, Le13;->g:Lr03;

    .line 64
    .line 65
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 66
    .line 67
    invoke-virtual {p0}, Lfs3;->z()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_7
    iget-object p0, p0, Le13;->g:Lr03;

    .line 72
    .line 73
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 74
    .line 75
    invoke-virtual {p0}, Lfs3;->W()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_8
    iget-object p0, p0, Le13;->g:Lr03;

    .line 80
    .line 81
    iget-object v0, p0, Lr03;->t:Lfs3;

    .line 82
    .line 83
    invoke-virtual {v0}, Lfs3;->d1()Lzy2;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Lr03;->e:Luz2;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lr03;->t(Lxz2;)Lxz2;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p0, Lni4;

    .line 99
    .line 100
    const/4 p1, -0x6

    .line 101
    invoke-direct {p0, p1}, Lni4;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lz42;

    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :pswitch_9
    iget-object p0, p0, Le13;->g:Lr03;

    .line 108
    .line 109
    iget-object p1, p0, Lr03;->t:Lfs3;

    .line 110
    .line 111
    iget-boolean p0, p0, Lr03;->p:Z

    .line 112
    .line 113
    invoke-static {p1, p0}, Lnh5;->Z(Ltr3;Z)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    invoke-static {p1}, Lnh5;->E(Ltr3;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lfs3;->W0(I)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    invoke-virtual {p1}, Lfs3;->L()V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    return-void

    .line 135
    :pswitch_a
    iget-object p0, p0, Le13;->g:Lr03;

    .line 136
    .line 137
    iget-object p0, p0, Lr03;->t:Lfs3;

    .line 138
    .line 139
    sget-object p1, Lnh5;->a:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lfs3;->W0(I)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0}, Lfs3;->L()V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
