.class public final synthetic Lj45;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lwi;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic d0:J

.field public final synthetic e0:J

.field public final synthetic f0:Z

.field public final synthetic g0:Z

.field public final synthetic h0:I

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/util/Map;

.field public final synthetic k0:Lzq1;

.field public final synthetic l0:Lf55;

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(Lwi;JJJJIZIILjava/util/Map;Lzq1;Lf55;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj45;->X:Lwi;

    .line 5
    .line 6
    iput-wide p2, p0, Lj45;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lj45;->Z:J

    .line 9
    .line 10
    iput-wide p6, p0, Lj45;->d0:J

    .line 11
    .line 12
    iput-wide p8, p0, Lj45;->e0:J

    .line 13
    .line 14
    iput-boolean p10, p0, Lj45;->f0:Z

    .line 15
    .line 16
    iput-boolean p11, p0, Lj45;->g0:Z

    .line 17
    .line 18
    iput p12, p0, Lj45;->h0:I

    .line 19
    .line 20
    iput-boolean p13, p0, Lj45;->i0:Z

    .line 21
    .line 22
    iput-object p14, p0, Lj45;->j0:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p15, p0, Lj45;->k0:Lzq1;

    .line 25
    .line 26
    move-object/from16 p1, p16

    .line 27
    .line 28
    iput-object p1, p0, Lj45;->l0:Lf55;

    .line 29
    .line 30
    move/from16 p1, p17

    .line 31
    .line 32
    iput p1, p0, Lj45;->m0:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lrs1;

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
    iget v1, v0, Lj45;->m0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lts2;->Q(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget-object v1, v0, Lj45;->X:Lwi;

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    iget-wide v1, v0, Lj45;->Y:J

    .line 26
    .line 27
    move-object v5, v3

    .line 28
    iget-wide v3, v0, Lj45;->Z:J

    .line 29
    .line 30
    move-object v7, v5

    .line 31
    iget-wide v5, v0, Lj45;->d0:J

    .line 32
    .line 33
    move-object v9, v7

    .line 34
    iget-wide v7, v0, Lj45;->e0:J

    .line 35
    .line 36
    move-object v10, v9

    .line 37
    iget-boolean v9, v0, Lj45;->f0:Z

    .line 38
    .line 39
    move-object v11, v10

    .line 40
    iget-boolean v10, v0, Lj45;->g0:Z

    .line 41
    .line 42
    move-object v12, v11

    .line 43
    iget v11, v0, Lj45;->h0:I

    .line 44
    .line 45
    move-object v13, v12

    .line 46
    iget-boolean v12, v0, Lj45;->i0:Z

    .line 47
    .line 48
    move-object v14, v13

    .line 49
    iget-object v13, v0, Lj45;->j0:Ljava/util/Map;

    .line 50
    .line 51
    move-object v15, v14

    .line 52
    iget-object v14, v0, Lj45;->k0:Lzq1;

    .line 53
    .line 54
    iget-object v0, v0, Lj45;->l0:Lf55;

    .line 55
    .line 56
    move-object/from16 v18, v15

    .line 57
    .line 58
    move-object v15, v0

    .line 59
    move-object/from16 v0, v18

    .line 60
    .line 61
    invoke-static/range {v0 .. v17}, Lk45;->c(Lwi;JJJJIZIILjava/util/Map;Lzq1;Lf55;Lrs1;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lae5;->a:Lae5;

    .line 65
    .line 66
    return-object v0
.end method
