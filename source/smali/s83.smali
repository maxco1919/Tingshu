.class public final Ls83;
.super Lo1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final e0:Lo1;

.field public final f0:Lqc2;


# direct methods
.method public constructor <init>(Lo1;Lqc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls83;->e0:Lo1;

    .line 8
    .line 9
    iput-object p2, p0, Ls83;->f0:Lqc2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls83;->e0:Lo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Ls83;->e0:Lo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Luo0;

    .line 8
    .line 9
    const/16 v2, 0x1a

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ltt2;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Ltt2;-><init>(Ljava/util/Map;Lst2;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Ln1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ls83;->e0:Lo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo1;->j()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Ls83;->e0:Lo1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1;->g()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lqt2;

    .line 12
    .line 13
    iget-object p0, p0, Ls83;->f0:Lqc2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lqt2;-><init>(Lst2;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lya2;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lya2;-><init>(Ljava/util/Iterator;Ljr1;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Ls83;->e0:Lo1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo1;->i(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lot2;

    .line 10
    .line 11
    iget-object p0, p0, Ls83;->f0:Lqc2;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lot2;-><init>(Lqc2;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lwv;->d0(Ljr1;Ljava/util/List;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls83;->i(Ljava/lang/Object;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls83;->e0:Lo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo1;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
