.class public final synthetic Lzy;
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

.field public final synthetic f0:Lqv;

.field public final synthetic g0:Lkl3;

.field public final synthetic h0:Lbi0;

.field public final synthetic i0:S


# direct methods
.method public synthetic constructor <init>(Lxq1;Lf63;ZLlj4;Lty;Lqv;Lkl3;Lbi0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy;->X:Lxq1;

    .line 5
    .line 6
    iput-object p2, p0, Lzy;->Y:Lf63;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzy;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzy;->d0:Llj4;

    .line 11
    .line 12
    iput-object p5, p0, Lzy;->e0:Lty;

    .line 13
    .line 14
    iput-object p6, p0, Lzy;->f0:Lqv;

    .line 15
    .line 16
    iput-object p7, p0, Lzy;->g0:Lkl3;

    .line 17
    .line 18
    iput-object p8, p0, Lzy;->h0:Lbi0;

    .line 19
    .line 20
    iput-short p10, p0, Lzy;->i0:S

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lts2;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lzy;->X:Lxq1;

    .line 17
    .line 18
    iget-object v1, p0, Lzy;->Y:Lf63;

    .line 19
    .line 20
    iget-boolean v2, p0, Lzy;->Z:Z

    .line 21
    .line 22
    iget-object v3, p0, Lzy;->d0:Llj4;

    .line 23
    .line 24
    iget-object v4, p0, Lzy;->e0:Lty;

    .line 25
    .line 26
    iget-object v5, p0, Lzy;->f0:Lqv;

    .line 27
    .line 28
    iget-object v6, p0, Lzy;->g0:Lkl3;

    .line 29
    .line 30
    iget-object v7, p0, Lzy;->h0:Lbi0;

    .line 31
    .line 32
    iget-short v10, p0, Lzy;->i0:S

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lm04;->x(Lxq1;Lf63;ZLlj4;Lty;Lqv;Lkl3;Lbi0;Lrs1;II)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lae5;->a:Lae5;

    .line 38
    .line 39
    return-object p0
.end method
