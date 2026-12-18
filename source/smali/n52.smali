.class public Ln52;
.super Los;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient e0:Le34;

.field public final transient f0:I


# direct methods
.method public constructor <init>(Le34;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln52;->e0:Le34;

    .line 5
    .line 6
    iput p2, p0, Ln52;->f0:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln52;->m()Lp52;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lo1;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lr52;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr52;-><init>(Ln52;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-super {p0}, Lo1;->g()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lf52;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lq52;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq52;-><init>(Ln52;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Ln52;->e0:Le34;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm52;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lm52;->Y:Lj52;

    .line 12
    .line 13
    sget-object p0, Lz24;->e0:Lz24;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p0, p0, Ln52;->e0:Le34;

    .line 2
    .line 3
    iget-object v0, p0, Lp52;->Y:Lx52;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Le34;->c()Lc34;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lp52;->Y:Lx52;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Ln52;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method public m()Lp52;
    .locals 0

    .line 1
    iget-object p0, p0, Ln52;->e0:Le34;

    .line 2
    .line 3
    return-object p0
.end method
