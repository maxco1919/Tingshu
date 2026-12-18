.class public final synthetic Lgf2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lf63;

.field public final synthetic Y:Luf2;

.field public final synthetic Z:Lhv1;

.field public final synthetic d0:Lkl3;

.field public final synthetic e0:Lev0;

.field public final synthetic f0:Z

.field public final synthetic g0:Lnc;

.field public final synthetic h0:Lcl;

.field public final synthetic i0:Lal;

.field public final synthetic j0:Lzq1;

.field public final synthetic k0:I

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(Lf63;Luf2;Lhv1;Lkl3;Lev0;ZLnc;Lcl;Lal;Lzq1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf2;->X:Lf63;

    .line 5
    .line 6
    iput-object p2, p0, Lgf2;->Y:Luf2;

    .line 7
    .line 8
    iput-object p3, p0, Lgf2;->Z:Lhv1;

    .line 9
    .line 10
    iput-object p4, p0, Lgf2;->d0:Lkl3;

    .line 11
    .line 12
    iput-object p5, p0, Lgf2;->e0:Lev0;

    .line 13
    .line 14
    iput-boolean p6, p0, Lgf2;->f0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lgf2;->g0:Lnc;

    .line 17
    .line 18
    iput-object p8, p0, Lgf2;->h0:Lcl;

    .line 19
    .line 20
    iput-object p9, p0, Lgf2;->i0:Lal;

    .line 21
    .line 22
    iput-object p10, p0, Lgf2;->j0:Lzq1;

    .line 23
    .line 24
    iput p11, p0, Lgf2;->k0:I

    .line 25
    .line 26
    iput p12, p0, Lgf2;->l0:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgf2;->k0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget p1, p0, Lgf2;->l0:I

    .line 18
    .line 19
    invoke-static {p1}, Lts2;->Q(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lgf2;->X:Lf63;

    .line 24
    .line 25
    iget-object v1, p0, Lgf2;->Y:Luf2;

    .line 26
    .line 27
    iget-object v2, p0, Lgf2;->Z:Lhv1;

    .line 28
    .line 29
    iget-object v3, p0, Lgf2;->d0:Lkl3;

    .line 30
    .line 31
    iget-object v4, p0, Lgf2;->e0:Lev0;

    .line 32
    .line 33
    iget-boolean v5, p0, Lgf2;->f0:Z

    .line 34
    .line 35
    iget-object v6, p0, Lgf2;->g0:Lnc;

    .line 36
    .line 37
    iget-object v7, p0, Lgf2;->h0:Lcl;

    .line 38
    .line 39
    iget-object v8, p0, Lgf2;->i0:Lal;

    .line 40
    .line 41
    iget-object v9, p0, Lgf2;->j0:Lzq1;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lxp5;->e(Lf63;Luf2;Lhv1;Lkl3;Lev0;ZLnc;Lcl;Lal;Lzq1;Lrs1;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lae5;->a:Lae5;

    .line 47
    .line 48
    return-object p0
.end method
