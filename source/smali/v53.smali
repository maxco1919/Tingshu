.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lik4;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Lxq1;

.field public final synthetic g0:Ljp0;


# direct methods
.method public synthetic constructor <init>(ZLik4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxq1;Ljp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv53;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lv53;->Y:Lik4;

    .line 7
    .line 8
    iput-object p3, p0, Lv53;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv53;->d0:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lv53;->e0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lv53;->f0:Lxq1;

    .line 15
    .line 16
    iput-object p7, p0, Lv53;->g0:Ljp0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lv53;->Y:Lik4;

    .line 2
    .line 3
    iget-object v1, v0, Lik4;->d:Ll9;

    .line 4
    .line 5
    check-cast p1, Lbh4;

    .line 6
    .line 7
    iget-boolean v2, p0, Lv53;->X:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    new-instance v2, Lkw1;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    iget-object v4, p0, Lv53;->f0:Lxq1;

    .line 15
    .line 16
    invoke-direct {v2, v4, v3}, Lkw1;-><init>(Lxq1;B)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lzg4;->a:[Lfc2;

    .line 20
    .line 21
    sget-object v3, Log4;->v:Lah4;

    .line 22
    .line 23
    new-instance v4, Ln2;

    .line 24
    .line 25
    iget-object v5, p0, Lv53;->Z:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v4, v5, v2}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3, v4}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Ll9;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lfm3;

    .line 36
    .line 37
    invoke-virtual {v2}, Lfm3;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljk4;

    .line 42
    .line 43
    const/16 v3, 0xc

    .line 44
    .line 45
    iget-object v4, p0, Lv53;->g0:Ljp0;

    .line 46
    .line 47
    sget-object v5, Ljk4;->Z:Ljk4;

    .line 48
    .line 49
    if-ne v2, v5, :cond_0

    .line 50
    .line 51
    new-instance v1, Lw3;

    .line 52
    .line 53
    invoke-direct {v1, v0, v4, v0, v3}, Lw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Log4;->t:Lah4;

    .line 57
    .line 58
    new-instance v2, Ln2;

    .line 59
    .line 60
    iget-object p0, p0, Lv53;->d0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v2, p0, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1}, Ll9;->d()Let2;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Let2;->a:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    new-instance v1, Lkx1;

    .line 82
    .line 83
    invoke-direct {v1, v0, v4, v3}, Lkx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Log4;->u:Lah4;

    .line 87
    .line 88
    new-instance v2, Ln2;

    .line 89
    .line 90
    iget-object p0, p0, Lv53;->e0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v2, p0, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 99
    .line 100
    return-object p0
.end method
