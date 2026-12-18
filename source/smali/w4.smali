.class public final synthetic Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:La5;

.field public final synthetic Z:Lc5;

.field public final synthetic d0:Z


# direct methods
.method public synthetic constructor <init>(ZLa5;Lc5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw4;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lw4;->Y:La5;

    .line 7
    .line 8
    iput-object p3, p0, Lw4;->Z:Lc5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw4;->d0:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lw4;->Y:La5;

    .line 2
    .line 3
    iget-object v1, v0, La5;->b:Lj03;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Ld5;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lw4;->X:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, La5;->f:Lzq1;

    .line 16
    .line 17
    iget-object v3, p0, Lw4;->Z:Lc5;

    .line 18
    .line 19
    iget-wide v4, v3, Lc5;->X:J

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v7, "account:"

    .line 24
    .line 25
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {p1, v4}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p0, Lw4;->d0:Z

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lj03;->S(Lc5;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object v3, v0, La5;->k:Lc5;

    .line 46
    .line 47
    iget-wide v5, v3, Lc5;->X:J

    .line 48
    .line 49
    iget v7, v0, La5;->j:I

    .line 50
    .line 51
    const-string v10, "\u767b\u5f55\u72b6\u6001\u6821\u9a8c\u901a\u8fc7\u3002"

    .line 52
    .line 53
    const/16 v11, 0x12

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const-string v9, "\u5df2\u767b\u5f55\uff08\u670d\u52a1\u7aef\u786e\u8ba4\uff09"

    .line 59
    .line 60
    invoke-static/range {v2 .. v11}, Ld5;->a(Ld5;ZZJIILjava/lang/String;Ljava/lang/String;I)Ld5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    invoke-virtual {v1}, Lj03;->j()V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    iput-object p0, v0, La5;->k:Lc5;

    .line 70
    .line 71
    iget v7, v0, La5;->j:I

    .line 72
    .line 73
    const-string v10, "\u670d\u52a1\u7aef\u672a\u786e\u8ba4\u767b\u5f55\uff0c\u8bf7\u91cd\u65b0\u83b7\u53d6\u9a8c\u8bc1\u7801\u3002"

    .line 74
    .line 75
    const/16 v11, 0x12

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const-string v9, "\u767b\u5f55\u5df2\u5931\u6548"

    .line 83
    .line 84
    invoke-static/range {v2 .. v11}, Ld5;->a(Ld5;ZZJIILjava/lang/String;Ljava/lang/String;I)Ld5;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
