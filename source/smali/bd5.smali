.class public final synthetic Lbd5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbd5;->X:I

    .line 5
    .line 6
    iput p2, p0, Lbd5;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lbd5;->Z:Ljava/lang/String;

    .line 9
    .line 10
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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lrs1;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lsb5;->a:Lv91;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lqb5;

    .line 38
    .line 39
    iget-object v2, v2, Lqb5;->n:Lf55;

    .line 40
    .line 41
    iget v3, v0, Lbd5;->X:I

    .line 42
    .line 43
    iget v4, v0, Lbd5;->Y:I

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    sget-object v3, Lyo1;->d0:Lyo1;

    .line 48
    .line 49
    :goto_1
    move-object v6, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    sget-object v3, Lyo1;->Z:Lyo1;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    const/16 v19, 0x0

    .line 55
    .line 56
    const v20, 0x1ffbe

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lbd5;->Z:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v17, v1

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    move-object/from16 v16, v2

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    invoke-static/range {v0 .. v20}, Lk45;->b(Ljava/lang/String;Lf63;JJLyo1;JLg15;JIZIILf55;Lrs1;III)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move-object/from16 v17, v1

    .line 86
    .line 87
    invoke-virtual/range {v17 .. v17}, Lrs1;->Y()V

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object v0, Lae5;->a:Lae5;

    .line 91
    .line 92
    return-object v0
.end method
