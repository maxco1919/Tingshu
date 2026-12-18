.class public final Lh21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Lc05;

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Ljp0;

.field public final synthetic d0:Lcm3;

.field public final synthetic e0:Lcm3;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Le41;

.field public final synthetic j0:Lg05;

.field public final synthetic k0:Lmh2;

.field public final synthetic l0:Lcm3;

.field public final synthetic m0:Lcm3;

.field public final synthetic n0:Lcm3;

.field public final synthetic o0:Lz93;

.field public final synthetic p0:Lz93;


# direct methods
.method public constructor <init>(Lc05;Lz93;Ljp0;Lcm3;Lcm3;Lz93;Lz93;Lz93;Le41;Lg05;Lmh2;Lcm3;Lcm3;Lcm3;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh21;->X:Lc05;

    .line 5
    .line 6
    iput-object p2, p0, Lh21;->Y:Lz93;

    .line 7
    .line 8
    iput-object p3, p0, Lh21;->Z:Ljp0;

    .line 9
    .line 10
    iput-object p4, p0, Lh21;->d0:Lcm3;

    .line 11
    .line 12
    iput-object p5, p0, Lh21;->e0:Lcm3;

    .line 13
    .line 14
    iput-object p6, p0, Lh21;->f0:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Lh21;->g0:Lz93;

    .line 17
    .line 18
    iput-object p8, p0, Lh21;->h0:Lz93;

    .line 19
    .line 20
    iput-object p9, p0, Lh21;->i0:Le41;

    .line 21
    .line 22
    iput-object p10, p0, Lh21;->j0:Lg05;

    .line 23
    .line 24
    iput-object p11, p0, Lh21;->k0:Lmh2;

    .line 25
    .line 26
    iput-object p12, p0, Lh21;->l0:Lcm3;

    .line 27
    .line 28
    iput-object p13, p0, Lh21;->m0:Lcm3;

    .line 29
    .line 30
    iput-object p14, p0, Lh21;->n0:Lcm3;

    .line 31
    .line 32
    iput-object p15, p0, Lh21;->o0:Lz93;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lh21;->p0:Lz93;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh21;->Y:Lz93;

    .line 4
    .line 5
    invoke-interface {v1}, Lvr4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lc05;

    .line 10
    .line 11
    iget-object v3, v0, Lh21;->X:Lc05;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lh21;->p0:Lz93;

    .line 23
    .line 24
    const/16 v19, 0x1

    .line 25
    .line 26
    iget-object v4, v0, Lh21;->Z:Ljp0;

    .line 27
    .line 28
    iget-object v5, v0, Lh21;->d0:Lcm3;

    .line 29
    .line 30
    iget-object v6, v0, Lh21;->e0:Lcm3;

    .line 31
    .line 32
    iget-object v7, v0, Lh21;->f0:Lz93;

    .line 33
    .line 34
    iget-object v8, v0, Lh21;->g0:Lz93;

    .line 35
    .line 36
    iget-object v9, v0, Lh21;->h0:Lz93;

    .line 37
    .line 38
    iget-object v10, v0, Lh21;->i0:Le41;

    .line 39
    .line 40
    iget-object v11, v0, Lh21;->j0:Lg05;

    .line 41
    .line 42
    iget-object v12, v0, Lh21;->k0:Lmh2;

    .line 43
    .line 44
    iget-object v13, v0, Lh21;->Y:Lz93;

    .line 45
    .line 46
    iget-object v14, v0, Lh21;->l0:Lcm3;

    .line 47
    .line 48
    iget-object v15, v0, Lh21;->m0:Lcm3;

    .line 49
    .line 50
    iget-object v2, v0, Lh21;->n0:Lcm3;

    .line 51
    .line 52
    iget-object v0, v0, Lh21;->o0:Lz93;

    .line 53
    .line 54
    move-object/from16 v17, v0

    .line 55
    .line 56
    move-object/from16 v18, v1

    .line 57
    .line 58
    move-object/from16 v16, v2

    .line 59
    .line 60
    invoke-static/range {v4 .. v19}, Lm04;->p(Ljp0;Lcm3;Lcm3;Lz93;Lz93;Lz93;Le41;Lg05;Lmh2;Lz93;Lcm3;Lcm3;Lcm3;Lz93;Lz93;Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object v0, Lae5;->a:Lae5;

    .line 64
    .line 65
    return-object v0
.end method
