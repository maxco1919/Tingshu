.class public final synthetic Ljt;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lf63;

.field public final synthetic Z:Lf55;

.field public final synthetic d0:B

.field public final synthetic e0:Z

.field public final synthetic f0:I

.field public final synthetic g0:Z

.field public final synthetic h0:I

.field public final synthetic i0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf63;Lf55;IZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljt;->Y:Lf63;

    .line 7
    .line 8
    iput-object p3, p0, Ljt;->Z:Lf55;

    .line 9
    .line 10
    iput-byte p4, p0, Ljt;->d0:B

    .line 11
    .line 12
    iput-boolean p5, p0, Ljt;->e0:Z

    .line 13
    .line 14
    iput p6, p0, Ljt;->f0:I

    .line 15
    .line 16
    iput-boolean p7, p0, Ljt;->g0:Z

    .line 17
    .line 18
    iput p8, p0, Ljt;->h0:I

    .line 19
    .line 20
    iput-short p9, p0, Ljt;->i0:S

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ljt;->h0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ljt;->X:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Ljt;->Y:Lf63;

    .line 20
    .line 21
    iget-object v2, p0, Ljt;->Z:Lf55;

    .line 22
    .line 23
    iget-byte v3, p0, Ljt;->d0:B

    .line 24
    .line 25
    iget-boolean v4, p0, Ljt;->e0:Z

    .line 26
    .line 27
    iget v5, p0, Ljt;->f0:I

    .line 28
    .line 29
    iget-boolean v6, p0, Ljt;->g0:Z

    .line 30
    .line 31
    iget-short v9, p0, Ljt;->i0:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lpb;->b(Ljava/lang/String;Lf63;Lf55;IZIILrs1;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lae5;->a:Lae5;

    .line 37
    .line 38
    return-object p0
.end method
