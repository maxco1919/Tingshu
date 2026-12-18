.class public final synthetic Lxj0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxj0;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lxj0;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    sget-object p0, Lae5;->a:Lae5;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    new-instance p0, Lcm3;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcm3;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    new-instance p0, Lcm3;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcm3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    const-string p0, "Unexpected call to default provider"

    .line 37
    .line 38
    invoke-static {p0}, Llj0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 39
    .line 40
    .line 41
    new-instance p0, Lhh0;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :pswitch_5
    const-string p0, "LocalUriHandler"

    .line 48
    .line 49
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :pswitch_6
    const-string p0, "LocalTextToolbar"

    .line 54
    .line 55
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :pswitch_7
    return-object v1

    .line 60
    :pswitch_8
    const-string p0, "LocalProvidableLocaleList"

    .line 61
    .line 62
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :pswitch_9
    const-string p0, "LocalLayoutDirection"

    .line 67
    .line 68
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :pswitch_a
    const-string p0, "LocalInputManager"

    .line 73
    .line 74
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :pswitch_b
    const-string p0, "LocalHapticFeedback"

    .line 79
    .line 80
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :pswitch_c
    const-string p0, "LocalFontLoader"

    .line 85
    .line 86
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :pswitch_d
    const-string p0, "LocalFocusManager"

    .line 91
    .line 92
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :pswitch_e
    const-string p0, "LocalDensity"

    .line 97
    .line 98
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :pswitch_f
    const-string p0, "LocalFontFamilyResolver"

    .line 103
    .line 104
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :pswitch_10
    const-string p0, "LocalGraphicsContext"

    .line 109
    .line 110
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :pswitch_11
    const-string p0, "LocalClipboard"

    .line 115
    .line 116
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :pswitch_12
    const-string p0, "LocalClipboardManager"

    .line 121
    .line 122
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :pswitch_13
    const-string p0, "LocalAutofillManager"

    .line 127
    .line 128
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :pswitch_14
    const-string p0, "LocalAutofillTree"

    .line 133
    .line 134
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :pswitch_15
    return-object v1

    .line 139
    :pswitch_16
    new-instance p0, Ldk0;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_17
    const-string p0, "LocalWindowInfo"

    .line 146
    .line 147
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :pswitch_18
    const-string p0, "LocalViewConfiguration"

    .line 152
    .line 153
    invoke-static {p0}, Lek0;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :pswitch_19
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
