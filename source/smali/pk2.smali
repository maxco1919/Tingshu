.class public final synthetic Lpk2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lbi0;

.field public final synthetic Y:Lf63;

.field public final synthetic Z:Lnr1;

.field public final synthetic d0:Lok2;

.field public final synthetic e0:S


# direct methods
.method public synthetic constructor <init>(Lbi0;Lf63;Lnr1;Lok2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk2;->X:Lbi0;

    .line 5
    .line 6
    iput-object p2, p0, Lpk2;->Y:Lf63;

    .line 7
    .line 8
    iput-object p3, p0, Lpk2;->Z:Lnr1;

    .line 9
    .line 10
    iput-object p4, p0, Lpk2;->d0:Lok2;

    .line 11
    .line 12
    iput-short p6, p0, Lpk2;->e0:S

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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lts2;->Q(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lpk2;->X:Lbi0;

    .line 15
    .line 16
    iget-object v1, p0, Lpk2;->Y:Lf63;

    .line 17
    .line 18
    iget-object v2, p0, Lpk2;->Z:Lnr1;

    .line 19
    .line 20
    iget-object v3, p0, Lpk2;->d0:Lok2;

    .line 21
    .line 22
    iget-short v6, p0, Lpk2;->e0:S

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lpb;->f(Lbi0;Lf63;Lnr1;Lok2;Lrs1;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lae5;->a:Lae5;

    .line 28
    .line 29
    return-object p0
.end method
