.class public final Ly01;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh02;Lk02;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Ly01;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly01;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly01;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ly01;->X:B

    iput-object p1, p0, Ly01;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ly01;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly01;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Ly01;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ly01;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lzq1;

    .line 13
    .line 14
    check-cast v2, Lxd0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lxd0;->b()Lwa2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v3, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast v3, Lzq1;

    .line 25
    .line 26
    check-cast v2, Lix1;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    check-cast v2, Lh02;

    .line 33
    .line 34
    check-cast v3, Lk02;

    .line 35
    .line 36
    sget-object v0, Lae1;->e0:Lae1;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    :try_start_0
    invoke-virtual {v3, v4, p0}, Lk02;->c(ZLy01;)Z

    .line 41
    .line 42
    .line 43
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    :try_start_1
    invoke-virtual {v3, v4, p0}, Lk02;->c(ZLy01;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    sget-object p0, Lae1;->Z:Lae1;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    :try_start_2
    sget-object v0, Lae1;->h0:Lae1;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    invoke-virtual {v2, p0, v0, v5}, Lh02;->c(Lae1;Lae1;Ljava/io/IOException;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {v3}, Las5;->b(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_5

    .line 66
    :catch_0
    move-exception v4

    .line 67
    move-object v5, v4

    .line 68
    goto :goto_3

    .line 69
    :catchall_1
    move-exception v1

    .line 70
    :goto_1
    move-object p0, v0

    .line 71
    goto :goto_5

    .line 72
    :catch_1
    move-exception p0

    .line 73
    move-object v5, p0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_1
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 77
    .line 78
    const-string v4, "Required SETTINGS preface not received"

    .line 79
    .line 80
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    :goto_2
    move-object v1, p0

    .line 85
    goto :goto_1

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    :try_start_4
    sget-object p0, Lae1;->d0:Lae1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    invoke-virtual {v2, p0, p0, v5}, Lh02;->c(Lae1;Lae1;Ljava/io/IOException;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_4
    return-object v1

    .line 95
    :goto_5
    invoke-virtual {v2, p0, v0, v5}, Lh02;->c(Lae1;Lae1;Ljava/io/IOException;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Las5;->b(Ljava/io/Closeable;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :pswitch_2
    check-cast v2, Lz93;

    .line 103
    .line 104
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/String;

    .line 109
    .line 110
    check-cast v3, Le04;

    .line 111
    .line 112
    iget-object v0, v3, Le04;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0, v0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_2

    .line 119
    .line 120
    invoke-interface {v2, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-object v1

    .line 124
    :pswitch_3
    check-cast v3, Lzq1;

    .line 125
    .line 126
    check-cast v2, Lv8;

    .line 127
    .line 128
    iget-wide v4, v2, Lv8;->a:J

    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {v3, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :pswitch_4
    check-cast v3, Lzq1;

    .line 139
    .line 140
    check-cast v2, Lg90;

    .line 141
    .line 142
    invoke-interface {v3, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_5
    check-cast v3, Lzq1;

    .line 147
    .line 148
    check-cast v2, Lzz3;

    .line 149
    .line 150
    invoke-interface {v3, v2}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
