.class public final synthetic Lbz;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lxq1;

.field public final synthetic Y:Lf63;

.field public final synthetic Z:Z

.field public final synthetic d0:Llj4;

.field public final synthetic e0:Lty;

.field public final synthetic f0:Lkl3;

.field public final synthetic g0:Lpr1;

.field public final synthetic h0:I

.field public final synthetic i0:S


# direct methods
.method public synthetic constructor <init>(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz;->X:Lxq1;

    .line 5
    .line 6
    iput-object p2, p0, Lbz;->Y:Lf63;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbz;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbz;->d0:Llj4;

    .line 11
    .line 12
    iput-object p5, p0, Lbz;->e0:Lty;

    .line 13
    .line 14
    iput-object p6, p0, Lbz;->f0:Lkl3;

    .line 15
    .line 16
    iput-object p7, p0, Lbz;->g0:Lpr1;

    .line 17
    .line 18
    iput p8, p0, Lbz;->h0:I

    .line 19
    .line 20
    iput-short p9, p0, Lbz;->i0:S

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbz;->h0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lbz;->X:Lxq1;

    .line 18
    .line 19
    iget-object v1, p0, Lbz;->Y:Lf63;

    .line 20
    .line 21
    iget-boolean v2, p0, Lbz;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Lbz;->d0:Llj4;

    .line 24
    .line 25
    iget-object v4, p0, Lbz;->e0:Lty;

    .line 26
    .line 27
    iget-object v5, p0, Lbz;->f0:Lkl3;

    .line 28
    .line 29
    iget-object v6, p0, Lbz;->g0:Lpr1;

    .line 30
    .line 31
    iget-short v9, p0, Lbz;->i0:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lm04;->A(Lxq1;Lf63;ZLlj4;Lty;Lkl3;Lpr1;Lrs1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lae5;->a:Lae5;

    .line 37
    .line 38
    return-object p0
.end method
