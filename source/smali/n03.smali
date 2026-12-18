.class public final synthetic Ln03;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lq03;
.implements Ld13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le13;Lzy2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln03;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln03;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Ln03;->X:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ln03;->Y:Z

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lli4;ZZLxz2;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln03;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Ln03;->X:Z

    iput-boolean p3, p0, Ln03;->Y:Z

    iput-object p4, p0, Ln03;->d0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lxz2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le13;

    .line 4
    .line 5
    iget-object v1, p0, Ln03;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzy2;

    .line 8
    .line 9
    iget-object v2, v0, Le13;->g:Lr03;

    .line 10
    .line 11
    invoke-static {v1}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, -0x1

    .line 16
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Lr03;->r(Lxz2;Ljava/util/List;IJ)Lej4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lhl0;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v1, Lhl0;->d0:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v3, v1, Lhl0;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    iget-boolean v0, p0, Ln03;->X:Z

    .line 36
    .line 37
    iput-boolean v0, v1, Lhl0;->X:Z

    .line 38
    .line 39
    iget-boolean p0, p0, Ln03;->Y:Z

    .line 40
    .line 41
    iput-boolean p0, v1, Lhl0;->Y:Z

    .line 42
    .line 43
    new-instance p0, Les1;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v1, v0}, Les1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lj01;->X:Lj01;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d(Lwz2;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln03;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lli4;

    .line 5
    .line 6
    iget-object v0, p0, Ln03;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxz2;

    .line 9
    .line 10
    iget v6, v0, Lxz2;->c:I

    .line 11
    .line 12
    iget-boolean v4, p0, Ln03;->X:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Ln03;->Y:Z

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-interface/range {v1 .. v6}, Lwz2;->n(ILli4;ZZI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
