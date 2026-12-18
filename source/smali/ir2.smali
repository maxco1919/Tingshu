.class public final synthetic Lir2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcom/shixi/client/MainActivity;

.field public final synthetic Y:Ltw2;

.field public final synthetic Z:Lcs2;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Lfp4;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lbm3;

.field public final synthetic m0:Lbm3;

.field public final synthetic n0:Lbm3;

.field public final synthetic o0:Lz93;


# direct methods
.method public synthetic constructor <init>(Lcom/shixi/client/MainActivity;Ltw2;Lcs2;Lz93;Lfp4;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lbm3;Lbm3;Lbm3;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lir2;->X:Lcom/shixi/client/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lir2;->Y:Ltw2;

    .line 7
    .line 8
    iput-object p3, p0, Lir2;->Z:Lcs2;

    .line 9
    .line 10
    iput-object p4, p0, Lir2;->d0:Lz93;

    .line 11
    .line 12
    iput-object p5, p0, Lir2;->e0:Lfp4;

    .line 13
    .line 14
    iput-object p6, p0, Lir2;->f0:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Lir2;->g0:Lz93;

    .line 17
    .line 18
    iput-object p8, p0, Lir2;->h0:Lz93;

    .line 19
    .line 20
    iput-object p9, p0, Lir2;->i0:Lz93;

    .line 21
    .line 22
    iput-object p10, p0, Lir2;->j0:Lz93;

    .line 23
    .line 24
    iput-object p11, p0, Lir2;->k0:Lz93;

    .line 25
    .line 26
    iput-object p12, p0, Lir2;->l0:Lbm3;

    .line 27
    .line 28
    iput-object p13, p0, Lir2;->m0:Lbm3;

    .line 29
    .line 30
    iput-object p14, p0, Lir2;->n0:Lbm3;

    .line 31
    .line 32
    iput-object p15, p0, Lir2;->o0:Lz93;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lir2;->Y:Ltw2;

    .line 2
    .line 3
    iget-object v1, p0, Lir2;->Z:Lcs2;

    .line 4
    .line 5
    iget-object v3, p0, Lir2;->d0:Lz93;

    .line 6
    .line 7
    iget-object v2, p0, Lir2;->e0:Lfp4;

    .line 8
    .line 9
    iget-object v8, p0, Lir2;->f0:Lz93;

    .line 10
    .line 11
    iget-object v4, p0, Lir2;->h0:Lz93;

    .line 12
    .line 13
    iget-object v5, p0, Lir2;->i0:Lz93;

    .line 14
    .line 15
    iget-object v6, p0, Lir2;->j0:Lz93;

    .line 16
    .line 17
    iget-object v7, p0, Lir2;->k0:Lz93;

    .line 18
    .line 19
    iget-object v9, p0, Lir2;->l0:Lbm3;

    .line 20
    .line 21
    iget-object v10, p0, Lir2;->m0:Lbm3;

    .line 22
    .line 23
    iget-object v11, p0, Lir2;->n0:Lbm3;

    .line 24
    .line 25
    iget-object v12, p0, Lir2;->o0:Lz93;

    .line 26
    .line 27
    sget v13, Lcom/shixi/client/MainActivity;->u0:I

    .line 28
    .line 29
    iget-object v13, p0, Lir2;->X:Lcom/shixi/client/MainActivity;

    .line 30
    .line 31
    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    if-nez v13, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lr0;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Llw2;

    .line 42
    .line 43
    invoke-interface {v3, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Llw2;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Llw2;->v(Lrr3;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static/range {v2 .. v12}, Lcom/shixi/client/MainActivity;->u(Lfp4;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lbm3;Lbm3;Lbm3;Lz93;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    const-string v0, "\u64ad\u653e\u5668\u8fde\u63a5\u5931\u8d25"

    .line 62
    .line 63
    invoke-interface {v8, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object p0, p0, Lir2;->g0:Lz93;

    .line 69
    .line 70
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
