.class public final synthetic Lb7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d0:Ljava/lang/Long;

.field public final synthetic e0:Lzq1;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lxq1;

.field public final synthetic h0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLjava/lang/Long;Lzq1;Ljava/lang/String;Lxq1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb7;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb7;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lb7;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lb7;->d0:Ljava/lang/Long;

    .line 11
    .line 12
    iput-object p5, p0, Lb7;->e0:Lzq1;

    .line 13
    .line 14
    iput-object p6, p0, Lb7;->f0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lb7;->g0:Lxq1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lb7;->h0:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld7;

    .line 7
    .line 8
    iget-boolean v2, p0, Lb7;->Y:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lb7;->Z:Z

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ld7;-><init>(ZZ)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lbi0;

    .line 16
    .line 17
    const v3, 0x71c3896c

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {v1, v3, v7, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "before"

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    invoke-static {p1, v0, v1, v8}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ld2;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {v0, v1}, Ld2;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lb7;->X:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    new-instance v3, Ln7;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v3, v0, v6, v4}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lo7;

    .line 49
    .line 50
    invoke-direct {v0, v6, v4}, Lo7;-><init>(Ljava/util/List;B)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lp7;

    .line 54
    .line 55
    iget-object v9, p0, Lb7;->d0:Ljava/lang/Long;

    .line 56
    .line 57
    iget-object v10, p0, Lb7;->e0:Lzq1;

    .line 58
    .line 59
    invoke-direct {v5, v6, v9, v10, v4}, Lp7;-><init>(Ljava/util/List;Ljava/lang/Object;Lzq1;B)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lbi0;

    .line 63
    .line 64
    const v9, 0x2fd4df92

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v9, v7, v5}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v3, v0, v4}, Ldh2;->l0(ILzq1;Lzq1;Lbi0;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Le7;

    .line 74
    .line 75
    iget-object v3, p0, Lb7;->f0:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Lb7;->g0:Lxq1;

    .line 78
    .line 79
    iget-boolean v5, p0, Lb7;->h0:Z

    .line 80
    .line 81
    invoke-direct/range {v1 .. v6}, Le7;-><init>(ZLjava/lang/String;Lxq1;ZLjava/util/List;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lbi0;

    .line 85
    .line 86
    const v0, 0x7995f655

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0, v7, v1}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "status"

    .line 93
    .line 94
    invoke-static {p1, v0, p0, v8}, Ldh2;->k0(Ldh2;Ljava/lang/String;Lbi0;I)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lae5;->a:Lae5;

    .line 98
    .line 99
    return-object p0
.end method
