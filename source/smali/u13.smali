.class public final synthetic Lu13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lf23;

.field public final synthetic Y:Lxz2;

.field public final synthetic Z:I

.field public final synthetic d0:Lr03;

.field public final synthetic e0:I

.field public final synthetic f0:Ld23;


# direct methods
.method public synthetic constructor <init>(Lf23;Lxz2;ILr03;ILd23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu13;->X:Lf23;

    .line 5
    .line 6
    iput-object p2, p0, Lu13;->Y:Lxz2;

    .line 7
    .line 8
    iput p3, p0, Lu13;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lu13;->d0:Lr03;

    .line 11
    .line 12
    iput p5, p0, Lu13;->e0:I

    .line 13
    .line 14
    iput-object p6, p0, Lu13;->f0:Ld23;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lu13;->X:Lf23;

    .line 2
    .line 3
    iget-object v0, v0, Lf23;->e:Lz02;

    .line 4
    .line 5
    iget-object v1, p0, Lu13;->Y:Lxz2;

    .line 6
    .line 7
    iget v2, p0, Lu13;->Z:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lz02;->J(Lxz2;I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lu13;->d0:Lr03;

    .line 14
    .line 15
    iget v5, p0, Lu13;->e0:I

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance p0, Lni4;

    .line 20
    .line 21
    const/4 v0, -0x4

    .line 22
    invoke-direct {p0, v0}, Lni4;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v1, v5, p0}, Lf23;->K0(Lr03;Lxz2;ILni4;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, v4, Lr03;->e:Luz2;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lr03;->t(Lxz2;)Lxz2;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x1b

    .line 38
    .line 39
    iget-object p0, p0, Lu13;->f0:Ld23;

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, v4, v1, v5}, Ld23;->l(Lr03;Lxz2;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance p0, Lx13;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, p0}, Lz02;->f(Lxz2;ILyk0;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v3, Ly13;

    .line 56
    .line 57
    invoke-direct {v3, p0, v4, v1, v5}, Ly13;-><init>(Ld23;Lr03;Lxz2;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lz02;->f(Lxz2;ILyk0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
