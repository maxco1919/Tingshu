.class public final Li7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lel1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic d0:Lzq1;

.field public final synthetic e0:Z

.field public final synthetic f0:Ljava/util/List;

.field public final synthetic g0:Lz93;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLzq1;ZLjava/util/List;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Li7;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Li7;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Li7;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Li7;->d0:Lzq1;

    .line 11
    .line 12
    iput-boolean p5, p0, Li7;->e0:Z

    .line 13
    .line 14
    iput-object p6, p0, Li7;->f0:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Li7;->g0:Lz93;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lxn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lsl3;

    .line 2
    .line 3
    iget-object p2, p1, Lsl3;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p1, p1, Lsl3;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Li7;->g0:Lz93;

    .line 20
    .line 21
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Li7;->X:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Li7;->Y:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Li7;->Z:Z

    .line 46
    .line 47
    iget-object v1, p0, Li7;->d0:Lzq1;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    if-gt p2, v2, :cond_0

    .line 53
    .line 54
    new-instance p0, Ljava/lang/Integer;

    .line 55
    .line 56
    const/4 p1, -0x1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-boolean p2, p0, Li7;->e0:Z

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object p0, p0, Li7;->f0:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/lit8 p0, p0, -0x2

    .line 75
    .line 76
    if-lt p1, p0, :cond_1

    .line 77
    .line 78
    new-instance p0, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 87
    .line 88
    return-object p0
.end method
