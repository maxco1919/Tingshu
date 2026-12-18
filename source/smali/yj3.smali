.class public final synthetic Lyj3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lzq1;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:Z

.field public final synthetic e0:Lf55;

.field public final synthetic f0:Lnr1;

.field public final synthetic g0:Lnr1;

.field public final synthetic h0:Lnr1;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljl5;

.field public final synthetic k0:Lsc2;

.field public final synthetic l0:Lrc2;

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:Z

.field public final synthetic p0:Llj4;

.field public final synthetic q0:Ln25;

.field public final synthetic r0:I

.field public final synthetic s0:I

.field public final synthetic t0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzq1;Lf63;ZLf55;Lnr1;Lnr1;Lnr1;ZLjl5;Lsc2;Lrc2;ZIILlj4;Ln25;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj3;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyj3;->Y:Lzq1;

    .line 7
    .line 8
    iput-object p3, p0, Lyj3;->Z:Lf63;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyj3;->d0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lyj3;->e0:Lf55;

    .line 13
    .line 14
    iput-object p6, p0, Lyj3;->f0:Lnr1;

    .line 15
    .line 16
    iput-object p7, p0, Lyj3;->g0:Lnr1;

    .line 17
    .line 18
    iput-object p8, p0, Lyj3;->h0:Lnr1;

    .line 19
    .line 20
    iput-boolean p9, p0, Lyj3;->i0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lyj3;->j0:Ljl5;

    .line 23
    .line 24
    iput-object p11, p0, Lyj3;->k0:Lsc2;

    .line 25
    .line 26
    iput-object p12, p0, Lyj3;->l0:Lrc2;

    .line 27
    .line 28
    iput-boolean p13, p0, Lyj3;->m0:Z

    .line 29
    .line 30
    iput p14, p0, Lyj3;->n0:I

    .line 31
    .line 32
    iput-boolean p15, p0, Lyj3;->o0:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lyj3;->p0:Llj4;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lyj3;->q0:Ln25;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lyj3;->r0:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lyj3;->s0:I

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lyj3;->t0:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lrs1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lyj3;->r0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lts2;->Q(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lyj3;->s0:I

    .line 23
    .line 24
    invoke-static {v1}, Lts2;->Q(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lyj3;->X:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lyj3;->Y:Lzq1;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lyj3;->Z:Lf63;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lyj3;->d0:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lyj3;->e0:Lf55;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lyj3;->f0:Lnr1;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lyj3;->g0:Lnr1;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lyj3;->h0:Lnr1;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lyj3;->i0:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lyj3;->j0:Ljl5;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lyj3;->k0:Lsc2;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lyj3;->l0:Lrc2;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-boolean v12, v0, Lyj3;->m0:Z

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget v13, v0, Lyj3;->n0:I

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-boolean v14, v0, Lyj3;->o0:Z

    .line 71
    .line 72
    move-object/from16 v16, v15

    .line 73
    .line 74
    iget-object v15, v0, Lyj3;->p0:Llj4;

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    iget-object v1, v0, Lyj3;->q0:Ln25;

    .line 79
    .line 80
    iget v0, v0, Lyj3;->t0:I

    .line 81
    .line 82
    move-object/from16 v21, v20

    .line 83
    .line 84
    move/from16 v20, v0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v1, v21

    .line 91
    .line 92
    invoke-static/range {v0 .. v20}, Lrl;->e(Ljava/lang/String;Lzq1;Lf63;ZLf55;Lnr1;Lnr1;Lnr1;ZLjl5;Lsc2;Lrc2;ZIILlj4;Ln25;Lrs1;III)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lae5;->a:Lae5;

    .line 96
    .line 97
    return-object v0
.end method
