.class public final synthetic Lu75;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Ly75;

.field public final synthetic Y:Lf63;

.field public final synthetic Z:F

.field public final synthetic d0:Llj4;

.field public final synthetic e0:J

.field public final synthetic f0:J

.field public final synthetic g0:Lbi0;

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Ly75;Lf63;FLlj4;JJLbi0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu75;->X:Ly75;

    .line 5
    .line 6
    iput-object p2, p0, Lu75;->Y:Lf63;

    .line 7
    .line 8
    iput p3, p0, Lu75;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lu75;->d0:Llj4;

    .line 11
    .line 12
    iput-wide p5, p0, Lu75;->e0:J

    .line 13
    .line 14
    iput-wide p7, p0, Lu75;->f0:J

    .line 15
    .line 16
    iput-object p9, p0, Lu75;->g0:Lbi0;

    .line 17
    .line 18
    iput p10, p0, Lu75;->h0:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lu75;->h0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lu75;->X:Ly75;

    .line 18
    .line 19
    iget-object v1, p0, Lu75;->Y:Lf63;

    .line 20
    .line 21
    iget v2, p0, Lu75;->Z:F

    .line 22
    .line 23
    iget-object v3, p0, Lu75;->d0:Llj4;

    .line 24
    .line 25
    iget-wide v4, p0, Lu75;->e0:J

    .line 26
    .line 27
    iget-wide v6, p0, Lu75;->f0:J

    .line 28
    .line 29
    iget-object v8, p0, Lu75;->g0:Lbi0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lw75;->a(Ly75;Lf63;FLlj4;JJLbi0;Lrs1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lae5;->a:Lae5;

    .line 35
    .line 36
    return-object p0
.end method
