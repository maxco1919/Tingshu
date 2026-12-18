.class public final Lwy3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:J

.field public final synthetic Z:Lhz3;


# direct methods
.method public constructor <init>(ZJLhz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwy3;->X:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lwy3;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Lwy3;->Z:Lhz3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lsw;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lrs1;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    and-int/2addr p1, v0

    .line 23
    invoke-virtual {v5, p1, p2}, Lrs1;->V(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lwy3;->X:Z

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object p1, La73;->Z:La73;

    .line 36
    .line 37
    invoke-static {p1, v5}, Lfu2;->J(La73;Lrs1;)Lar4;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance p1, Lsb0;

    .line 42
    .line 43
    iget-wide p2, p0, Lwy3;->Y:J

    .line 44
    .line 45
    iget-object p0, p0, Lwy3;->Z:Lhz3;

    .line 46
    .line 47
    invoke-direct {p1, p2, p3, p0}, Lsb0;-><init>(JLhz3;)V

    .line 48
    .line 49
    .line 50
    const p0, -0x7b07a338

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p1, v5}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/16 v6, 0x6000

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static/range {v0 .. v6}, Lss2;->j(Ljava/lang/Boolean;Lf63;Lxj1;Ljava/lang/String;Lbi0;Lrs1;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v5}, Lrs1;->Y()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p0, Lae5;->a:Lae5;

    .line 69
    .line 70
    return-object p0
.end method
