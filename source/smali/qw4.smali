.class public final synthetic Lqw4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lcm;


# instance fields
.field public final synthetic X:Lww4;

.field public final synthetic Y:Lvw4;

.field public final synthetic Z:I

.field public final synthetic d0:Lcq;

.field public final synthetic e0:Lcq;


# direct methods
.method public synthetic constructor <init>(Lww4;Lvw4;ILcq;Lcq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqw4;->X:Lww4;

    .line 5
    .line 6
    iput-object p2, p0, Lqw4;->Y:Lvw4;

    .line 7
    .line 8
    iput p3, p0, Lqw4;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lqw4;->d0:Lcq;

    .line 11
    .line 12
    iput-object p5, p0, Lqw4;->e0:Lcq;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lil2;
    .locals 8

    .line 1
    iget-object v0, p0, Lqw4;->Y:Lvw4;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 5
    .line 6
    iget-object p1, p0, Lqw4;->X:Lww4;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    :try_start_0
    invoke-virtual {v0}, Lxx0;->d()V
    :try_end_0
    .catch Lwx0; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    new-instance v1, Ldx4;

    .line 19
    .line 20
    iget-object p1, p1, Lww4;->g:Lbq;

    .line 21
    .line 22
    iget-object v4, p1, Lbq;->a:Landroid/util/Size;

    .line 23
    .line 24
    iget v3, p0, Lqw4;->Z:I

    .line 25
    .line 26
    iget-object v5, p0, Lqw4;->d0:Lcq;

    .line 27
    .line 28
    iget-object v6, p0, Lqw4;->e0:Lcq;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Ldx4;-><init>(Landroid/view/Surface;ILandroid/util/Size;Lcq;Lcq;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ltw4;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, v0, p1}, Ltw4;-><init>(Lvw4;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lk01;->a()Lk01;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v1, Ldx4;->k0:Lg00;

    .line 44
    .line 45
    iget-object v3, v3, Lg00;->Y:Lf00;

    .line 46
    .line 47
    invoke-virtual {v3, p0, v2}, La2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lvw4;->q:Ldx4;

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v7, p1

    .line 56
    :goto_0
    const-string p0, "Consumer can only be linked once."

    .line 57
    .line 58
    invoke-static {p0, v7}, Leb5;->u(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lvw4;->q:Ldx4;

    .line 62
    .line 63
    invoke-static {v1}, Lte0;->I(Ljava/lang/Object;)Ly42;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    new-instance p1, Ly42;

    .line 71
    .line 72
    invoke-direct {p1, p0, v7}, Ly42;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
