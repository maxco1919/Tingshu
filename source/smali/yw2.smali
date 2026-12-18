.class public final synthetic Lyw2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lqx2;
.implements Lpm0;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic d0:I

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyw2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyw2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyw2;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lyw2;->Z:I

    .line 8
    .line 9
    iput p4, p0, Lyw2;->d0:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyw2;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf23;

    .line 4
    .line 5
    iget-object v1, p0, Lyw2;->e0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/Surface;

    .line 8
    .line 9
    check-cast p1, Lfs3;

    .line 10
    .line 11
    iget-object v2, v0, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lr03;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Lfs3;->U(Landroid/view/SurfaceHolder;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lf23;->j:Le23;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v2, Le23;

    .line 32
    .line 33
    iget v3, p0, Lyw2;->Z:I

    .line 34
    .line 35
    iget p0, p0, Lyw2;->d0:I

    .line 36
    .line 37
    invoke-direct {v2, v1, v3, p0}, Le23;-><init>(Landroid/view/Surface;II)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lf23;->j:Le23;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lfs3;->U(Landroid/view/SurfaceHolder;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public d(Li12;I)V
    .locals 9

    .line 1
    iget-byte v1, p0, Lyw2;->X:B

    .line 2
    .line 3
    iget-object v2, p0, Lyw2;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Lyw2;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lux2;

    .line 11
    .line 12
    check-cast v2, Landroid/view/Surface;

    .line 13
    .line 14
    iget v5, p0, Lyw2;->d0:I

    .line 15
    .line 16
    iget-object v1, v3, Lux2;->c:Lfy2;

    .line 17
    .line 18
    iget v4, p0, Lyw2;->Z:I

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    move-object v3, v2

    .line 22
    move v2, p2

    .line 23
    invoke-interface/range {v0 .. v5}, Li12;->s0(Lc12;ILandroid/view/Surface;II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    move-object v6, v3

    .line 28
    check-cast v6, Lux2;

    .line 29
    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    new-instance v5, Lmy;

    .line 33
    .line 34
    invoke-static {}, Lm52;->j()Li52;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lzy2;

    .line 50
    .line 51
    invoke-virtual {v6}, Lux2;->m1()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x1

    .line 56
    invoke-virtual {v4, v7, v8}, Lzy2;->b(IZ)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v4}, Ld52;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v1}, Li52;->f()Lz24;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v5, v1}, Lmy;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Lux2;->m1()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v2, v6, Lux2;->c:Lfy2;

    .line 78
    .line 79
    iget v3, p0, Lyw2;->Z:I

    .line 80
    .line 81
    iget v4, p0, Lyw2;->d0:I

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-lt v1, v0, :cond_1

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    move-object v1, v2

    .line 88
    move v2, p2

    .line 89
    invoke-interface/range {v0 .. v5}, Li12;->L(Lc12;IIILandroid/os/IBinder;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v1, v2

    .line 94
    invoke-interface {p1, v1, p2, v4, v5}, Li12;->T(Lc12;IILandroid/os/IBinder;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v6, Lux2;->c:Lfy2;

    .line 98
    .line 99
    invoke-interface {p1, v1, p2, v3, v4}, Li12;->I(Lc12;III)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
