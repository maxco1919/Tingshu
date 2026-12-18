.class public final synthetic Lud1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Z

.field public final synthetic d0:Lnp4;

.field public final synthetic e0:J

.field public final synthetic f0:Ljp0;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:J

.field public final synthetic k0:Lcm3;


# direct methods
.method public synthetic constructor <init>(ZLxq1;ZLnp4;JLjp0;Lz93;Lz93;Lz93;JLcm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lud1;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lud1;->Y:Lxq1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lud1;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lud1;->d0:Lnp4;

    .line 11
    .line 12
    iput-wide p5, p0, Lud1;->e0:J

    .line 13
    .line 14
    iput-object p7, p0, Lud1;->f0:Ljp0;

    .line 15
    .line 16
    iput-object p8, p0, Lud1;->g0:Lz93;

    .line 17
    .line 18
    iput-object p9, p0, Lud1;->h0:Lz93;

    .line 19
    .line 20
    iput-object p10, p0, Lud1;->i0:Lz93;

    .line 21
    .line 22
    iput-wide p11, p0, Lud1;->j0:J

    .line 23
    .line 24
    iput-object p13, p0, Lud1;->k0:Lcm3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lud1;->X:Z

    .line 4
    .line 5
    sget-object v11, Lae5;->a:Lae5;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lud1;->Y:Lxq1;

    .line 10
    .line 11
    invoke-interface {v0}, Lxq1;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v11

    .line 15
    :cond_0
    iget-object v9, v0, Lud1;->g0:Lz93;

    .line 16
    .line 17
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v13, v2

    .line 22
    check-cast v13, Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v14, v0, Lud1;->d0:Lnp4;

    .line 25
    .line 26
    iget-wide v2, v0, Lud1;->e0:J

    .line 27
    .line 28
    iget-object v4, v0, Lud1;->f0:Ljp0;

    .line 29
    .line 30
    iget-object v5, v0, Lud1;->h0:Lz93;

    .line 31
    .line 32
    iget-object v6, v0, Lud1;->i0:Lz93;

    .line 33
    .line 34
    iget-wide v7, v0, Lud1;->j0:J

    .line 35
    .line 36
    iget-object v10, v0, Lud1;->k0:Lcm3;

    .line 37
    .line 38
    if-nez v13, :cond_1

    .line 39
    .line 40
    iget-boolean v0, v0, Lud1;->Z:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move v0, v1

    .line 45
    move-object v1, v14

    .line 46
    invoke-static/range {v0 .. v10}, Ln74;->j(ZLnp4;JLjp0;Lz93;Lz93;JLz93;Lcm3;)V

    .line 47
    .line 48
    .line 49
    return-object v11

    .line 50
    :cond_1
    move-wide/from16 v16, v7

    .line 51
    .line 52
    move-object/from16 v18, v9

    .line 53
    .line 54
    move-object/from16 v19, v10

    .line 55
    .line 56
    move-object v1, v14

    .line 57
    iget-object v0, v1, Lnp4;->a:La5;

    .line 58
    .line 59
    invoke-virtual {v0}, La5;->d()Lu4;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    if-nez v15, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v0, v15, Lu4;->b:Lc5;

    .line 67
    .line 68
    iget-wide v7, v0, Lc5;->X:J

    .line 69
    .line 70
    cmp-long v0, v7, v2

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    :goto_0
    return-object v11

    .line 75
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {v5, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {v6, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v12, Lxd1;

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    move-object v14, v1

    .line 90
    move-object/from16 v21, v5

    .line 91
    .line 92
    move-object/from16 v20, v6

    .line 93
    .line 94
    invoke-direct/range {v12 .. v22}, Lxd1;-><init>(Ljava/lang/Boolean;Lnp4;Lu4;JLz93;Lcm3;Lz93;Lz93;Lxn0;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v4, v1, v1, v12, v0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 100
    .line 101
    .line 102
    return-object v11
.end method
