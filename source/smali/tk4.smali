.class public final synthetic Ltk4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrv4;


# instance fields
.field public final synthetic X:Lcr3;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lel4;

.field public final synthetic d0:I

.field public final synthetic e0:J


# direct methods
.method public synthetic constructor <init>(Lcr3;Ljava/util/List;Lel4;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk4;->X:Lcr3;

    .line 5
    .line 6
    iput-object p2, p0, Ltk4;->Y:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Ltk4;->Z:Lel4;

    .line 9
    .line 10
    iput p4, p0, Ltk4;->d0:I

    .line 11
    .line 12
    iput-wide p5, p0, Ltk4;->e0:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ltk4;->Y:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v0, v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lzy2;

    .line 20
    .line 21
    invoke-static {v2}, Lcr3;->I1(Lzy2;)Lwk4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Ltk4;->X:Lcr3;

    .line 32
    .line 33
    iget-object v0, v0, Lqs;->a:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v0

    .line 36
    check-cast v5, Lo65;

    .line 37
    .line 38
    iget-object v0, p0, Ltk4;->Z:Lel4;

    .line 39
    .line 40
    iget v2, p0, Ltk4;->d0:I

    .line 41
    .line 42
    iget-wide v3, p0, Ltk4;->e0:J

    .line 43
    .line 44
    invoke-static/range {v0 .. v5}, Lcr3;->N1(Lel4;Ljava/util/ArrayList;IJLo65;)Lel4;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
