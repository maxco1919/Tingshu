.class public final synthetic Lhd1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Lz93;

.field public final synthetic Y:Ljp0;

.field public final synthetic Z:Ls4;

.field public final synthetic d0:J

.field public final synthetic e0:Lzq1;

.field public final synthetic f0:Lz93;

.field public final synthetic g0:Lz93;

.field public final synthetic h0:Lz93;

.field public final synthetic i0:Lcm3;

.field public final synthetic j0:Lz93;


# direct methods
.method public synthetic constructor <init>(JLs4;Ljp0;Lzq1;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lhd1;->X:Lz93;

    .line 5
    .line 6
    iput-object p4, p0, Lhd1;->Y:Ljp0;

    .line 7
    .line 8
    iput-object p3, p0, Lhd1;->Z:Ls4;

    .line 9
    .line 10
    iput-wide p1, p0, Lhd1;->d0:J

    .line 11
    .line 12
    iput-object p5, p0, Lhd1;->e0:Lzq1;

    .line 13
    .line 14
    iput-object p7, p0, Lhd1;->f0:Lz93;

    .line 15
    .line 16
    iput-object p8, p0, Lhd1;->g0:Lz93;

    .line 17
    .line 18
    iput-object p9, p0, Lhd1;->h0:Lz93;

    .line 19
    .line 20
    iput-object p11, p0, Lhd1;->i0:Lcm3;

    .line 21
    .line 22
    iput-object p10, p0, Lhd1;->j0:Lz93;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ldh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v9, p0, Lhd1;->X:Lz93;

    .line 7
    .line 8
    invoke-interface {v9}, Lvr4;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Ld31;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v1, v2}, Ld31;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ln7;

    .line 25
    .line 26
    const/16 v4, 0x14

    .line 27
    .line 28
    invoke-direct {v3, v1, v0, v4}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lo7;

    .line 32
    .line 33
    const/16 v4, 0xd

    .line 34
    .line 35
    invoke-direct {v1, v0, v4}, Lo7;-><init>(Ljava/util/List;B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lsd1;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Lsd1;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lbi0;

    .line 44
    .line 45
    const v5, 0x2fd4df92

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x1

    .line 49
    invoke-direct {v0, v5, v12, v4}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v3, v1, v0}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lkd1;

    .line 56
    .line 57
    iget-wide v1, p0, Lhd1;->d0:J

    .line 58
    .line 59
    iget-object v3, p0, Lhd1;->Z:Ls4;

    .line 60
    .line 61
    iget-object v4, p0, Lhd1;->Y:Ljp0;

    .line 62
    .line 63
    iget-object v5, p0, Lhd1;->e0:Lzq1;

    .line 64
    .line 65
    iget-object v6, p0, Lhd1;->f0:Lz93;

    .line 66
    .line 67
    iget-object v7, p0, Lhd1;->g0:Lz93;

    .line 68
    .line 69
    iget-object v8, p0, Lhd1;->h0:Lz93;

    .line 70
    .line 71
    iget-object v10, p0, Lhd1;->j0:Lz93;

    .line 72
    .line 73
    iget-object v11, p0, Lhd1;->i0:Lcm3;

    .line 74
    .line 75
    invoke-direct/range {v0 .. v11}, Lkd1;-><init>(JLs4;Ljp0;Lzq1;Lz93;Lz93;Lz93;Lz93;Lz93;Lcm3;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lbi0;

    .line 79
    .line 80
    const v1, 0x21c56015

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1, v12, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x3

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {p1, v1, p0, v0}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lae5;->a:Lae5;

    .line 92
    .line 93
    return-object p0
.end method
