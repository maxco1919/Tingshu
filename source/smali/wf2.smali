.class public abstract Lwf2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lkf2;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, Lvf2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lvf2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lly;->a()Ldz0;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    sget-object v0, Lrb1;->X:Lrb1;

    .line 12
    .line 13
    invoke-static {v0}, Lca2;->b(Lyo0;)Lvn0;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v0, Lkf2;

    .line 18
    .line 19
    new-instance v11, Ld31;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v11, v1}, Ld31;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Ld31;

    .line 27
    .line 28
    const/16 v1, 0x15

    .line 29
    .line 30
    invoke-direct {v12, v1}, Ld31;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    sget-object v14, Lub1;->X:Lub1;

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    sget-object v18, Lrj3;->X:Lrj3;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v20}, Lkf2;-><init>(Lmf2;IZFLsu2;FZLjp0;Laz0;ILzq1;Lzq1;ILjava/util/List;IIILrj3;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lwf2;->a:Lkf2;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Lrs1;)Luf2;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Luf2;->w:Lbv2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrs1;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0, v0}, Lrs1;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    or-int/2addr v3, v4

    .line 15
    invoke-virtual {p0}, Lrs1;->Q()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v3, Ljj0;->a:Ltm;

    .line 22
    .line 23
    if-ne v4, v3, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v4, Lbn1;

    .line 26
    .line 27
    const/16 v3, 0xf

    .line 28
    .line 29
    invoke-direct {v4, v3}, Lbn1;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lrs1;->n0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    check-cast v4, Lxq1;

    .line 36
    .line 37
    invoke-static {v1, v2, v4, p0, v0}, Lxp5;->d0([Ljava/lang/Object;Lka4;Lxq1;Lrs1;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Luf2;

    .line 42
    .line 43
    return-object p0
.end method
