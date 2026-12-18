.class public abstract Lhc3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:Llc3;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Lrc3;

.field public e:Z

.field public f:Z

.field public g:Lz02;


# direct methods
.method public constructor <init>(Llc3;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhc3;->a:Llc3;

    .line 8
    .line 9
    sget-object p1, Lub1;->X:Lub1;

    .line 10
    .line 11
    iput-object p1, p0, Lhc3;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p1, p0, Lhc3;->c:Ljava/util/List;

    .line 14
    .line 15
    sget-object p1, Lpc3;->a:Lpc3;

    .line 16
    .line 17
    iput-object p1, p0, Lhc3;->d:Lrc3;

    .line 18
    .line 19
    iput-boolean p2, p0, Lhc3;->e:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lhc3;->f:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b()V
.end method

.method public c(Lfc3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lfc3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhc3;->g:Lz02;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lz02;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm93;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lm93;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v0, v0, Lz02;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lnc3;

    .line 18
    .line 19
    iget-object v1, v0, Lnc3;->f:Lhc3;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget v1, v0, Lnc3;->g:I

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    sget-object v4, Lpc3;->a:Lpc3;

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v4, p0, Lhc3;->d:Lrc3;

    .line 40
    .line 41
    invoke-virtual {p0}, Lhc3;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object v4, p0, Lhc3;->d:Lrc3;

    .line 46
    .line 47
    invoke-virtual {p0}, Lhc3;->a()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iput-object v2, v0, Lnc3;->f:Lhc3;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput v1, v0, Lnc3;->g:I

    .line 54
    .line 55
    iput-object v2, v0, Lnc3;->h:Lmc3;

    .line 56
    .line 57
    :cond_2
    iget-object v1, v0, Lnc3;->d:Lfl;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lfl;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lnc3;->e:Lfl;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lfl;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lhc3;->g:Lz02;

    .line 68
    .line 69
    invoke-virtual {v0}, Lnc3;->b()V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhc3;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lhc3;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lhc3;->g:Lz02;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lz02;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lnc3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lnc3;->b()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
