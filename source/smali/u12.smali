.class public final synthetic Lu12;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lp42;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:J

.field public final synthetic e0:I

.field public final synthetic f0:B


# direct methods
.method public synthetic constructor <init>(Lp42;Ljava/lang/String;Lf63;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu12;->X:Lp42;

    .line 5
    .line 6
    iput-object p2, p0, Lu12;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lu12;->Z:Lf63;

    .line 9
    .line 10
    iput-wide p4, p0, Lu12;->d0:J

    .line 11
    .line 12
    iput p6, p0, Lu12;->e0:I

    .line 13
    .line 14
    iput-byte p7, p0, Lu12;->f0:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lu12;->e0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lu12;->X:Lp42;

    .line 18
    .line 19
    iget-object v1, p0, Lu12;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lu12;->Z:Lf63;

    .line 22
    .line 23
    iget-wide v3, p0, Lu12;->d0:J

    .line 24
    .line 25
    iget-byte v7, p0, Lu12;->f0:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lw12;->a(Lp42;Ljava/lang/String;Lf63;JLrs1;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lae5;->a:Lae5;

    .line 31
    .line 32
    return-object p0
.end method
