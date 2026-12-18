.class public final synthetic Luq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luq2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luq2;->Y:Lz93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Luq2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object p0, p0, Luq2;->Y:Lz93;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_2
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljd2;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_3
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljd2;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, "Required value was null."

    .line 48
    .line 49
    invoke-static {p0}, Lo72;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lzt0;->h()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-object v2

    .line 56
    :pswitch_4
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 57
    .line 58
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_5
    const-string v0, "retry"

    .line 63
    .line 64
    invoke-static {p0, v0, v1}, Lcom/shixi/client/MainActivity;->K(Lz93;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_6
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 69
    .line 70
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_7
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 75
    .line 76
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :pswitch_8
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 81
    .line 82
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_9
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 87
    .line 88
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_a
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 93
    .line 94
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_b
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 99
    .line 100
    const-string v0, "update"

    .line 101
    .line 102
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v3

    .line 106
    :pswitch_c
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 107
    .line 108
    const-string v0, "album-actions"

    .line 109
    .line 110
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_d
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 115
    .line 116
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    xor-int/2addr v0, v1

    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_e
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 136
    .line 137
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
