.class public abstract Lyl4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lqr;->G(FFLjava/lang/Object;I)Lar4;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(JLar4;Lrs1;)Lvr4;
    .locals 10

    .line 1
    invoke-static {p0, p1}, Lze0;->e(J)Lif0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p3, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, Lrs1;->Q()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljj0;->a:Ltm;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {p0, p1}, Lze0;->e(J)Lif0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lfh;->e0:Lfh;

    .line 24
    .line 25
    new-instance v2, Lih;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, v0, v3}, Lih;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcb5;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcb5;-><init>(Lzq1;Lzq1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v0

    .line 40
    :cond_1
    move-object v3, v1

    .line 41
    check-cast v3, Lcb5;

    .line 42
    .line 43
    new-instance v2, Lze0;

    .line 44
    .line 45
    invoke-direct {v2, p0, p1}, Lze0;-><init>(J)V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x8

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const-string v6, "ColorAnimation"

    .line 53
    .line 54
    move-object v4, p2

    .line 55
    move-object v7, p3

    .line 56
    invoke-static/range {v2 .. v9}, Leh;->c(Ljava/lang/Object;Lcb5;Lki;Ljava/lang/Float;Ljava/lang/String;Lrs1;II)Lvr4;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
