.class public final synthetic Ln13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lb23;
.implements Lc23;
.implements Lpm0;


# instance fields
.field public final synthetic X:Lf23;

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lf23;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln13;->X:Lf23;

    .line 2
    .line 3
    iput p2, p0, Ln13;->Y:I

    .line 4
    .line 5
    iput p3, p0, Ln13;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lfs3;Lxz2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln13;->X:Lf23;

    .line 2
    .line 3
    iget v1, p0, Ln13;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lf23;->G0(Lxz2;Lfs3;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Ln13;->Z:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lf23;->G0(Lxz2;Lfs3;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, v1, p0}, Lfs3;->S(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lfs3;

    .line 2
    .line 3
    iget-object p1, p0, Ln13;->X:Lf23;

    .line 4
    .line 5
    iget-object v0, p1, Lf23;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lr03;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lf23;->j:Le23;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget v0, p0, Ln13;->Y:I

    .line 21
    .line 22
    iget p0, p0, Ln13;->Z:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Le23;->setFixedSize(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public e(Lfs3;Lxz2;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln13;->X:Lf23;

    .line 2
    .line 3
    iget v1, p0, Ln13;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lf23;->G0(Lxz2;Lfs3;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Ln13;->Z:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lf23;->G0(Lxz2;Lfs3;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, v1, p0, p3}, Lfs3;->N(IILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
