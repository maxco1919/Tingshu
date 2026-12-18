.class public final Lsa3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:B

.field public final b:Lcn;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsa3;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa3;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lk03;->i(Z)Lcn;

    move-result-object p1

    iput-object p1, p0, Lsa3;->b:Lcn;

    return-void
.end method

.method public constructor <init>(Lpa3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsa3;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsa3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0}, Lk03;->i(Z)Lcn;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lsa3;->b:Lcn;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lsa3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lsa3;->b:Lcn;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcn;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lcn;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lsa3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsa3;->b:Lcn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lsa3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Laa3;

    .line 20
    .line 21
    iget-object v0, p0, Laa3;->d0:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget v2, p0, Laa3;->Y:I

    .line 25
    .line 26
    sub-int/2addr v2, v3

    .line 27
    iput v2, p0, Laa3;->Y:I

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-boolean v2, p0, Laa3;->Z:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Laa3;->e0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljp0;

    .line 38
    .line 39
    new-instance v4, Lkm5;

    .line 40
    .line 41
    invoke-direct {v4, p0, v1, v3}, Lkm5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v2, v1, v1, v4, v5}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Laa3;->g0:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit v0

    .line 55
    move v2, v3

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v0

    .line 58
    throw p0

    .line 59
    :cond_1
    :goto_2
    return v2

    .line 60
    :pswitch_0
    iget-object v0, p0, Lsa3;->b:Lcn;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcn;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lsa3;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lpa3;

    .line 71
    .line 72
    invoke-interface {p0, v1}, Lpa3;->j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_2
    return v2

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
