.class public final synthetic Ljz2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ljz2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljz2;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ljz2;->Y:I

    .line 6
    .line 7
    iput-object p3, p0, Ljz2;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ljz2;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ljz2;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ljz2;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljz2;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Ljz2;->Y:I

    .line 8
    .line 9
    iget-object p0, p0, Ljz2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Llq1;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    check-cast v1, Lxz2;

    .line 19
    .line 20
    iget-object p0, p0, Llq1;->d0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Le13;

    .line 23
    .line 24
    iget-object p0, p0, Le13;->g:Lr03;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne v3, v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lr03;->t:Lfs3;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lfs3;->z0(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lr03;->t:Lfs3;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Lfs3;->d0(ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x14

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lpr3;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lr03;->q(Lxz2;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast p0, Lmz2;

    .line 58
    .line 59
    check-cast v2, Lzz2;

    .line 60
    .line 61
    check-cast v1, Lqc2;

    .line 62
    .line 63
    iget v0, p0, Lmz2;->j0:I

    .line 64
    .line 65
    if-ne v3, v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Lmz2;->c(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v2, v1, v0}, Lmz2;->e(Lzz2;Lqc2;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
