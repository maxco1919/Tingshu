.class public final synthetic Lxb0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ldp3;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d0:Ldp3;

.field public final synthetic e0:I

.field public final synthetic f0:Ldp3;

.field public final synthetic g0:I


# direct methods
.method public synthetic constructor <init>(Ldp3;IILdp3;ILdp3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb0;->X:Ldp3;

    .line 5
    .line 6
    iput p2, p0, Lxb0;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lxb0;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lxb0;->d0:Ldp3;

    .line 11
    .line 12
    iput p5, p0, Lxb0;->e0:I

    .line 13
    .line 14
    iput-object p6, p0, Lxb0;->f0:Ldp3;

    .line 15
    .line 16
    iput p7, p0, Lxb0;->g0:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcp3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object v2, p0, Lxb0;->X:Ldp3;

    .line 7
    .line 8
    iget v3, p0, Lxb0;->Z:I

    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v5, p0, Lxb0;->Y:I

    .line 15
    .line 16
    sub-int v5, v3, v5

    .line 17
    .line 18
    int-to-float v5, v5

    .line 19
    div-float/2addr v5, v4

    .line 20
    mul-float/2addr v5, v1

    .line 21
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {p1, v2, v0, v5}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lxb0;->d0:Ldp3;

    .line 29
    .line 30
    iget v5, p0, Lxb0;->e0:I

    .line 31
    .line 32
    invoke-static {p1, v2, v5, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lxb0;->f0:Ldp3;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v2, v2, Ldp3;->X:I

    .line 40
    .line 41
    add-int/2addr v5, v2

    .line 42
    iget p0, p0, Lxb0;->g0:I

    .line 43
    .line 44
    sub-int/2addr v3, p0

    .line 45
    int-to-float p0, v3

    .line 46
    div-float/2addr p0, v4

    .line 47
    mul-float/2addr p0, v1

    .line 48
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p1, v0, v5, p0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object p0, Lae5;->a:Lae5;

    .line 56
    .line 57
    return-object p0
.end method
