.class public final Lfx;
.super Ltx4;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lgx;

.field public final synthetic g0:Lue3;

.field public final synthetic h0:Lx3;

.field public final synthetic i0:Lw3;


# direct methods
.method public constructor <init>(Lgx;Lue3;Lx3;Lw3;Lxn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfx;->f0:Lgx;

    .line 2
    .line 3
    iput-object p2, p0, Lfx;->g0:Lue3;

    .line 4
    .line 5
    iput-object p3, p0, Lfx;->h0:Lx3;

    .line 6
    .line 7
    iput-object p4, p0, Lfx;->i0:Lw3;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ltx4;-><init>(ILxn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final m(Lxn0;Ljava/lang/Object;)Lxn0;
    .locals 6

    .line 1
    new-instance v0, Lfx;

    .line 2
    .line 3
    iget-object v3, p0, Lfx;->h0:Lx3;

    .line 4
    .line 5
    iget-object v4, p0, Lfx;->i0:Lw3;

    .line 6
    .line 7
    iget-object v1, p0, Lfx;->f0:Lgx;

    .line 8
    .line 9
    iget-object v2, p0, Lfx;->g0:Lue3;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lfx;-><init>(Lgx;Lue3;Lx3;Lw3;Lxn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lfx;->e0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljp0;

    .line 2
    .line 3
    check-cast p2, Lxn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lfx;->m(Lxn0;Ljava/lang/Object;)Lxn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfx;

    .line 10
    .line 11
    sget-object p1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfx;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lv54;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfx;->e0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljp0;

    .line 7
    .line 8
    new-instance v0, Lo;

    .line 9
    .line 10
    iget-object v3, p0, Lfx;->h0:Lx3;

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    iget-object v1, p0, Lfx;->f0:Lgx;

    .line 14
    .line 15
    iget-object v2, p0, Lfx;->g0:Lue3;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-static {p1, v4, v4, v0, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lm;

    .line 26
    .line 27
    iget-object p0, p0, Lfx;->i0:Lw3;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-direct {v0, v1, p0, v4, v3}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v4, v4, v0, v2}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
