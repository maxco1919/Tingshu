.class public final synthetic Lwq2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljp0;

.field public final synthetic Z:Llw2;

.field public final synthetic d0:Lcm3;

.field public final synthetic e0:Lil2;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Leo4;


# direct methods
.method public synthetic constructor <init>(ILcom/shixi/client/MainActivity;Ljp0;Llw2;Lcm3;Lil2;Lz93;Leo4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwq2;->X:I

    .line 5
    .line 6
    iput-object p3, p0, Lwq2;->Y:Ljp0;

    .line 7
    .line 8
    iput-object p4, p0, Lwq2;->Z:Llw2;

    .line 9
    .line 10
    iput-object p5, p0, Lwq2;->d0:Lcm3;

    .line 11
    .line 12
    iput-object p6, p0, Lwq2;->e0:Lil2;

    .line 13
    .line 14
    iput-object p7, p0, Lwq2;->f0:Lz93;

    .line 15
    .line 16
    iput-object p8, p0, Lwq2;->g0:Leo4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwq2;->e0:Lil2;

    .line 2
    .line 3
    sget v1, Lcom/shixi/client/MainActivity;->u0:I

    .line 4
    .line 5
    iget-object v1, p0, Lwq2;->d0:Lcm3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcm3;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lwq2;->X:I

    .line 12
    .line 13
    if-ne v2, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lni4;

    .line 21
    .line 22
    iget v0, v0, Lni4;->a:I

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v2, Lr54;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lr54;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    instance-of v3, v0, Lr54;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lwq2;->f0:Lz93;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v2, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lms2;

    .line 63
    .line 64
    iget-object v2, p0, Lwq2;->g0:Leo4;

    .line 65
    .line 66
    invoke-direct {v0, v2, v3, v1}, Lms2;-><init>(Leo4;Lxn0;B)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    iget-object p0, p0, Lwq2;->Y:Ljp0;

    .line 71
    .line 72
    invoke-static {p0, v3, v3, v0, v1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object p0, p0, Lwq2;->Z:Llw2;

    .line 77
    .line 78
    invoke-virtual {p0}, Llw2;->q()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-interface {v2, v3}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    return-void
.end method
