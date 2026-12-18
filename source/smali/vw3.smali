.class public final synthetic Lvw3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lf63;

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic d0:J

.field public final synthetic e0:Z

.field public final synthetic f0:F

.field public final synthetic g0:S

.field public final synthetic h0:B


# direct methods
.method public synthetic constructor <init>(Lf63;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw3;->X:Lf63;

    .line 5
    .line 6
    iput-wide p2, p0, Lvw3;->Y:J

    .line 7
    .line 8
    iput p4, p0, Lvw3;->Z:F

    .line 9
    .line 10
    iput-wide p5, p0, Lvw3;->d0:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lvw3;->e0:Z

    .line 13
    .line 14
    iput p8, p0, Lvw3;->f0:F

    .line 15
    .line 16
    iput-short p9, p0, Lvw3;->g0:S

    .line 17
    .line 18
    iput-byte p10, p0, Lvw3;->h0:B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lvw3;->g0:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lvw3;->X:Lf63;

    .line 18
    .line 19
    iget-wide v1, p0, Lvw3;->Y:J

    .line 20
    .line 21
    iget v3, p0, Lvw3;->Z:F

    .line 22
    .line 23
    iget-wide v4, p0, Lvw3;->d0:J

    .line 24
    .line 25
    iget-boolean v6, p0, Lvw3;->e0:Z

    .line 26
    .line 27
    iget v7, p0, Lvw3;->f0:F

    .line 28
    .line 29
    iget-byte v10, p0, Lvw3;->h0:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lyw3;->a(Lf63;JFJIFLrs1;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lae5;->a:Lae5;

    .line 35
    .line 36
    return-object p0
.end method
