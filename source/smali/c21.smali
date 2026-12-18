.class public final Lc21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lz41;


# instance fields
.field public final synthetic a:Lt21;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmh2;

.field public final synthetic d:Lz93;

.field public final synthetic e:Lz93;

.field public final synthetic f:Lz93;

.field public final synthetic g:Lcm3;

.field public final synthetic h:Lz93;

.field public final synthetic i:Lcm3;

.field public final synthetic j:Lz93;


# direct methods
.method public constructor <init>(Lt21;Ljava/lang/String;Lmh2;Lz93;Lz93;Lz93;Lcm3;Lz93;Lcm3;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc21;->a:Lt21;

    .line 5
    .line 6
    iput-object p2, p0, Lc21;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lc21;->c:Lmh2;

    .line 9
    .line 10
    iput-object p4, p0, Lc21;->d:Lz93;

    .line 11
    .line 12
    iput-object p5, p0, Lc21;->e:Lz93;

    .line 13
    .line 14
    iput-object p6, p0, Lc21;->f:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Lc21;->g:Lcm3;

    .line 17
    .line 18
    iput-object p8, p0, Lc21;->h:Lz93;

    .line 19
    .line 20
    iput-object p9, p0, Lc21;->i:Lcm3;

    .line 21
    .line 22
    iput-object p10, p0, Lc21;->j:Lz93;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lc21;->d:Lz93;

    .line 2
    .line 3
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Ld90;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lc21;->e:Lz93;

    .line 13
    .line 14
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Le90;

    .line 27
    .line 28
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Ljava/util/List;

    .line 34
    .line 35
    iget-object v0, p0, Lc21;->f:Lz93;

    .line 36
    .line 37
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lc21;->g:Lcm3;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcm3;->g()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-object v0, p0, Lc21;->h:Lz93;

    .line 51
    .line 52
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v7, v0

    .line 57
    check-cast v7, Ljava/util/Map;

    .line 58
    .line 59
    iget-object v0, p0, Lc21;->i:Lcm3;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcm3;->g()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    iget-object v0, p0, Lc21;->j:Lz93;

    .line 66
    .line 67
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iget-object v0, p0, Lc21;->c:Lmh2;

    .line 78
    .line 79
    invoke-virtual {v0}, Lmh2;->g()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v0}, Lmh2;->h()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iget-object v2, p0, Lc21;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v11}, Le90;-><init>(Ljava/lang/String;Ld90;Ljava/util/List;Ljava/lang/String;ILjava/util/Map;IZII)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v1, 0x0

    .line 94
    :goto_0
    iget-object p0, p0, Lc21;->a:Lt21;

    .line 95
    .line 96
    iput-object v1, p0, Lt21;->b:Le90;

    .line 97
    .line 98
    return-void
.end method
