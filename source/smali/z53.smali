.class public final synthetic Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ll53;Lxq1;Ly53;JLkd2;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lz53;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz53;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lz53;->d0:Ljava/lang/Object;

    iput-object p3, p0, Lz53;->e0:Ljava/lang/Object;

    iput-wide p4, p0, Lz53;->Y:J

    iput-object p6, p0, Lz53;->f0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzq1;Lnm4;JLcm3;Lcm3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz53;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz53;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz53;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lz53;->Y:J

    .line 12
    .line 13
    iput-object p5, p0, Lz53;->e0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lz53;->f0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lz53;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lz53;->f0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lz53;->e0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lz53;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lz53;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lzq1;

    .line 17
    .line 18
    check-cast v4, Lnm4;

    .line 19
    .line 20
    iget-wide v6, p0, Lz53;->Y:J

    .line 21
    .line 22
    check-cast v3, Lcm3;

    .line 23
    .line 24
    check-cast v2, Lcm3;

    .line 25
    .line 26
    :try_start_0
    new-instance p0, Lmm4;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcm3;->g()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2}, Lcm3;->g()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {p0, v0, v2}, Lmm4;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v6, v7, p0}, Lnm4;->b(JLmm4;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    new-instance v0, Lr54;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object p0, v0

    .line 56
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    instance-of v2, p0, Lr54;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_0
    invoke-interface {v5, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    move-object v6, v5

    .line 68
    check-cast v6, Ll53;

    .line 69
    .line 70
    move-object v7, v4

    .line 71
    check-cast v7, Lxq1;

    .line 72
    .line 73
    move-object v8, v3

    .line 74
    check-cast v8, Ly53;

    .line 75
    .line 76
    iget-wide v9, p0, Lz53;->Y:J

    .line 77
    .line 78
    move-object v11, v2

    .line 79
    check-cast v11, Lkd2;

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v11}, Ll53;->h(Lxq1;Ly53;JLkd2;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
