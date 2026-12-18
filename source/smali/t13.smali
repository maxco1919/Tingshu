.class public final synthetic Lt13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lf23;

.field public final synthetic Y:Lxz2;

.field public final synthetic Z:Lyh4;

.field public final synthetic d0:Lr03;

.field public final synthetic e0:I

.field public final synthetic f0:C

.field public final synthetic g0:Ld23;


# direct methods
.method public synthetic constructor <init>(Lf23;Lxz2;Lyh4;Lr03;IILd23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt13;->X:Lf23;

    .line 5
    .line 6
    iput-object p2, p0, Lt13;->Y:Lxz2;

    .line 7
    .line 8
    iput-object p3, p0, Lt13;->Z:Lyh4;

    .line 9
    .line 10
    iput-object p4, p0, Lt13;->d0:Lr03;

    .line 11
    .line 12
    iput p5, p0, Lt13;->e0:I

    .line 13
    .line 14
    iput-char p6, p0, Lt13;->f0:C

    .line 15
    .line 16
    iput-object p7, p0, Lt13;->g0:Ld23;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lt13;->X:Lf23;

    .line 2
    .line 3
    iget-object v0, v0, Lf23;->e:Lz02;

    .line 4
    .line 5
    iget-object v1, p0, Lt13;->Y:Lxz2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz02;->I(Lxz2;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lt13;->Z:Lyh4;

    .line 15
    .line 16
    iget-object v3, p0, Lt13;->d0:Lr03;

    .line 17
    .line 18
    iget v4, p0, Lt13;->e0:I

    .line 19
    .line 20
    const/4 v5, -0x4

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lz02;->L(Lxz2;Lyh4;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance p0, Lni4;

    .line 30
    .line 31
    invoke-direct {p0, v5}, Lni4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v4, p0}, Lf23;->K0(Lr03;Lxz2;ILni4;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-char v2, p0, Lt13;->f0:C

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lz02;->K(Lxz2;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance p0, Lni4;

    .line 47
    .line 48
    invoke-direct {p0, v5}, Lni4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v4, p0}, Lf23;->K0(Lr03;Lxz2;ILni4;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p0, p0, Lt13;->g0:Ld23;

    .line 56
    .line 57
    invoke-interface {p0, v3, v1, v4}, Ld23;->l(Lr03;Lxz2;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method
