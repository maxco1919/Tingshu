.class public final synthetic Lzq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ltw2;

.field public final synthetic Y:Lcom/shixi/client/MainActivity;

.field public final synthetic Z:Lfp4;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lbm3;

.field public final synthetic k0:Lbm3;

.field public final synthetic l0:Lbm3;

.field public final synthetic m0:Lz93;

.field public final synthetic n0:Lz93;


# direct methods
.method public synthetic constructor <init>(Ltw2;Lcom/shixi/client/MainActivity;Lfp4;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lbm3;Lbm3;Lbm3;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq2;->X:Ltw2;

    .line 5
    .line 6
    iput-object p2, p0, Lzq2;->Y:Lcom/shixi/client/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lzq2;->Z:Lfp4;

    .line 9
    .line 10
    iput-object p4, p0, Lzq2;->d0:Lz93;

    .line 11
    .line 12
    iput-object p5, p0, Lzq2;->e0:Lz93;

    .line 13
    .line 14
    iput-object p6, p0, Lzq2;->f0:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Lzq2;->g0:Lz93;

    .line 17
    .line 18
    iput-object p8, p0, Lzq2;->h0:Lz93;

    .line 19
    .line 20
    iput-object p9, p0, Lzq2;->i0:Lz93;

    .line 21
    .line 22
    iput-object p10, p0, Lzq2;->j0:Lbm3;

    .line 23
    .line 24
    iput-object p11, p0, Lzq2;->k0:Lbm3;

    .line 25
    .line 26
    iput-object p12, p0, Lzq2;->l0:Lbm3;

    .line 27
    .line 28
    iput-object p13, p0, Lzq2;->m0:Lz93;

    .line 29
    .line 30
    iput-object p14, p0, Lzq2;->n0:Lz93;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La51;

    .line 6
    .line 7
    sget v2, Lcom/shixi/client/MainActivity;->u0:I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcs2;

    .line 13
    .line 14
    iget-object v4, v0, Lzq2;->Z:Lfp4;

    .line 15
    .line 16
    iget-object v5, v0, Lzq2;->d0:Lz93;

    .line 17
    .line 18
    iget-object v6, v0, Lzq2;->e0:Lz93;

    .line 19
    .line 20
    iget-object v7, v0, Lzq2;->f0:Lz93;

    .line 21
    .line 22
    iget-object v8, v0, Lzq2;->g0:Lz93;

    .line 23
    .line 24
    iget-object v14, v0, Lzq2;->h0:Lz93;

    .line 25
    .line 26
    iget-object v9, v0, Lzq2;->i0:Lz93;

    .line 27
    .line 28
    iget-object v15, v0, Lzq2;->j0:Lbm3;

    .line 29
    .line 30
    iget-object v12, v0, Lzq2;->k0:Lbm3;

    .line 31
    .line 32
    iget-object v13, v0, Lzq2;->l0:Lbm3;

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    move-object v9, v14

    .line 36
    iget-object v14, v0, Lzq2;->m0:Lz93;

    .line 37
    .line 38
    move-object v11, v15

    .line 39
    invoke-direct/range {v3 .. v14}, Lcs2;-><init>(Lfp4;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lbm3;Lbm3;Lbm3;Lz93;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v16, v12

    .line 43
    .line 44
    move-object/from16 v17, v13

    .line 45
    .line 46
    new-instance v1, Lir2;

    .line 47
    .line 48
    move-object v13, v8

    .line 49
    move-object v8, v4

    .line 50
    iget-object v4, v0, Lzq2;->Y:Lcom/shixi/client/MainActivity;

    .line 51
    .line 52
    move-object v12, v7

    .line 53
    move-object v7, v5

    .line 54
    iget-object v5, v0, Lzq2;->X:Ltw2;

    .line 55
    .line 56
    iget-object v0, v0, Lzq2;->n0:Lz93;

    .line 57
    .line 58
    move-object v11, v6

    .line 59
    move-object/from16 v18, v14

    .line 60
    .line 61
    move-object v6, v3

    .line 62
    move-object v14, v9

    .line 63
    move-object v9, v10

    .line 64
    move-object v10, v0

    .line 65
    move-object v3, v1

    .line 66
    invoke-direct/range {v3 .. v18}, Lir2;-><init>(Lcom/shixi/client/MainActivity;Ltw2;Lcs2;Lz93;Lfp4;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lbm3;Lbm3;Lbm3;Lz93;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v3

    .line 70
    move-object v3, v6

    .line 71
    invoke-static {v4}, Lxp5;->I(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v5, v0, v1}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Llr;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-direct {v0, v3, v7, v1}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
