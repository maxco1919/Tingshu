.class public final synthetic Lhz4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic d0:Lbi0;

.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(JJZLbi0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhz4;->X:J

    .line 5
    .line 6
    iput-wide p3, p0, Lhz4;->Y:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lhz4;->Z:Z

    .line 9
    .line 10
    iput-object p6, p0, Lhz4;->d0:Lbi0;

    .line 11
    .line 12
    iput p7, p0, Lhz4;->e0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhz4;->e0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-wide v0, p0, Lhz4;->X:J

    .line 18
    .line 19
    iget-wide v2, p0, Lhz4;->Y:J

    .line 20
    .line 21
    iget-boolean v4, p0, Lhz4;->Z:Z

    .line 22
    .line 23
    iget-object v5, p0, Lhz4;->d0:Lbi0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lkz4;->d(JJZLbi0;Lrs1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lae5;->a:Lae5;

    .line 29
    .line 30
    return-object p0
.end method
