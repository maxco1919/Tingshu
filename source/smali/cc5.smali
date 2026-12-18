.class public final synthetic Lcc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d0:Lzq1;


# direct methods
.method public synthetic constructor <init>(ZZLzq1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcc5;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lcc5;->Y:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lcc5;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lcc5;->d0:Lzq1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcc5;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lrf0;

    .line 13
    .line 14
    move-object v10, p2

    .line 15
    check-cast v10, Lrs1;

    .line 16
    .line 17
    move-object/from16 v0, p3

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, v0, 0x11

    .line 29
    .line 30
    if-eq p1, v3, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    :cond_0
    and-int/lit8 p1, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v10, p1, v2}, Lrs1;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-boolean v8, p0, Lcc5;->Y:Z

    .line 42
    .line 43
    iget-boolean v7, p0, Lcc5;->Z:Z

    .line 44
    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    const-string p1, "\u767b\u5f55\u540e\u53ef\u5f00\u542f\u4e2a\u6027\u5316\u63a8\u8350"

    .line 48
    .line 49
    :goto_0
    move-object v6, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const-string p1, "\u6309\u6536\u542c\u8bb0\u5f55\u63a8\u8350\u4e13\u8f91\u548c\u4e3b\u64ad"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p1, "\u5173\u95ed\u540e\u4f7f\u7528\u901a\u7528\u70ed\u95e8\u5185\u5bb9"

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    const/4 v11, 0x6

    .line 60
    const/4 v12, 0x0

    .line 61
    const-string v5, "\u4e2a\u6027\u5316\u63a8\u8350"

    .line 62
    .line 63
    iget-object v9, p0, Lcc5;->d0:Lzq1;

    .line 64
    .line 65
    invoke-static/range {v5 .. v12}, Lnd5;->q(Ljava/lang/String;Ljava/lang/String;ZZLzq1;Lrs1;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v10}, Lrs1;->Y()V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-object v1

    .line 73
    :pswitch_0
    check-cast p1, Lxf2;

    .line 74
    .line 75
    move-object v0, p2

    .line 76
    check-cast v0, Lrs1;

    .line 77
    .line 78
    move-object/from16 v5, p3

    .line 79
    .line 80
    check-cast v5, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    and-int/lit8 p1, v5, 0x11

    .line 90
    .line 91
    if-eq p1, v3, :cond_4

    .line 92
    .line 93
    move v2, v4

    .line 94
    :cond_4
    and-int/lit8 p1, v5, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, p1, v2}, Lrs1;->V(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    new-instance p1, Lcc5;

    .line 103
    .line 104
    iget-boolean v2, p0, Lcc5;->Y:Z

    .line 105
    .line 106
    iget-boolean v3, p0, Lcc5;->Z:Z

    .line 107
    .line 108
    iget-object p0, p0, Lcc5;->d0:Lzq1;

    .line 109
    .line 110
    invoke-direct {p1, v2, v3, p0, v4}, Lcc5;-><init>(ZZLzq1;B)V

    .line 111
    .line 112
    .line 113
    const p0, -0x32c15f43

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1, v0}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "\u5185\u5bb9\u504f\u597d"

    .line 121
    .line 122
    const/16 v2, 0x36

    .line 123
    .line 124
    invoke-static {p1, p0, v0, v2}, Lnd5;->r(Ljava/lang/String;Lpr1;Lrs1;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    invoke-virtual {v0}, Lrs1;->Y()V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
