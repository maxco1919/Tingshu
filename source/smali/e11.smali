.class public final synthetic Le11;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcm3;

.field public final synthetic Z:Ljp0;

.field public final synthetic d0:Lcm3;

.field public final synthetic e0:Lcm3;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Le41;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lmh2;

.field public final synthetic m0:Lz93;

.field public final synthetic n0:Lz93;

.field public final synthetic o0:Lz93;


# direct methods
.method public synthetic constructor <init>(ILcm3;Ljp0;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Le41;Ljava/lang/String;Lmh2;Lz93;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le11;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Le11;->Y:Lcm3;

    .line 7
    .line 8
    iput-object p3, p0, Le11;->Z:Ljp0;

    .line 9
    .line 10
    iput-object p4, p0, Le11;->d0:Lcm3;

    .line 11
    .line 12
    iput-object p5, p0, Le11;->e0:Lcm3;

    .line 13
    .line 14
    iput-object p6, p0, Le11;->f0:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Le11;->g0:Lz93;

    .line 17
    .line 18
    iput-object p8, p0, Le11;->h0:Lz93;

    .line 19
    .line 20
    iput-object p9, p0, Le11;->i0:Lz93;

    .line 21
    .line 22
    iput-object p10, p0, Le11;->j0:Le41;

    .line 23
    .line 24
    iput-object p11, p0, Le11;->k0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Le11;->l0:Lmh2;

    .line 27
    .line 28
    iput-object p13, p0, Le11;->m0:Lz93;

    .line 29
    .line 30
    iput-object p14, p0, Le11;->n0:Lz93;

    .line 31
    .line 32
    iput-object p15, p0, Le11;->o0:Lz93;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v11, p0, Le11;->Y:Lcm3;

    .line 2
    .line 3
    invoke-virtual {v11}, Lcm3;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Le11;->X:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v11, v1}, Lcm3;->h(I)V

    .line 12
    .line 13
    .line 14
    const/4 v14, 0x1

    .line 15
    iget-object v0, p0, Le11;->Z:Ljp0;

    .line 16
    .line 17
    iget-object v1, p0, Le11;->d0:Lcm3;

    .line 18
    .line 19
    iget-object v2, p0, Le11;->e0:Lcm3;

    .line 20
    .line 21
    iget-object v3, p0, Le11;->f0:Lz93;

    .line 22
    .line 23
    iget-object v4, p0, Le11;->g0:Lz93;

    .line 24
    .line 25
    iget-object v5, p0, Le11;->h0:Lz93;

    .line 26
    .line 27
    iget-object v6, p0, Le11;->i0:Lz93;

    .line 28
    .line 29
    iget-object v7, p0, Le11;->j0:Le41;

    .line 30
    .line 31
    iget-object v8, p0, Le11;->k0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, p0, Le11;->l0:Lmh2;

    .line 34
    .line 35
    iget-object v10, p0, Le11;->m0:Lz93;

    .line 36
    .line 37
    iget-object v12, p0, Le11;->n0:Lz93;

    .line 38
    .line 39
    iget-object v13, p0, Le11;->o0:Lz93;

    .line 40
    .line 41
    invoke-static/range {v0 .. v14}, Lm04;->j(Ljp0;Lcm3;Lcm3;Lz93;Lz93;Lz93;Lz93;Le41;Ljava/lang/String;Lmh2;Lz93;Lcm3;Lz93;Lz93;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 45
    .line 46
    return-object p0
.end method
