.class public final Lrk2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lnr1;

.field public final synthetic Y:Lnr1;

.field public final synthetic Z:Lbi0;

.field public final synthetic d0:Lnr1;

.field public final synthetic e0:Lnr1;


# direct methods
.method public constructor <init>(Lbi0;Lbi0;Lbi0;Lbi0;Lbi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk2;->X:Lnr1;

    .line 5
    .line 6
    iput-object p2, p0, Lrk2;->Y:Lnr1;

    .line 7
    .line 8
    iput-object p3, p0, Lrk2;->Z:Lbi0;

    .line 9
    .line 10
    iput-object p4, p0, Lrk2;->d0:Lnr1;

    .line 11
    .line 12
    iput-object p5, p0, Lrk2;->e0:Lnr1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v5, p1, p2}, Lrs1;->V(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Lrk2;->e0:Lnr1;

    .line 27
    .line 28
    const/16 v6, 0x180

    .line 29
    .line 30
    iget-object v0, p0, Lrk2;->X:Lnr1;

    .line 31
    .line 32
    iget-object v1, p0, Lrk2;->Y:Lnr1;

    .line 33
    .line 34
    iget-object v2, p0, Lrk2;->Z:Lbi0;

    .line 35
    .line 36
    iget-object v3, p0, Lrk2;->d0:Lnr1;

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, Lpb;->g(Lnr1;Lnr1;Lbi0;Lnr1;Lnr1;Lrs1;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p0, Lae5;->a:Lae5;

    .line 46
    .line 47
    return-object p0
.end method
