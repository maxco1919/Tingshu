.class public final synthetic Lhq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Lje0;

.field public final synthetic Y:Lwa2;

.field public final synthetic Z:Lz93;

.field public final synthetic d0:Lcom/shixi/client/MainActivity;

.field public final synthetic e0:Lcm3;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;


# direct methods
.method public synthetic constructor <init>(Lje0;Lwa2;Lz93;Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq2;->X:Lje0;

    .line 5
    .line 6
    iput-object p2, p0, Lhq2;->Y:Lwa2;

    .line 7
    .line 8
    iput-object p3, p0, Lhq2;->Z:Lz93;

    .line 9
    .line 10
    iput-object p4, p0, Lhq2;->d0:Lcom/shixi/client/MainActivity;

    .line 11
    .line 12
    iput-object p5, p0, Lhq2;->e0:Lcm3;

    .line 13
    .line 14
    iput-object p6, p0, Lhq2;->f0:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Lhq2;->g0:Lz93;

    .line 17
    .line 18
    iput-object p8, p0, Lhq2;->h0:Lz93;

    .line 19
    .line 20
    iput-object p9, p0, Lhq2;->i0:Lz93;

    .line 21
    .line 22
    iput-object p10, p0, Lhq2;->j0:Lz93;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lhq2;->Z:Lz93;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/shixi/client/MainActivity;->i(Lz93;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lhq2;->X:Lje0;

    .line 11
    .line 12
    iget-object p0, p0, Lhq2;->Y:Lwa2;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Lje0;->j(Lwa2;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lhq2;->d0:Lcom/shixi/client/MainActivity;

    .line 19
    .line 20
    iget-object v3, p0, Lhq2;->e0:Lcm3;

    .line 21
    .line 22
    iget-object v4, p0, Lhq2;->f0:Lz93;

    .line 23
    .line 24
    iget-object v5, p0, Lhq2;->g0:Lz93;

    .line 25
    .line 26
    iget-object v6, p0, Lhq2;->h0:Lz93;

    .line 27
    .line 28
    iget-object v7, p0, Lhq2;->i0:Lz93;

    .line 29
    .line 30
    iget-object v8, p0, Lhq2;->j0:Lz93;

    .line 31
    .line 32
    invoke-static/range {v2 .. v8}, Lcom/shixi/client/MainActivity;->R(Lcom/shixi/client/MainActivity;Lcm3;Lz93;Lz93;Lz93;Lz93;Lz93;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 36
    .line 37
    return-object p0
.end method
