.class public final synthetic Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzf;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzf;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lzf;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lzf;->X:B

    iput-object p1, p0, Lzf;->Z:Ljava/lang/Object;

    iput p2, p0, Lzf;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqh0;ILob4;)V
    .locals 0

    .line 12
    const/4 p3, 0x4

    iput-byte p3, p0, Lzf;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf;->Z:Ljava/lang/Object;

    iput p2, p0, Lzf;->Y:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lzf;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lzf;->Y:I

    .line 5
    .line 6
    iget-object p0, p0, Lzf;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lux2;

    .line 12
    .line 13
    iget-object v0, p0, Lux2;->k:Lml;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Lml;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lux2;->l:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->delete(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lux2;->n:Lsi4;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Lsi4;->a:Lri4;

    .line 32
    .line 33
    invoke-interface {v2}, Lri4;->g()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x5

    .line 38
    if-ge v2, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lml;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lux2;->m:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v2, Llx2;

    .line 49
    .line 50
    invoke-direct {v2, p0, v1}, Llx2;-><init>(Lux2;B)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x1f4

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_0
    check-cast p0, Lqh0;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iget-object v1, p0, Lqh0;->a:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v2, p0, Lqh0;->e:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, La6;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v3, v2, La6;->a:Luo0;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v3, 0x0

    .line 92
    :goto_0
    if-nez v3, :cond_3

    .line 93
    .line 94
    iget-object v2, p0, Lqh0;->g:Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lqh0;->f:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v2, v2, La6;->a:Luo0;

    .line 106
    .line 107
    iget-object p0, p0, Lqh0;->d:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    iget-object p0, v2, Luo0;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lz93;

    .line 118
    .line 119
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lzq1;

    .line 124
    .line 125
    invoke-interface {p0, v0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    return-void

    .line 129
    :pswitch_1
    check-cast p0, Ll20;

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ll20;->a(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_2
    check-cast p0, Lw72;

    .line 136
    .line 137
    iget-object p0, p0, Lw72;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Llg1;

    .line 140
    .line 141
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p0, p0, Llg1;->a:Lpg1;

    .line 144
    .line 145
    iget-object p0, p0, Lpg1;->C:Lmj;

    .line 146
    .line 147
    new-instance v0, Lkg1;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct {v0, v2, v3}, Lkg1;-><init>(IB)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v5, p0, Lmj;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Lqy4;

    .line 163
    .line 164
    iget-object v5, v5, Lqy4;->a:Landroid/os/Handler;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    if-ne v4, v5, :cond_5

    .line 171
    .line 172
    move v3, v1

    .line 173
    :cond_5
    invoke-static {v3}, Lm04;->Z(Z)V

    .line 174
    .line 175
    .line 176
    iget v3, p0, Lmj;->a:I

    .line 177
    .line 178
    add-int/2addr v3, v1

    .line 179
    iput v3, p0, Lmj;->a:I

    .line 180
    .line 181
    new-instance v1, Lsb;

    .line 182
    .line 183
    const/16 v3, 0x8

    .line 184
    .line 185
    invoke-direct {v1, p0, v0, v3}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lmj;->h(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lmj;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, v0}, Lmj;->m(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_3
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 204
    .line 205
    invoke-interface {p0, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_4
    check-cast p0, Ljava/lang/Runnable;

    .line 210
    .line 211
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
