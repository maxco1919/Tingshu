.class public final Ll52;
.super Lx0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final X:Ls1;

.field public final Y:I

.field public final Z:I


# direct methods
.method public constructor <init>(Ls1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll52;->X:Ls1;

    .line 5
    .line 6
    iput p2, p0, Ll52;->Y:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lw;->a()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p3, p1}, Lxr5;->q(III)V

    .line 13
    .line 14
    .line 15
    sub-int/2addr p3, p2

    .line 16
    iput p3, p0, Ll52;->Z:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ll52;->Z:I

    .line 2
    .line 3
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll52;->Z:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lxr5;->o(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ll52;->Y:I

    .line 7
    .line 8
    add-int/2addr v0, p1

    .line 9
    iget-object p0, p0, Ll52;->X:Ls1;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    .line 1
    iget v0, p0, Ll52;->Z:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lxr5;->q(III)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll52;

    .line 7
    .line 8
    iget v1, p0, Ll52;->Y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    iget-object p0, p0, Ll52;->X:Ls1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v1}, Ll52;-><init>(Ls1;II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
