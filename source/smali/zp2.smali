.class public final synthetic Lzp2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Lz93;

.field public final synthetic Y:Lcom/shixi/client/MainActivity;

.field public final synthetic Z:Lz93;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Lbm3;

.field public final synthetic g0:Lcm3;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lbm3;

.field public final synthetic j0:Ljp0;

.field public final synthetic k0:Leo4;

.field public final synthetic l0:Lcm3;

.field public final synthetic m0:Lz93;

.field public final synthetic n0:Lz93;

.field public final synthetic o0:Lz93;

.field public final synthetic p0:Lz93;

.field public final synthetic q0:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;Lcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lbm3;Lcm3;Lz93;Lbm3;Ljp0;Leo4;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzp2;->X:Lz93;

    .line 5
    .line 6
    iput-object p2, p0, Lzp2;->Y:Lcom/shixi/client/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lzp2;->Z:Lz93;

    .line 9
    .line 10
    iput-object p4, p0, Lzp2;->d0:Lz93;

    .line 11
    .line 12
    iput-object p5, p0, Lzp2;->e0:Lz93;

    .line 13
    .line 14
    iput-object p6, p0, Lzp2;->f0:Lbm3;

    .line 15
    .line 16
    iput-object p7, p0, Lzp2;->g0:Lcm3;

    .line 17
    .line 18
    iput-object p8, p0, Lzp2;->h0:Lz93;

    .line 19
    .line 20
    iput-object p9, p0, Lzp2;->i0:Lbm3;

    .line 21
    .line 22
    iput-object p10, p0, Lzp2;->j0:Ljp0;

    .line 23
    .line 24
    iput-object p11, p0, Lzp2;->k0:Leo4;

    .line 25
    .line 26
    iput-object p12, p0, Lzp2;->l0:Lcm3;

    .line 27
    .line 28
    iput-object p13, p0, Lzp2;->m0:Lz93;

    .line 29
    .line 30
    iput-object p14, p0, Lzp2;->n0:Lz93;

    .line 31
    .line 32
    iput-object p15, p0, Lzp2;->o0:Lz93;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lzp2;->p0:Lz93;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lzp2;->q0:Lz93;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 4
    .line 5
    iget-object v1, v0, Lzp2;->X:Lz93;

    .line 6
    .line 7
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    float-to-long v2, v2

    .line 20
    move-wide/from16 v19, v2

    .line 21
    .line 22
    iget-object v3, v0, Lzp2;->Y:Lcom/shixi/client/MainActivity;

    .line 23
    .line 24
    iget-object v4, v0, Lzp2;->Z:Lz93;

    .line 25
    .line 26
    iget-object v5, v0, Lzp2;->d0:Lz93;

    .line 27
    .line 28
    iget-object v6, v0, Lzp2;->e0:Lz93;

    .line 29
    .line 30
    iget-object v7, v0, Lzp2;->f0:Lbm3;

    .line 31
    .line 32
    iget-object v8, v0, Lzp2;->g0:Lcm3;

    .line 33
    .line 34
    iget-object v9, v0, Lzp2;->h0:Lz93;

    .line 35
    .line 36
    iget-object v10, v0, Lzp2;->i0:Lbm3;

    .line 37
    .line 38
    iget-object v11, v0, Lzp2;->j0:Ljp0;

    .line 39
    .line 40
    iget-object v12, v0, Lzp2;->k0:Leo4;

    .line 41
    .line 42
    iget-object v13, v0, Lzp2;->l0:Lcm3;

    .line 43
    .line 44
    iget-object v14, v0, Lzp2;->m0:Lz93;

    .line 45
    .line 46
    iget-object v15, v0, Lzp2;->n0:Lz93;

    .line 47
    .line 48
    iget-object v2, v0, Lzp2;->o0:Lz93;

    .line 49
    .line 50
    move-object/from16 v16, v2

    .line 51
    .line 52
    iget-object v2, v0, Lzp2;->p0:Lz93;

    .line 53
    .line 54
    iget-object v0, v0, Lzp2;->q0:Lz93;

    .line 55
    .line 56
    move-object/from16 v18, v0

    .line 57
    .line 58
    move-object/from16 v17, v2

    .line 59
    .line 60
    invoke-static/range {v3 .. v20}, Lcom/shixi/client/MainActivity;->b0(Lcom/shixi/client/MainActivity;Lz93;Lz93;Lz93;Lbm3;Lcm3;Lz93;Lbm3;Ljp0;Leo4;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;J)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-interface {v1, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lae5;->a:Lae5;

    .line 68
    .line 69
    return-object v0
.end method
