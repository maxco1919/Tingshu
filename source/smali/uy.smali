.class public abstract Luy;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lml3;

.field public static final b:Lml3;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Lxp5;->n:F

    .line 2
    .line 3
    sget v1, Lxp5;->o:F

    .line 4
    .line 5
    new-instance v2, Lml3;

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1, v3}, Lml3;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Luy;->a:Lml3;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float v1, v1, v0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    move v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    const-string v5, "Padding must be non-negative"

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-static {v5}, Lj72;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v1, Lml3;

    .line 32
    .line 33
    const/high16 v6, 0x41400000    # 12.0f

    .line 34
    .line 35
    invoke-direct {v1, v6, v3, v6, v3}, Lml3;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Luy;->b:Lml3;

    .line 39
    .line 40
    cmpl-float v1, v3, v0

    .line 41
    .line 42
    if-ltz v1, :cond_2

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_1
    cmpl-float v0, v3, v0

    .line 48
    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    move v2, v4

    .line 52
    :cond_3
    and-int v0, v1, v2

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-static {v5}, Lj72;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    const/high16 v0, 0x42680000    # 58.0f

    .line 60
    .line 61
    sput v0, Luy;->c:F

    .line 62
    .line 63
    const/high16 v0, 0x42200000    # 40.0f

    .line 64
    .line 65
    sput v0, Luy;->d:F

    .line 66
    .line 67
    return-void
.end method

.method public static a(Lff0;)Lty;
    .locals 10

    .line 1
    iget-object v0, p0, Lff0;->Y:Lty;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lty;

    .line 6
    .line 7
    sget-wide v2, Lze0;->f:J

    .line 8
    .line 9
    sget-object v0, Lgf0;->l0:Lgf0;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lhf0;->c(Lff0;Lgf0;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sget-object v0, Lte0;->e:Lgf0;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lhf0;->c(Lff0;Lgf0;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sget v0, Lte0;->f:F

    .line 22
    .line 23
    invoke-static {v0, v6, v7}, Lze0;->b(FJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    move-wide v6, v2

    .line 28
    invoke-direct/range {v1 .. v9}, Lty;-><init>(JJJJ)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lff0;->Y:Lty;

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    return-object v0
.end method

.method public static b(JLrs1;)Lty;
    .locals 16

    .line 1
    sget-wide v0, Lze0;->g:J

    .line 2
    .line 3
    sget-object v2, Lhf0;->a:Lv91;

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-virtual {v3, v2}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lff0;

    .line 12
    .line 13
    invoke-static {v2}, Luy;->a(Lff0;)Lty;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    cmp-long v5, v0, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move-wide v8, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide v5, v2, Lty;->a:J

    .line 26
    .line 27
    move-wide v8, v5

    .line 28
    :goto_0
    cmp-long v5, p0, v3

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    move-wide/from16 v10, p0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-wide v5, v2, Lty;->b:J

    .line 36
    .line 37
    move-wide v10, v5

    .line 38
    :goto_1
    cmp-long v5, v0, v3

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    move-wide v12, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-wide v5, v2, Lty;->c:J

    .line 45
    .line 46
    move-wide v12, v5

    .line 47
    :goto_2
    cmp-long v3, v0, v3

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    :goto_3
    move-wide v14, v0

    .line 52
    goto :goto_4

    .line 53
    :cond_3
    iget-wide v0, v2, Lty;->d:J

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_4
    new-instance v7, Lty;

    .line 57
    .line 58
    invoke-direct/range {v7 .. v15}, Lty;-><init>(JJJJ)V

    .line 59
    .line 60
    .line 61
    return-object v7
.end method
