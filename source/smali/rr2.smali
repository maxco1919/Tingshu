.class public final synthetic Lrr2;
.super Lzr1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic h0:B

.field public final synthetic i0:Lcom/shixi/client/MainActivity;


# direct methods
.method public constructor <init>(Lcom/shixi/client/MainActivity;B)V
    .locals 12

    .line 1
    iput-byte p2, p0, Lrr2;->h0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrr2;->i0:Lcom/shixi/client/MainActivity;

    .line 7
    .line 8
    const-string v4, "onCreate$lambda$1$1$retryStorage(Lcom/shixi/client/MainActivity;)V"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-class v2, Lca2;

    .line 13
    .line 14
    const-string v3, "retryStorage"

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lzr1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v0, p0

    .line 22
    iput-object p1, v0, Lrr2;->i0:Lcom/shixi/client/MainActivity;

    .line 23
    .line 24
    const-string v10, "onCreate$lambda$1$1$retryStorage(Lcom/shixi/client/MainActivity;)V"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-class v8, Lca2;

    .line 29
    .line 30
    const-string v9, "retryStorage"

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    invoke-direct/range {v6 .. v11}, Lzr1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lrr2;->h0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "controllerFuture"

    .line 5
    .line 6
    sget-object v3, Lae5;->a:Lae5;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object p0, p0, Lrr2;->i0:Lcom/shixi/client/MainActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/shixi/client/MainActivity;->t0:Ltw2;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lw22;

    .line 19
    .line 20
    invoke-direct {v1, p0, v4}, Lw22;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lxp5;->I(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, v1, p0}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    invoke-static {v2}, Lda2;->n0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    iget-object v0, p0, Lcom/shixi/client/MainActivity;->t0:Ltw2;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Lw22;

    .line 40
    .line 41
    invoke-direct {v1, p0, v4}, Lw22;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lxp5;->I(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, v1, p0}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_1
    invoke-static {v2}, Lda2;->n0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
