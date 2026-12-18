.class public final synthetic Lid1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Lnp4;

.field public final synthetic d0:Ljp0;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:J

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lz93;

.field public final synthetic l0:Lcm3;

.field public final synthetic m0:Lzq1;

.field public final synthetic n0:Ls4;

.field public final synthetic o0:Lz93;

.field public final synthetic p0:Lz93;


# direct methods
.method public synthetic constructor <init>(ZLxq1;Lnp4;Ljp0;Lz93;Lz93;Lz93;JLz93;Lz93;Lz93;Lcm3;Lzq1;Ls4;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lid1;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lid1;->Y:Lxq1;

    .line 7
    .line 8
    iput-object p3, p0, Lid1;->Z:Lnp4;

    .line 9
    .line 10
    iput-object p4, p0, Lid1;->d0:Ljp0;

    .line 11
    .line 12
    iput-object p5, p0, Lid1;->e0:Lz93;

    .line 13
    .line 14
    iput-object p6, p0, Lid1;->f0:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Lid1;->g0:Lz93;

    .line 17
    .line 18
    iput-wide p8, p0, Lid1;->h0:J

    .line 19
    .line 20
    iput-object p10, p0, Lid1;->i0:Lz93;

    .line 21
    .line 22
    iput-object p11, p0, Lid1;->j0:Lz93;

    .line 23
    .line 24
    iput-object p12, p0, Lid1;->k0:Lz93;

    .line 25
    .line 26
    iput-object p13, p0, Lid1;->l0:Lcm3;

    .line 27
    .line 28
    iput-object p14, p0, Lid1;->m0:Lzq1;

    .line 29
    .line 30
    iput-object p15, p0, Lid1;->n0:Ls4;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lid1;->o0:Lz93;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lid1;->p0:Lz93;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lid1;->X:Z

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lid1;->Y:Lxq1;

    .line 10
    .line 11
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-object v4, v0, Lid1;->Z:Lnp4;

    .line 16
    .line 17
    iget-object v1, v4, Lnp4;->a:La5;

    .line 18
    .line 19
    invoke-virtual {v1}, La5;->d()Lu4;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v10, v0, Lid1;->e0:Lz93;

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    const-string v0, "\u8bf7\u5148\u767b\u5f55"

    .line 28
    .line 29
    invoke-interface {v10, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    iget-object v9, v0, Lid1;->f0:Lz93;

    .line 34
    .line 35
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Ltt4;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v3, v0, Lid1;->g0:Lz93;

    .line 52
    .line 53
    invoke-interface {v3, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    invoke-interface {v10, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v20, v3

    .line 62
    .line 63
    new-instance v3, Lrd1;

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    iget-wide v6, v0, Lid1;->h0:J

    .line 68
    .line 69
    iget-object v11, v0, Lid1;->d0:Ljp0;

    .line 70
    .line 71
    iget-object v12, v0, Lid1;->i0:Lz93;

    .line 72
    .line 73
    iget-object v13, v0, Lid1;->j0:Lz93;

    .line 74
    .line 75
    iget-object v14, v0, Lid1;->k0:Lz93;

    .line 76
    .line 77
    iget-object v15, v0, Lid1;->l0:Lcm3;

    .line 78
    .line 79
    iget-object v1, v0, Lid1;->m0:Lzq1;

    .line 80
    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    iget-object v1, v0, Lid1;->n0:Ls4;

    .line 84
    .line 85
    move-object/from16 v17, v1

    .line 86
    .line 87
    iget-object v1, v0, Lid1;->o0:Lz93;

    .line 88
    .line 89
    iget-object v0, v0, Lid1;->p0:Lz93;

    .line 90
    .line 91
    move-object/from16 v19, v0

    .line 92
    .line 93
    move-object/from16 v18, v1

    .line 94
    .line 95
    invoke-direct/range {v3 .. v21}, Lrd1;-><init>(Lnp4;Lu4;JLjava/lang/String;Lz93;Lz93;Ljp0;Lz93;Lz93;Lz93;Lcm3;Lzq1;Ls4;Lz93;Lz93;Lz93;Lxn0;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v11, v1, v1, v3, v0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 101
    .line 102
    .line 103
    return-object v2
.end method
