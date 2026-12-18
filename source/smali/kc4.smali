.class public final Lkc4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lwc4;


# static fields
.field public static final k:Lbv2;


# instance fields
.field public final a:Lcm3;

.field public final b:Lcm3;

.field public final c:Lcm3;

.field public final d:Lfm3;

.field public final e:Ly83;

.field public final f:Lcm3;

.field public g:F

.field public final h:Lpw0;

.field public final i:Lkz0;

.field public final j:Lkz0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljc4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljc4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lma4;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lma4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbv2;

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    invoke-direct {v2, v0, v1, v3}, Lbv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lkc4;->k:Lbv2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcm3;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkc4;->a:Lcm3;

    .line 10
    .line 11
    new-instance p1, Lcm3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lcm3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lkc4;->b:Lcm3;

    .line 18
    .line 19
    new-instance p1, Lcm3;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcm3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lkc4;->c:Lcm3;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lkc4;->d:Lfm3;

    .line 33
    .line 34
    new-instance p1, Ly83;

    .line 35
    .line 36
    invoke-direct {p1}, Ly83;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lkc4;->e:Ly83;

    .line 40
    .line 41
    new-instance p1, Lcm3;

    .line 42
    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1}, Lcm3;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lkc4;->f:Lcm3;

    .line 50
    .line 51
    new-instance p1, Lzy3;

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    invoke-direct {p1, p0, v1}, Lzy3;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lpw0;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lpw0;-><init>(Lzq1;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lkc4;->h:Lpw0;

    .line 64
    .line 65
    new-instance p1, Lic4;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lic4;-><init>(Lkc4;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lbp4;->b(Lxq1;)Lkz0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lkc4;->i:Lkz0;

    .line 75
    .line 76
    new-instance p1, Lic4;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-direct {p1, p0, v0}, Lic4;-><init>(Lkc4;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lbp4;->b(Lxq1;)Lkz0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lkc4;->j:Lkz0;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkc4;->h:Lpw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpw0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkc4;->j:Lkz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lga3;Lnr1;Lyn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkc4;->h:Lpw0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lpw0;->c(Lga3;Lnr1;Lyn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkc4;->i:Lkz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lkc4;->h:Lpw0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpw0;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
