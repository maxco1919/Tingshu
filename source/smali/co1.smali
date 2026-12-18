.class public final Lco1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lbo1;


# instance fields
.field public final a:Lvc;

.field public final b:Lsw2;

.field public final c:Lqc2;


# direct methods
.method public constructor <init>(Lob4;Lvc;)V
    .locals 3

    .line 1
    sget-object p1, Ldo1;->a:Lsw2;

    .line 2
    .line 3
    new-instance v0, Lgo1;

    .line 4
    .line 5
    sget-object v0, Lgo1;->a:Lfo1;

    .line 6
    .line 7
    sget-object v1, Lo41;->a:Lfw1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lrb1;->X:Lrb1;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lyo0;->G(Lyo0;)Lyo0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lqv4;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lhb2;-><init>(Lfb2;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lyo0;->G(Lyo0;)Lyo0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lca2;->b(Lyo0;)Lvn0;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lqc2;

    .line 36
    .line 37
    const/16 v1, 0x15

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lqc2;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lco1;->a:Lvc;

    .line 46
    .line 47
    iput-object p1, p0, Lco1;->b:Lsw2;

    .line 48
    .line 49
    iput-object v0, p0, Lco1;->c:Lqc2;

    .line 50
    .line 51
    new-instance p1, Ldm1;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p0, p2}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lnb5;)Lob5;
    .locals 7

    .line 1
    iget-object v0, p0, Lco1;->b:Lsw2;

    .line 2
    .line 3
    iget-object v1, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lot3;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lep2;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lep2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lob5;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-boolean v4, v2, Lob5;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-object v2

    .line 27
    :cond_0
    :try_start_1
    iget-object v2, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lep2;

    .line 30
    .line 31
    iget-object v4, v2, Lep2;->c:Lub2;

    .line 32
    .line 33
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    :try_start_2
    iget-object v5, v2, Lep2;->b:Lbc0;

    .line 35
    .line 36
    iget-object v5, v5, Lbc0;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget v6, v2, Lep2;->d:I

    .line 45
    .line 46
    add-int/lit8 v6, v6, -0x1

    .line 47
    .line 48
    iput v6, v2, Lep2;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v4

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2, p1, v5, v3}, Lep2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v5, Lob5;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_7

    .line 64
    :goto_1
    monitor-exit v4

    .line 65
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :cond_3
    :goto_2
    monitor-exit v1

    .line 67
    :try_start_4
    iget-object v1, p1, Lnb5;->a:Lny4;

    .line 68
    .line 69
    iget-object p0, p0, Lco1;->c:Lqc2;

    .line 70
    .line 71
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lub2;

    .line 74
    .line 75
    iget v2, p1, Lnb5;->c:I

    .line 76
    .line 77
    iget-object v4, p1, Lnb5;->b:Lyo1;

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    instance-of v5, v1, Lfv0;

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    instance-of v5, v1, Let1;

    .line 87
    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    check-cast v1, Let1;

    .line 91
    .line 92
    invoke-virtual {p0, v1, v4, v2}, Lub2;->E(Let1;Lyo1;I)Landroid/graphics/Typeface;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_3
    iget-byte p0, p0, Lub2;->X:B

    .line 98
    .line 99
    packed-switch p0, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4, v2}, Lub2;->D(Ljava/lang/String;Lyo1;I)Landroid/graphics/Typeface;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_4

    .line 107
    :pswitch_0
    invoke-static {v3, v4, v2}, Lub2;->C(Ljava/lang/String;Lyo1;I)Landroid/graphics/Typeface;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_4
    new-instance v3, Lob5;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lob5;-><init>(Landroid/graphics/Typeface;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 114
    .line 115
    .line 116
    :cond_6
    if-eqz v3, :cond_8

    .line 117
    .line 118
    iget-object p0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lot3;

    .line 121
    .line 122
    monitor-enter p0

    .line 123
    :try_start_5
    iget-object v1, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lep2;

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Lep2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    iget-boolean v1, v3, Lob5;->Y:Z

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    iget-object v0, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lep2;

    .line 140
    .line 141
    invoke-virtual {v0, p1, v3}, Lep2;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    :goto_5
    monitor-exit p0

    .line 148
    return-object v3

    .line 149
    :goto_6
    monitor-exit p0

    .line 150
    throw p1

    .line 151
    :cond_8
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p1, "Could not load font"

    .line 154
    .line 155
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 159
    :catch_0
    move-exception p0

    .line 160
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "Could not load font"

    .line 163
    .line 164
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :goto_7
    monitor-exit v1

    .line 169
    throw p0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lny4;Lyo1;II)Lob5;
    .locals 6

    .line 1
    new-instance v0, Lnb5;

    .line 2
    .line 3
    iget-object v1, p0, Lco1;->a:Lvc;

    .line 4
    .line 5
    iget v1, v1, Lvc;->X:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p2, p2, Lyo1;->X:I

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-static {p2, v1, v2}, Lda2;->B(III)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v1, Lyo1;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Lyo1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v2, p2

    .line 33
    :goto_1
    const/4 v5, 0x0

    .line 34
    move-object v1, p1

    .line 35
    move v3, p3

    .line 36
    move v4, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Lnb5;-><init>(Lny4;Lyo1;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lco1;->a(Lnb5;)Lob5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
