.class public final synthetic Ll51;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lf63;

.field public final synthetic Y:F

.field public final synthetic Z:J

.field public final synthetic d0:B

.field public final synthetic e0:B


# direct methods
.method public synthetic constructor <init>(Lf63;FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll51;->X:Lf63;

    .line 5
    .line 6
    iput p2, p0, Ll51;->Y:F

    .line 7
    .line 8
    iput-wide p3, p0, Ll51;->Z:J

    .line 9
    .line 10
    iput-byte p5, p0, Ll51;->d0:B

    .line 11
    .line 12
    iput-byte p6, p0, Ll51;->e0:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-byte p1, p0, Ll51;->d0:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Ll51;->X:Lf63;

    .line 18
    .line 19
    iget v1, p0, Ll51;->Y:F

    .line 20
    .line 21
    iget-wide v2, p0, Ll51;->Z:J

    .line 22
    .line 23
    iget-byte v6, p0, Ll51;->e0:B

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lk03;->f(Lf63;FJLrs1;II)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lae5;->a:Lae5;

    .line 29
    .line 30
    return-object p0
.end method
