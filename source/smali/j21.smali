.class public final Lj21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lz41;


# instance fields
.field public final synthetic a:Lt21;

.field public final synthetic b:Lg05;

.field public final synthetic c:Lmh2;

.field public final synthetic d:Lz93;

.field public final synthetic e:Lz93;

.field public final synthetic f:Lz93;

.field public final synthetic g:Lcm3;

.field public final synthetic h:Lcm3;

.field public final synthetic i:Lcm3;

.field public final synthetic j:Lcm3;

.field public final synthetic k:Lz93;


# direct methods
.method public constructor <init>(Lt21;Lg05;Lmh2;Lz93;Lz93;Lz93;Lcm3;Lcm3;Lcm3;Lcm3;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj21;->a:Lt21;

    .line 5
    .line 6
    iput-object p2, p0, Lj21;->b:Lg05;

    .line 7
    .line 8
    iput-object p3, p0, Lj21;->c:Lmh2;

    .line 9
    .line 10
    iput-object p4, p0, Lj21;->d:Lz93;

    .line 11
    .line 12
    iput-object p5, p0, Lj21;->e:Lz93;

    .line 13
    .line 14
    iput-object p6, p0, Lj21;->f:Lz93;

    .line 15
    .line 16
    iput-object p7, p0, Lj21;->g:Lcm3;

    .line 17
    .line 18
    iput-object p8, p0, Lj21;->h:Lcm3;

    .line 19
    .line 20
    iput-object p9, p0, Lj21;->i:Lcm3;

    .line 21
    .line 22
    iput-object p10, p0, Lj21;->j:Lcm3;

    .line 23
    .line 24
    iput-object p11, p0, Lj21;->k:Lz93;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lj21;->d:Lz93;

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
    check-cast v3, Lh05;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lj21;->e:Lz93;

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
    new-instance v1, Le05;

    .line 27
    .line 28
    iget-object v2, p0, Lj21;->f:Lz93;

    .line 29
    .line 30
    invoke-interface {v2}, Lvr4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Lc05;

    .line 36
    .line 37
    iget-object v2, p0, Lj21;->g:Lcm3;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcm3;->g()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v2, p0, Lj21;->h:Lcm3;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcm3;->g()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget-object v2, p0, Lj21;->i:Lcm3;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcm3;->g()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v8, v0

    .line 60
    check-cast v8, Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, p0, Lj21;->j:Lcm3;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcm3;->g()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-object v0, p0, Lj21;->k:Lz93;

    .line 69
    .line 70
    invoke-interface {v0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    iget-object v0, p0, Lj21;->c:Lmh2;

    .line 81
    .line 82
    invoke-virtual {v0}, Lmh2;->g()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-virtual {v0}, Lmh2;->h()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    iget-object v2, p0, Lj21;->b:Lg05;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v12}, Le05;-><init>(Lg05;Lh05;Lc05;IIILjava/util/List;IZII)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v1, 0x0

    .line 97
    :goto_0
    iget-object p0, p0, Lj21;->a:Lt21;

    .line 98
    .line 99
    iput-object v1, p0, Lt21;->a:Le05;

    .line 100
    .line 101
    return-void
.end method
