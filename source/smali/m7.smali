.class public final Lm7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lwa2;

.field public final synthetic Y:Z


# direct methods
.method public constructor <init>(Lwa2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm7;->X:Lwa2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm7;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrs1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Lm7;->X:Lwa2;

    .line 33
    .line 34
    iget-object v2, v2, Lwa2;->Y:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v0, v0, Lm7;->Y:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v0, 0x69b845cc

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lhf0;->a:Lv91;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lff0;

    .line 53
    .line 54
    iget-wide v3, v0, Lff0;->a:J

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v1, v6}, Lrs1;->q(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const v0, 0x69b84aae

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lrs1;->e0(I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lhf0;->a:Lv91;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lff0;

    .line 73
    .line 74
    iget-wide v3, v0, Lff0;->q:J

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    const/16 v19, 0x0

    .line 78
    .line 79
    const v20, 0x3fffa

    .line 80
    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    move-object v0, v2

    .line 86
    move-wide v2, v3

    .line 87
    const-wide/16 v4, 0x0

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const-wide/16 v10, 0x0

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    invoke-static/range {v0 .. v20}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move-object/from16 v17, v1

    .line 108
    .line 109
    invoke-virtual/range {v17 .. v17}, Lrs1;->Y()V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v0, Lae5;->a:Lae5;

    .line 113
    .line 114
    return-object v0
.end method
