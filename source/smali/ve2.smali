.class public final synthetic Lve2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lf63;

.field public final synthetic Y:Lmh2;

.field public final synthetic Z:Lkl3;

.field public final synthetic d0:Lcl;

.field public final synthetic e0:Lhu;

.field public final synthetic f0:Lev0;

.field public final synthetic g0:Z

.field public final synthetic h0:Lnc;

.field public final synthetic i0:Lzq1;

.field public final synthetic j0:S

.field public final synthetic k0:S


# direct methods
.method public synthetic constructor <init>(Lf63;Lmh2;Lkl3;Lcl;Lhu;Lev0;ZLnc;Lzq1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lve2;->X:Lf63;

    .line 5
    .line 6
    iput-object p2, p0, Lve2;->Y:Lmh2;

    .line 7
    .line 8
    iput-object p3, p0, Lve2;->Z:Lkl3;

    .line 9
    .line 10
    iput-object p4, p0, Lve2;->d0:Lcl;

    .line 11
    .line 12
    iput-object p5, p0, Lve2;->e0:Lhu;

    .line 13
    .line 14
    iput-object p6, p0, Lve2;->f0:Lev0;

    .line 15
    .line 16
    iput-boolean p7, p0, Lve2;->g0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lve2;->h0:Lnc;

    .line 19
    .line 20
    iput-object p9, p0, Lve2;->i0:Lzq1;

    .line 21
    .line 22
    iput-short p10, p0, Lve2;->j0:S

    .line 23
    .line 24
    iput-short p11, p0, Lve2;->k0:S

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
    iget-short p1, p0, Lve2;->j0:S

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
    iget-object v0, p0, Lve2;->X:Lf63;

    .line 18
    .line 19
    iget-object v1, p0, Lve2;->Y:Lmh2;

    .line 20
    .line 21
    iget-object v2, p0, Lve2;->Z:Lkl3;

    .line 22
    .line 23
    iget-object v3, p0, Lve2;->d0:Lcl;

    .line 24
    .line 25
    iget-object v4, p0, Lve2;->e0:Lhu;

    .line 26
    .line 27
    iget-object v5, p0, Lve2;->f0:Lev0;

    .line 28
    .line 29
    iget-boolean v6, p0, Lve2;->g0:Z

    .line 30
    .line 31
    iget-object v7, p0, Lve2;->h0:Lnc;

    .line 32
    .line 33
    iget-object v8, p0, Lve2;->i0:Lzq1;

    .line 34
    .line 35
    iget-short v11, p0, Lve2;->k0:S

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Ln74;->l(Lf63;Lmh2;Lkl3;Lcl;Lhu;Lev0;ZLnc;Lzq1;Lrs1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lae5;->a:Lae5;

    .line 41
    .line 42
    return-object p0
.end method
