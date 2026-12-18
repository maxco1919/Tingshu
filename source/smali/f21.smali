.class public final Lf21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lel1;


# instance fields
.field public final synthetic X:Lz93;

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Lz93;

.field public final synthetic d0:Lz93;

.field public final synthetic e0:Lz93;

.field public final synthetic f0:Ljp0;

.field public final synthetic g0:Lcm3;

.field public final synthetic h0:Lcm3;

.field public final synthetic i0:Le41;

.field public final synthetic j0:Lg05;

.field public final synthetic k0:Lmh2;

.field public final synthetic l0:Lz93;

.field public final synthetic m0:Lcm3;

.field public final synthetic n0:Lcm3;

.field public final synthetic o0:Lcm3;


# direct methods
.method public constructor <init>(Ljp0;Le41;Lmh2;Lz93;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lcm3;Lg05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lf21;->X:Lz93;

    .line 5
    .line 6
    iput-object p5, p0, Lf21;->Y:Lz93;

    .line 7
    .line 8
    iput-object p6, p0, Lf21;->Z:Lz93;

    .line 9
    .line 10
    iput-object p7, p0, Lf21;->d0:Lz93;

    .line 11
    .line 12
    iput-object p8, p0, Lf21;->e0:Lz93;

    .line 13
    .line 14
    iput-object p1, p0, Lf21;->f0:Ljp0;

    .line 15
    .line 16
    iput-object p10, p0, Lf21;->g0:Lcm3;

    .line 17
    .line 18
    iput-object p11, p0, Lf21;->h0:Lcm3;

    .line 19
    .line 20
    iput-object p2, p0, Lf21;->i0:Le41;

    .line 21
    .line 22
    iput-object p15, p0, Lf21;->j0:Lg05;

    .line 23
    .line 24
    iput-object p3, p0, Lf21;->k0:Lmh2;

    .line 25
    .line 26
    iput-object p9, p0, Lf21;->l0:Lz93;

    .line 27
    .line 28
    iput-object p12, p0, Lf21;->m0:Lcm3;

    .line 29
    .line 30
    iput-object p13, p0, Lf21;->n0:Lcm3;

    .line 31
    .line 32
    iput-object p14, p0, Lf21;->o0:Lcm3;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lf21;->X:Lz93;

    .line 12
    .line 13
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lf21;->Y:Lz93;

    .line 26
    .line 27
    invoke-interface {v3}, Lvr4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Ltt4;->J(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v7, v0, Lf21;->Z:Lz93;

    .line 40
    .line 41
    invoke-interface {v7}, Lvr4;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    iget-object v6, v0, Lf21;->d0:Lz93;

    .line 54
    .line 55
    invoke-interface {v6}, Lvr4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    iget-object v15, v0, Lf21;->e0:Lz93;

    .line 68
    .line 69
    invoke-interface {v15}, Lvr4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v15}, Lvr4;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/lit8 v3, v3, -0x3

    .line 92
    .line 93
    if-lt v1, v3, :cond_0

    .line 94
    .line 95
    iget-object v14, v0, Lf21;->o0:Lcm3;

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    iget-object v2, v0, Lf21;->f0:Ljp0;

    .line 102
    .line 103
    iget-object v3, v0, Lf21;->g0:Lcm3;

    .line 104
    .line 105
    iget-object v4, v0, Lf21;->h0:Lcm3;

    .line 106
    .line 107
    iget-object v5, v0, Lf21;->Y:Lz93;

    .line 108
    .line 109
    iget-object v8, v0, Lf21;->i0:Le41;

    .line 110
    .line 111
    iget-object v9, v0, Lf21;->j0:Lg05;

    .line 112
    .line 113
    iget-object v10, v0, Lf21;->k0:Lmh2;

    .line 114
    .line 115
    iget-object v11, v0, Lf21;->l0:Lz93;

    .line 116
    .line 117
    iget-object v12, v0, Lf21;->m0:Lcm3;

    .line 118
    .line 119
    iget-object v13, v0, Lf21;->n0:Lcm3;

    .line 120
    .line 121
    invoke-static/range {v2 .. v17}, Lm04;->p(Ljp0;Lcm3;Lcm3;Lz93;Lz93;Lz93;Le41;Lg05;Lmh2;Lz93;Lcm3;Lcm3;Lcm3;Lz93;Lz93;Z)V

    .line 122
    .line 123
    .line 124
    :cond_0
    sget-object v0, Lae5;->a:Lae5;

    .line 125
    .line 126
    return-object v0
.end method
