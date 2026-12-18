.class public final synthetic Lxj3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lb72;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d0:Lh92;

.field public final synthetic e0:Lf63;

.field public final synthetic f0:Ln25;

.field public final synthetic g0:Llj4;

.field public final synthetic h0:F

.field public final synthetic i0:F

.field public final synthetic j0:I

.field public final synthetic k0:S


# direct methods
.method public synthetic constructor <init>(Lb72;ZZLh92;Lf63;Ln25;Llj4;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj3;->X:Lb72;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxj3;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lxj3;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxj3;->d0:Lh92;

    .line 11
    .line 12
    iput-object p5, p0, Lxj3;->e0:Lf63;

    .line 13
    .line 14
    iput-object p6, p0, Lxj3;->f0:Ln25;

    .line 15
    .line 16
    iput-object p7, p0, Lxj3;->g0:Llj4;

    .line 17
    .line 18
    iput p8, p0, Lxj3;->h0:F

    .line 19
    .line 20
    iput p9, p0, Lxj3;->i0:F

    .line 21
    .line 22
    iput p10, p0, Lxj3;->j0:I

    .line 23
    .line 24
    iput-short p11, p0, Lxj3;->k0:S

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
    iget p1, p0, Lxj3;->j0:I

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
    iget-object v0, p0, Lxj3;->X:Lb72;

    .line 18
    .line 19
    iget-boolean v1, p0, Lxj3;->Y:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lxj3;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Lxj3;->d0:Lh92;

    .line 24
    .line 25
    iget-object v4, p0, Lxj3;->e0:Lf63;

    .line 26
    .line 27
    iget-object v5, p0, Lxj3;->f0:Ln25;

    .line 28
    .line 29
    iget-object v6, p0, Lxj3;->g0:Llj4;

    .line 30
    .line 31
    iget v7, p0, Lxj3;->h0:F

    .line 32
    .line 33
    iget v8, p0, Lxj3;->i0:F

    .line 34
    .line 35
    iget-short v11, p0, Lxj3;->k0:S

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lb72;->e(ZZLh92;Lf63;Ln25;Llj4;FFLrs1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lae5;->a:Lae5;

    .line 41
    .line 42
    return-object p0
.end method
