.class public final synthetic Le51;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmh2;ZLwd0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le51;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le51;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Le51;->Y:Z

    .line 10
    .line 11
    iput-object p3, p0, Le51;->d0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLbv2;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Le51;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le51;->Y:Z

    iput-object p2, p0, Le51;->Z:Ljava/lang/Object;

    iput-object p3, p0, Le51;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Le51;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le51;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmh2;

    .line 9
    .line 10
    iget-boolean v1, p0, Le51;->Y:Z

    .line 11
    .line 12
    iget-object p0, p0, Le51;->d0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lwd0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmh2;->i()Lih2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v2, Lih2;->l:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v3}, Lse0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljh2;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v3, v3, Ljh2;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, -0x1

    .line 34
    :goto_0
    iget-object v0, v0, Lmh2;->i:Lpw0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lpw0;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lwd0;->i:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-boolean p0, p0, Lwd0;->j:Z

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    iget p0, v2, Lih2;->o:I

    .line 53
    .line 54
    add-int/lit8 p0, p0, -0x3

    .line 55
    .line 56
    if-lt v3, p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Le51;->Y:Z

    .line 67
    .line 68
    iget-object v1, p0, Le51;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lbv2;

    .line 71
    .line 72
    iget-object p0, p0, Le51;->d0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, v1, Lbv2;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lqy2;

    .line 81
    .line 82
    iget-object v1, v0, Lqy2;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lot3;

    .line 85
    .line 86
    monitor-enter v1

    .line 87
    :try_start_0
    iget-object v0, v0, Lqy2;->g:Ljava/io/Serializable;

    .line 88
    .line 89
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lga4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    monitor-exit v1

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit v1

    .line 101
    throw p0

    .line 102
    :cond_2
    :goto_2
    sget-object p0, Lae5;->a:Lae5;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
