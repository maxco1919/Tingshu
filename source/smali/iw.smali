.class public final synthetic Liw;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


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

    .line 1
    iput-byte p7, p0, Liw;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Liw;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Liw;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Liw;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Liw;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Liw;->f0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Liw;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liw;->X:B

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v3, v0, Liw;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Liw;->f0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Liw;->e0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Liw;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Liw;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Liw;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/shixi/client/MainActivity;

    .line 23
    .line 24
    check-cast v7, Lz93;

    .line 25
    .line 26
    move-object v12, v6

    .line 27
    check-cast v12, Ljp0;

    .line 28
    .line 29
    move-object v11, v5

    .line 30
    check-cast v11, Lz93;

    .line 31
    .line 32
    check-cast v4, Lz93;

    .line 33
    .line 34
    move-object v13, v3

    .line 35
    check-cast v13, Leo4;

    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 46
    .line 47
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Llw2;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    const-string v0, "\u64ad\u653e\u5668\u5c1a\u672a\u8fde\u63a5"

    .line 56
    .line 57
    invoke-static {v12, v13, v0}, Lcom/shixi/client/MainActivity;->d0(Ljp0;Leo4;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    :try_start_0
    new-instance v3, Lyh4;

    .line 62
    .line 63
    const-string v5, "com.shixi.client.SLEEP"

    .line 64
    .line 65
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v3, v5, v6}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v6, "minutes"

    .line 76
    .line 77
    invoke-virtual {v5, v6, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v5}, Llw2;->f1(Lyh4;Landroid/os/Bundle;)Lil2;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v8, Lsp2;

    .line 88
    .line 89
    invoke-direct/range {v8 .. v13}, Lsp2;-><init>(Lil2;ILz93;Ljp0;Leo4;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lxp5;->I(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v9, v8, v0}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    const-string v0, "\u5b9a\u65f6\u8bbe\u7f6e\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    .line 101
    .line 102
    invoke-static {v12, v13, v0}, Lcom/shixi/client/MainActivity;->d0(Ljp0;Leo4;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    const/4 v0, 0x0

    .line 106
    invoke-interface {v4, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_0
    check-cast v0, [Ldp3;

    .line 111
    .line 112
    check-cast v7, Ljava/util/List;

    .line 113
    .line 114
    check-cast v6, Ltu2;

    .line 115
    .line 116
    check-cast v5, Lq24;

    .line 117
    .line 118
    check-cast v4, Lq24;

    .line 119
    .line 120
    check-cast v3, Ljw;

    .line 121
    .line 122
    move-object/from16 v8, p1

    .line 123
    .line 124
    check-cast v8, Lcp3;

    .line 125
    .line 126
    array-length v1, v0

    .line 127
    const/4 v9, 0x0

    .line 128
    move v15, v9

    .line 129
    :goto_1
    if-ge v15, v1, :cond_1

    .line 130
    .line 131
    aget-object v10, v0, v15

    .line 132
    .line 133
    add-int/lit8 v16, v9, 0x1

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lnu2;

    .line 143
    .line 144
    invoke-interface {v6}, Lv92;->getLayoutDirection()Lkd2;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    iget v12, v5, Lq24;->X:I

    .line 149
    .line 150
    iget v13, v4, Lq24;->X:I

    .line 151
    .line 152
    iget-object v14, v3, Ljw;->a:Li8;

    .line 153
    .line 154
    move-object/from16 v17, v10

    .line 155
    .line 156
    move-object v10, v9

    .line 157
    move-object/from16 v9, v17

    .line 158
    .line 159
    invoke-static/range {v8 .. v14}, Lgw;->d(Lcp3;Ldp3;Lnu2;Lkd2;IILi8;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v15, v15, 0x1

    .line 163
    .line 164
    move/from16 v9, v16

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    return-object v2

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
