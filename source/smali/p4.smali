.class public final synthetic Lp4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lp4;->X:J

    .line 5
    .line 6
    iput-wide p3, p0, Lp4;->Y:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lsm0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lp4;->X:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-lez v4, :cond_4

    .line 14
    .line 15
    iget-wide v6, p0, Lp4;->Y:J

    .line 16
    .line 17
    cmp-long p0, v6, v2

    .line 18
    .line 19
    if-lez p0, :cond_4

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    :goto_0
    const/16 v2, 0x65

    .line 23
    .line 24
    if-ge p0, v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0, v1}, Lsm0;->d(IJ)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :cond_0
    if-ge v4, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    check-cast v9, Lwa2;

    .line 45
    .line 46
    iget-wide v9, v9, Lwa2;->X:J

    .line 47
    .line 48
    cmp-long v9, v9, v6

    .line 49
    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v8, v5

    .line 54
    :goto_1
    check-cast v8, Lwa2;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x14

    .line 64
    .line 65
    if-lt v2, v3, :cond_3

    .line 66
    .line 67
    add-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string p0, "\u672a\u80fd\u5728\u4e13\u8f91\u4e2d\u5b9a\u4f4d\u8be5\u8282\u76ee\uff0c\u8bf7\u8fdb\u5165\u4e13\u8f91\u91cd\u65b0\u9009\u62e9"

    .line 71
    .line 72
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :cond_4
    const-string p0, "Failed requirement."

    .line 77
    .line 78
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v5
.end method
