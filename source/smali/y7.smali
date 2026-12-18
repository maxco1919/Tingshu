.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lbi0;

.field public final synthetic Y:Lf63;

.field public final synthetic Z:Lnr1;

.field public final synthetic d0:Lnr1;

.field public final synthetic e0:Llj4;

.field public final synthetic f0:J

.field public final synthetic g0:J

.field public final synthetic h0:J

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Lbi0;Lf63;Lnr1;Lnr1;Llj4;JJJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly7;->X:Lbi0;

    .line 5
    .line 6
    iput-object p2, p0, Ly7;->Y:Lf63;

    .line 7
    .line 8
    iput-object p3, p0, Ly7;->Z:Lnr1;

    .line 9
    .line 10
    iput-object p4, p0, Ly7;->d0:Lnr1;

    .line 11
    .line 12
    iput-object p5, p0, Ly7;->e0:Llj4;

    .line 13
    .line 14
    iput-wide p6, p0, Ly7;->f0:J

    .line 15
    .line 16
    iput-wide p8, p0, Ly7;->g0:J

    .line 17
    .line 18
    iput-wide p10, p0, Ly7;->h0:J

    .line 19
    .line 20
    iput-wide p12, p0, Ly7;->i0:J

    .line 21
    .line 22
    iput-wide p14, p0, Ly7;->j0:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lrs1;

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
    const/4 v1, 0x7

    .line 15
    invoke-static {v1}, Lts2;->Q(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Ly7;->X:Lbi0;

    .line 20
    .line 21
    move-object v2, v1

    .line 22
    iget-object v1, v0, Ly7;->Y:Lf63;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    iget-object v2, v0, Ly7;->Z:Lnr1;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    iget-object v3, v0, Ly7;->d0:Lnr1;

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    iget-object v4, v0, Ly7;->e0:Llj4;

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    iget-wide v5, v0, Ly7;->f0:J

    .line 35
    .line 36
    move-object v9, v7

    .line 37
    iget-wide v7, v0, Ly7;->g0:J

    .line 38
    .line 39
    move-object v11, v9

    .line 40
    iget-wide v9, v0, Ly7;->h0:J

    .line 41
    .line 42
    move-object v13, v11

    .line 43
    iget-wide v11, v0, Ly7;->i0:J

    .line 44
    .line 45
    move-object v14, v1

    .line 46
    iget-wide v0, v0, Ly7;->j0:J

    .line 47
    .line 48
    move-wide/from16 v17, v0

    .line 49
    .line 50
    move-object v0, v13

    .line 51
    move-object v1, v14

    .line 52
    move-wide/from16 v13, v17

    .line 53
    .line 54
    invoke-static/range {v0 .. v16}, Lg8;->a(Lbi0;Lf63;Lnr1;Lnr1;Llj4;JJJJJLrs1;I)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lae5;->a:Lae5;

    .line 58
    .line 59
    return-object v0
.end method
