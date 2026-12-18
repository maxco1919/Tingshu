.class public final Lye4;
.super Lmy0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ltd2;
.implements Lv71;
.implements Lkt1;
.implements Lak0;
.implements Ldg3;
.implements Lhd2;
.implements Lfe5;


# instance fields
.field public q0:Lmf4;

.field public final r0:Lm15;

.field public s0:Z


# direct methods
.method public constructor <init>(Lwi;Lf55;Lbo1;Lzq1;IZIILjava/util/List;Lzq1;Lmf4;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lmy0;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p11

    .line 5
    .line 6
    iput-object v11, p0, Lye4;->q0:Lmf4;

    .line 7
    .line 8
    new-instance v0, Lm15;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    move/from16 v5, p5

    .line 18
    .line 19
    move/from16 v6, p6

    .line 20
    .line 21
    move/from16 v7, p7

    .line 22
    .line 23
    move/from16 v8, p8

    .line 24
    .line 25
    move-object/from16 v9, p9

    .line 26
    .line 27
    move-object/from16 v10, p10

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Lm15;-><init>(Lwi;Lf55;Lbo1;Lzq1;IZIILjava/util/List;Lzq1;Lmf4;Lzq1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lmy0;->S0(Lly0;)Lly0;

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lye4;->r0:Lm15;

    .line 36
    .line 37
    iget-object p0, p0, Lye4;->q0:Lmf4;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->f(Ljava/lang/String;)Lhh0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0
.end method


# virtual methods
.method public final F0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lye4;->s0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lye4;->s0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lye4;->q0:Lmf4;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lmf4;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lye4;->q0:Lmf4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lye4;->V0()Log2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lmf4;->d:Lmk;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lmk;->i(Lmk;Lue3;Ln45;Log2;I)Lmk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lmf4;->d:Lmk;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lye4;->q0:Lmf4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmf4;->d:Lmk;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v2, v2, v1}, Lmk;->i(Lmk;Lue3;Ln45;Log2;I)Lmk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lmf4;->d:Lmk;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final V0()Log2;
    .locals 3

    .line 1
    new-instance v0, Ls24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkx1;

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lbt0;->y(Le63;Lxq1;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ls24;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Log2;

    .line 19
    .line 20
    return-object p0
.end method

.method public final X(Luo2;Lnu2;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lye4;->r0:Lm15;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm15;->X(Luo2;Lnu2;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a0(Lue3;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lye4;->q0:Lmf4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmf4;->d:Lmk;

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, p1, v2, v2, v1}, Lmk;->i(Lmk;Lue3;Ln45;Log2;I)Lmk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lmf4;->d:Lmk;

    .line 14
    .line 15
    iget-object p1, p0, Lmf4;->b:Llg4;

    .line 16
    .line 17
    iget-wide v0, p0, Lmf4;->a:J

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Llg4;->a:Z

    .line 21
    .line 22
    iget-object p0, p1, Llg4;->e:Lif4;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lif4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final c(Ltu2;Lnu2;J)Lsu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lye4;->r0:Lm15;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lm15;->c(Ltu2;Lnu2;J)Lsu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Luo2;Lnu2;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lye4;->r0:Lm15;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm15;->f(Luo2;Lnu2;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f0(Luo2;Lnu2;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lye4;->r0:Lm15;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm15;->f0(Luo2;Lnu2;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lye4;->q0:Lmf4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lye4;->V0()Log2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Lmf4;->d:Lmk;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v1, v2, v2, p0, v3}, Lmk;->i(Lmk;Lue3;Ln45;Log2;I)Lmk;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lmf4;->d:Lmk;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m(Ljd2;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lye4;->s0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lye4;->s0:Z

    .line 8
    .line 9
    iget-object p0, p0, Lye4;->q0:Lmf4;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lmf4;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final n0(Lee2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lye4;->r0:Lm15;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm15;->n0(Lee2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0(Luo2;Lnu2;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lye4;->r0:Lm15;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm15;->s0(Luo2;Lnu2;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
