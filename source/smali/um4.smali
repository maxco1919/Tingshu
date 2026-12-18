.class public final synthetic Lum4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lvm4;

.field public final synthetic Y:Lfn4;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:Z

.field public final synthetic e0:Lpm4;

.field public final synthetic f0:Lnr1;

.field public final synthetic g0:Lpr1;

.field public final synthetic h0:F

.field public final synthetic i0:F

.field public final synthetic j0:I

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lvm4;Lfn4;Lf63;ZLpm4;Lnr1;Lpr1;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum4;->X:Lvm4;

    .line 5
    .line 6
    iput-object p2, p0, Lum4;->Y:Lfn4;

    .line 7
    .line 8
    iput-object p3, p0, Lum4;->Z:Lf63;

    .line 9
    .line 10
    iput-boolean p4, p0, Lum4;->d0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lum4;->e0:Lpm4;

    .line 13
    .line 14
    iput-object p6, p0, Lum4;->f0:Lnr1;

    .line 15
    .line 16
    iput-object p7, p0, Lum4;->g0:Lpr1;

    .line 17
    .line 18
    iput p8, p0, Lum4;->h0:F

    .line 19
    .line 20
    iput p9, p0, Lum4;->i0:F

    .line 21
    .line 22
    iput p10, p0, Lum4;->j0:I

    .line 23
    .line 24
    iput p11, p0, Lum4;->k0:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lum4;->j0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lum4;->k0:I

    .line 18
    .line 19
    invoke-static {p1}, Lts2;->Q(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lum4;->X:Lvm4;

    .line 24
    .line 25
    iget-object v1, p0, Lum4;->Y:Lfn4;

    .line 26
    .line 27
    iget-object v2, p0, Lum4;->Z:Lf63;

    .line 28
    .line 29
    iget-boolean v3, p0, Lum4;->d0:Z

    .line 30
    .line 31
    iget-object v4, p0, Lum4;->e0:Lpm4;

    .line 32
    .line 33
    iget-object v5, p0, Lum4;->f0:Lnr1;

    .line 34
    .line 35
    iget-object v6, p0, Lum4;->g0:Lpr1;

    .line 36
    .line 37
    iget v7, p0, Lum4;->h0:F

    .line 38
    .line 39
    iget v8, p0, Lum4;->i0:F

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v11}, Lvm4;->c(Lfn4;Lf63;ZLpm4;Lnr1;Lpr1;FFLrs1;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lae5;->a:Lae5;

    .line 45
    .line 46
    return-object p0
.end method
