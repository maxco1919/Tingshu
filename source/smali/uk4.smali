.class public final synthetic Luk4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrv4;


# instance fields
.field public final synthetic X:Lcr3;

.field public final synthetic Y:Lel4;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic d0:I

.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(Lcr3;Lel4;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk4;->X:Lcr3;

    .line 5
    .line 6
    iput-object p2, p0, Luk4;->Y:Lel4;

    .line 7
    .line 8
    iput-object p3, p0, Luk4;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Luk4;->d0:I

    .line 11
    .line 12
    iput p5, p0, Luk4;->e0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Luk4;->X:Lcr3;

    .line 2
    .line 3
    iget-object v1, v0, Lcr3;->f:Lm65;

    .line 4
    .line 5
    iget-object v0, v0, Lqs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v7, v0

    .line 8
    check-cast v7, Lo65;

    .line 9
    .line 10
    iget-object v2, p0, Luk4;->Y:Lel4;

    .line 11
    .line 12
    invoke-static {v2, v1, v7}, Lcr3;->B1(Lel4;Lm65;Lo65;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v4, p0, Luk4;->Z:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget v8, p0, Luk4;->d0:I

    .line 24
    .line 25
    if-ge v0, v5, :cond_0

    .line 26
    .line 27
    add-int/2addr v8, v0

    .line 28
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lzy2;

    .line 33
    .line 34
    invoke-static {v4}, Lcr3;->I1(Lzy2;)Lwk4;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v8, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, v2, Lel4;->A:Lp65;

    .line 45
    .line 46
    invoke-virtual {v0}, Lp65;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {v2, v3, v1, v7}, Lcr3;->M1(Lel4;Ljava/util/ArrayList;Lm65;Lo65;)Lel4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v4, v2, Lel4;->E:I

    .line 58
    .line 59
    iget-object v0, v2, Lel4;->H:Lcl4;

    .line 60
    .line 61
    invoke-interface {v0}, Lcl4;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-static/range {v2 .. v7}, Lcr3;->N1(Lel4;Ljava/util/ArrayList;IJLo65;)Lel4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    iget p0, p0, Luk4;->e0:I

    .line 70
    .line 71
    if-ge p0, v8, :cond_2

    .line 72
    .line 73
    invoke-static {v3, p0, v8}, Lnh5;->T(Ljava/util/ArrayList;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v3, v1, v7}, Lcr3;->M1(Lel4;Ljava/util/ArrayList;Lm65;Lo65;)Lel4;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    return-object v0
.end method
