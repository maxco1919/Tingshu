.class public final synthetic Lsy3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lxy3;

.field public final synthetic Y:Lhz3;

.field public final synthetic Z:Z

.field public final synthetic d0:Lf63;

.field public final synthetic e0:F

.field public final synthetic f0:Llj4;

.field public final synthetic g0:J

.field public final synthetic h0:F

.field public final synthetic i0:Lbi0;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lxy3;Lhz3;ZLf63;FLlj4;JFLbi0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsy3;->X:Lxy3;

    .line 5
    .line 6
    iput-object p2, p0, Lsy3;->Y:Lhz3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsy3;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsy3;->d0:Lf63;

    .line 11
    .line 12
    iput p5, p0, Lsy3;->e0:F

    .line 13
    .line 14
    iput-object p6, p0, Lsy3;->f0:Llj4;

    .line 15
    .line 16
    iput-wide p7, p0, Lsy3;->g0:J

    .line 17
    .line 18
    iput p9, p0, Lsy3;->h0:F

    .line 19
    .line 20
    iput-object p10, p0, Lsy3;->i0:Lbi0;

    .line 21
    .line 22
    iput p11, p0, Lsy3;->j0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsy3;->j0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lsy3;->X:Lxy3;

    .line 18
    .line 19
    iget-object v1, p0, Lsy3;->Y:Lhz3;

    .line 20
    .line 21
    iget-boolean v2, p0, Lsy3;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Lsy3;->d0:Lf63;

    .line 24
    .line 25
    iget v4, p0, Lsy3;->e0:F

    .line 26
    .line 27
    iget-object v5, p0, Lsy3;->f0:Llj4;

    .line 28
    .line 29
    iget-wide v6, p0, Lsy3;->g0:J

    .line 30
    .line 31
    iget v8, p0, Lsy3;->h0:F

    .line 32
    .line 33
    iget-object v9, p0, Lsy3;->i0:Lbi0;

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v11}, Lxy3;->b(Lhz3;ZLf63;FLlj4;JFLbi0;Lrs1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lae5;->a:Lae5;

    .line 39
    .line 40
    return-object p0
.end method
