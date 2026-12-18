.class public abstract Lzk3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lgk0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh83;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh83;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgk0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lgk0;-><init>(Lzq1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lzk3;->a:Lgk0;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lf63;)Lf63;
    .locals 1

    .line 1
    new-instance v0, Lal3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lrs1;)Lnc;
    .locals 10

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lrs1;->e0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzk3;->a:Lgk0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lrs1;->j(Lpx3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Loc;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrs1;->q(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lrs1;->Q()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Ljj0;->a:Ltm;

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v4, Lnc;

    .line 38
    .line 39
    iget-object v5, v0, Loc;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v6, v0, Loc;->b:Laz0;

    .line 42
    .line 43
    iget-wide v7, v0, Loc;->c:J

    .line 44
    .line 45
    iget-object v9, v0, Loc;->d:Lml3;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Lnc;-><init>(Landroid/content/Context;Laz0;JLml3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_2
    check-cast v3, Lnc;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lrs1;->q(Z)V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method
