.class public final Lwd1;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic e0:Z

.field public final synthetic f0:Lnp4;

.field public final synthetic g0:J

.field public final synthetic h0:Ljp0;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:J

.field public final synthetic l0:Lz93;

.field public final synthetic m0:Lcm3;


# direct methods
.method public constructor <init>(ZLnp4;JLjp0;Lz93;Lz93;JLz93;Lcm3;Lxn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwd1;->e0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lwd1;->f0:Lnp4;

    .line 4
    .line 5
    iput-wide p3, p0, Lwd1;->g0:J

    .line 6
    .line 7
    iput-object p5, p0, Lwd1;->h0:Ljp0;

    .line 8
    .line 9
    iput-object p6, p0, Lwd1;->i0:Lz93;

    .line 10
    .line 11
    iput-object p7, p0, Lwd1;->j0:Lz93;

    .line 12
    .line 13
    iput-wide p8, p0, Lwd1;->k0:J

    .line 14
    .line 15
    iput-object p10, p0, Lwd1;->l0:Lz93;

    .line 16
    .line 17
    iput-object p11, p0, Lwd1;->m0:Lcm3;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p12}, Ltx4;-><init>(ILxn0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 13

    .line 1
    new-instance v0, Lwd1;

    .line 2
    .line 3
    iget-object v10, p0, Lwd1;->l0:Lz93;

    .line 4
    .line 5
    iget-object v11, p0, Lwd1;->m0:Lcm3;

    .line 6
    .line 7
    iget-boolean v1, p0, Lwd1;->e0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lwd1;->f0:Lnp4;

    .line 10
    .line 11
    iget-wide v3, p0, Lwd1;->g0:J

    .line 12
    .line 13
    iget-object v5, p0, Lwd1;->h0:Ljp0;

    .line 14
    .line 15
    iget-object v6, p0, Lwd1;->i0:Lz93;

    .line 16
    .line 17
    iget-object v7, p0, Lwd1;->j0:Lz93;

    .line 18
    .line 19
    iget-wide v8, p0, Lwd1;->k0:J

    .line 20
    .line 21
    move-object v12, p1

    .line 22
    invoke-direct/range {v0 .. v12}, Lwd1;-><init>(ZLnp4;JLjp0;Lz93;Lz93;JLz93;Lcm3;Lxn0;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwd1;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwd1;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwd1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwd1;->e0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v9, p0, Lwd1;->l0:Lz93;

    .line 9
    .line 10
    iget-object v10, p0, Lwd1;->m0:Lcm3;

    .line 11
    .line 12
    iget-object v1, p0, Lwd1;->f0:Lnp4;

    .line 13
    .line 14
    iget-wide v2, p0, Lwd1;->g0:J

    .line 15
    .line 16
    iget-object v4, p0, Lwd1;->h0:Ljp0;

    .line 17
    .line 18
    iget-object v5, p0, Lwd1;->i0:Lz93;

    .line 19
    .line 20
    iget-object v6, p0, Lwd1;->j0:Lz93;

    .line 21
    .line 22
    iget-wide v7, p0, Lwd1;->k0:J

    .line 23
    .line 24
    invoke-static/range {v0 .. v10}, Ln74;->j(ZLnp4;JLjp0;Lz93;Lz93;JLz93;Lcm3;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 28
    .line 29
    return-object p0
.end method
