.class public final Lr30;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lw72;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw72;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lw72;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lr30;->a:Lw72;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljp;Lu50;JLn70;Lbv2;)Lq30;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    move-object v5, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lk91;

    .line 14
    .line 15
    invoke-direct {v0, p4, p5}, Lk91;-><init>(J)V

    .line 16
    .line 17
    .line 18
    move-object v5, v0

    .line 19
    :goto_0
    new-instance v1, Lb4;

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    invoke-direct/range {v1 .. v6}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    move-object p2, v3

    .line 29
    new-instance p1, Liy4;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Liy4;-><init>(Lxq1;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lq30;

    .line 35
    .line 36
    if-nez p6, :cond_1

    .line 37
    .line 38
    new-instance p4, Lv10;

    .line 39
    .line 40
    const/4 p5, 0x1

    .line 41
    invoke-direct {p4, p5}, Lv10;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance p6, Ln70;

    .line 45
    .line 46
    iget-object p4, p4, Lv10;->Y:Ll93;

    .line 47
    .line 48
    invoke-static {p4}, Lnj3;->c(Lpk0;)Lnj3;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-direct {p6, p4}, Ln70;-><init>(Lnj3;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p4, v2, Lr30;->a:Lw72;

    .line 56
    .line 57
    move-object p5, p7

    .line 58
    move-object p7, p6

    .line 59
    move-object p6, p5

    .line 60
    move-object p5, p3

    .line 61
    move-object p3, v4

    .line 62
    invoke-direct/range {p0 .. p7}, Lq30;-><init>(Liy4;Landroid/content/Context;Ljp;Lw72;Lu50;Lbv2;Ln70;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
