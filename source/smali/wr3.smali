.class public final synthetic Lwr3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lwr3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwr3;->Z:I

    .line 8
    .line 9
    iput-object p2, p0, Lwr3;->Y:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwr3;->X:B

    iput-object p1, p0, Lwr3;->Y:Ljava/lang/String;

    iput p2, p0, Lwr3;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwr3;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lwr3;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iget p0, p0, Lwr3;->Z:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ls84;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "UPDATE workspec SET stop_reason=? WHERE id=?"

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    int-to-long v5, p0

    .line 26
    :try_start_0
    invoke-interface {p1, v3, v5, v6}, Lv84;->f(IJ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2, v4}, Lv84;->x(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lv84;->e0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p1, Ls84;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)"

    .line 50
    .line 51
    invoke-interface {p1, v0}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :try_start_1
    invoke-interface {p1, v3, v4}, Lv84;->x(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    int-to-long v3, p0

    .line 59
    invoke-interface {p1, v2, v3, v4}, Lv84;->f(IJ)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lv84;->e0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :pswitch_1
    check-cast p1, Ls84;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 80
    .line 81
    invoke-interface {p1, v0}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :try_start_2
    invoke-interface {p1, v3, v4}, Lv84;->x(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    int-to-long v0, p0

    .line 89
    invoke-interface {p1, v2, v0, v1}, Lv84;->f(IJ)V

    .line 90
    .line 91
    .line 92
    const-string p0, "work_spec_id"

    .line 93
    .line 94
    invoke-static {p1, p0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const-string v0, "generation"

    .line 99
    .line 100
    invoke-static {p1, v0}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string v1, "system_id"

    .line 105
    .line 106
    invoke-static {p1, v1}, Lw84;->k(Lv84;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {p1}, Lv84;->e0()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    invoke-interface {p1, p0}, Lv84;->N(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p1, v0}, Lv84;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    long-to-int v0, v2

    .line 125
    invoke-interface {p1, v1}, Lv84;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    long-to-int v1, v1

    .line 130
    new-instance v2, Lry4;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1, p0}, Lry4;-><init>(IILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_2
    move-exception p0

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    const/4 v2, 0x0

    .line 139
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :pswitch_2
    check-cast p1, Lbh4;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v0, "\u65f6\u957f"

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lzg4;->e(Lbh4;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p0, " \u79d2"

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1, p0}, Lzg4;->m(Lbh4;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
