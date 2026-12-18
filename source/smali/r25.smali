.class public final synthetic Lr25;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lf55;

.field public final synthetic Z:Lnr1;

.field public final synthetic d0:S


# direct methods
.method public synthetic constructor <init>(JLf55;Lnr1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lr25;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lr25;->Y:Lf55;

    .line 7
    .line 8
    iput-object p4, p0, Lr25;->Z:Lnr1;

    .line 9
    .line 10
    iput-short p5, p0, Lr25;->d0:S

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-short p1, p0, Lr25;->d0:S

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
    iget-wide v0, p0, Lr25;->X:J

    .line 18
    .line 19
    iget-object v2, p0, Lr25;->Y:Lf55;

    .line 20
    .line 21
    iget-object v3, p0, Lr25;->Z:Lnr1;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lw74;->b(JLf55;Lnr1;Lrs1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lae5;->a:Lae5;

    .line 27
    .line 28
    return-object p0
.end method
