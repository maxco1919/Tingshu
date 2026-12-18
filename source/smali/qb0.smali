.class public final synthetic Lqb0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lbi0;

.field public final synthetic Y:Lf55;

.field public final synthetic Z:J

.field public final synthetic d0:Lnr1;

.field public final synthetic e0:Lnr1;

.field public final synthetic f0:J

.field public final synthetic g0:J

.field public final synthetic h0:F

.field public final synthetic i0:Lkl3;


# direct methods
.method public synthetic constructor <init>(Lbi0;Lf55;JLnr1;Lnr1;JJFLkl3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb0;->X:Lbi0;

    .line 5
    .line 6
    iput-object p2, p0, Lqb0;->Y:Lf55;

    .line 7
    .line 8
    iput-wide p3, p0, Lqb0;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Lqb0;->d0:Lnr1;

    .line 11
    .line 12
    iput-object p6, p0, Lqb0;->e0:Lnr1;

    .line 13
    .line 14
    iput-wide p7, p0, Lqb0;->f0:J

    .line 15
    .line 16
    iput-wide p9, p0, Lqb0;->g0:J

    .line 17
    .line 18
    iput p11, p0, Lqb0;->h0:F

    .line 19
    .line 20
    iput-object p12, p0, Lqb0;->i0:Lkl3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lrs1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lts2;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lqb0;->X:Lbi0;

    .line 17
    .line 18
    iget-object v1, p0, Lqb0;->Y:Lf55;

    .line 19
    .line 20
    iget-wide v2, p0, Lqb0;->Z:J

    .line 21
    .line 22
    iget-object v4, p0, Lqb0;->d0:Lnr1;

    .line 23
    .line 24
    iget-object v5, p0, Lqb0;->e0:Lnr1;

    .line 25
    .line 26
    iget-wide v6, p0, Lqb0;->f0:J

    .line 27
    .line 28
    iget-wide v8, p0, Lqb0;->g0:J

    .line 29
    .line 30
    iget v10, p0, Lqb0;->h0:F

    .line 31
    .line 32
    iget-object v11, p0, Lqb0;->i0:Lkl3;

    .line 33
    .line 34
    invoke-static/range {v0 .. v13}, Lwb0;->a(Lbi0;Lf55;JLnr1;Lnr1;JJFLkl3;Lrs1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lae5;->a:Lae5;

    .line 38
    .line 39
    return-object p0
.end method
