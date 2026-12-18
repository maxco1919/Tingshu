.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lr11;->X:B

    iput-object p1, p0, Lr11;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lr11;->g0:Ljava/lang/Object;

    iput-object p3, p0, Lr11;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lr11;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lr11;->f0:Ljava/lang/Object;

    iput-object p6, p0, Lr11;->e0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljp0;Lz93;Lz93;Le41;Lz93;Lz93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr11;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr11;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr11;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lr11;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr11;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lr11;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lr11;->g0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lr11;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lae5;->a:Lae5;

    .line 5
    .line 6
    iget-object v3, p0, Lr11;->e0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lr11;->f0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lr11;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lr11;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lr11;->g0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lr11;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v8, p0

    .line 22
    check-cast v8, Lkw4;

    .line 23
    .line 24
    move-object v9, v7

    .line 25
    check-cast v9, Ljw4;

    .line 26
    .line 27
    move-object v10, v6

    .line 28
    check-cast v10, Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object v11, v5

    .line 31
    check-cast v11, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    move-object v12, v4

    .line 34
    check-cast v12, Ljava/util/List;

    .line 35
    .line 36
    move-object v13, v3

    .line 37
    check-cast v13, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual/range {v8 .. v13}, Lkw4;->a(Ljw4;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p0, Ln94;

    .line 49
    .line 50
    check-cast v7, Lka4;

    .line 51
    .line 52
    check-cast v6, Lt94;

    .line 53
    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v3, [Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, p0, Ln94;->Y:Lt94;

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v0, v6, :cond_0

    .line 62
    .line 63
    iput-object v6, p0, Ln94;->Y:Lt94;

    .line 64
    .line 65
    move v0, v8

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    iget-object v6, p0, Ln94;->Z:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v6, v5}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_1

    .line 75
    .line 76
    iput-object v5, p0, Ln94;->Z:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v8, v0

    .line 80
    :goto_1
    iput-object v7, p0, Ln94;->X:Lka4;

    .line 81
    .line 82
    iput-object v4, p0, Ln94;->d0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v3, p0, Ln94;->e0:[Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v0, p0, Ln94;->f0:Ls94;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    check-cast v0, Lle3;

    .line 93
    .line 94
    invoke-virtual {v0}, Lle3;->A()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Ln94;->f0:Ls94;

    .line 98
    .line 99
    invoke-virtual {p0}, Ln94;->c()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-object v2

    .line 103
    :pswitch_1
    check-cast p0, Ljp0;

    .line 104
    .line 105
    move-object v9, v6

    .line 106
    check-cast v9, Lz93;

    .line 107
    .line 108
    move-object v10, v5

    .line 109
    check-cast v10, Lz93;

    .line 110
    .line 111
    move-object v11, v3

    .line 112
    check-cast v11, Le41;

    .line 113
    .line 114
    move-object v12, v4

    .line 115
    check-cast v12, Lz93;

    .line 116
    .line 117
    move-object v13, v7

    .line 118
    check-cast v13, Lz93;

    .line 119
    .line 120
    new-instance v8, Ldh;

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    invoke-direct/range {v8 .. v14}, Ldh;-><init>(Lz93;Lz93;Le41;Lz93;Lz93;Lxn0;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-static {p0, v1, v1, v8, v0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_2
    move-object v9, p0

    .line 132
    check-cast v9, Ljp0;

    .line 133
    .line 134
    move-object v10, v7

    .line 135
    check-cast v10, Lcm3;

    .line 136
    .line 137
    move-object v11, v6

    .line 138
    check-cast v11, Lz93;

    .line 139
    .line 140
    move-object v12, v5

    .line 141
    check-cast v12, Lz93;

    .line 142
    .line 143
    move-object v13, v4

    .line 144
    check-cast v13, Lz93;

    .line 145
    .line 146
    move-object v14, v3

    .line 147
    check-cast v14, Le41;

    .line 148
    .line 149
    invoke-static/range {v9 .. v14}, Lm04;->f(Ljp0;Lcm3;Lz93;Lz93;Lz93;Le41;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
