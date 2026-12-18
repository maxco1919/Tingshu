.class public final Ldl5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ll40;


# instance fields
.field public final X:Ll40;

.field public final Y:Lj6;

.field public final Z:Lfl5;

.field public final d0:Lel5;


# direct methods
.method public constructor <init>(Ll40;Lel5;Lge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldl5;->X:Ll40;

    .line 5
    .line 6
    iput-object p2, p0, Ldl5;->d0:Lel5;

    .line 7
    .line 8
    new-instance p2, Lj6;

    .line 9
    .line 10
    invoke-interface {p1}, Ll40;->g()Ld30;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-direct {p2, p3}, Lj6;-><init>(Ld30;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ldl5;->Y:Lj6;

    .line 18
    .line 19
    new-instance p2, Lfl5;

    .line 20
    .line 21
    invoke-interface {p1}, Ll40;->s()Lj40;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lfl5;-><init>(Lj40;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ldl5;->Z:Lfl5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lil2;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b()Lyf3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldl5;->X:Ll40;

    .line 2
    .line 3
    invoke-interface {p0}, Ll40;->b()Lyf3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lyf5;)V
    .locals 0

    .line 1
    invoke-static {}, La54;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldl5;->d0:Lel5;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lel5;->d(Lyf5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lyf5;)V
    .locals 0

    .line 1
    invoke-static {}, La54;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldl5;->d0:Lel5;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lel5;->f(Lyf5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()Ld30;
    .locals 0

    .line 1
    iget-object p0, p0, Ldl5;->Y:Lj6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lyf5;)V
    .locals 0

    .line 1
    invoke-static {}, La54;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldl5;->d0:Lel5;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lel5;->i(Lyf5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lyf5;)V
    .locals 0

    .line 1
    invoke-static {}, La54;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldl5;->d0:Lel5;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lel5;->j(Lyf5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Lj40;
    .locals 0

    .line 1
    iget-object p0, p0, Ldl5;->Z:Lfl5;

    .line 2
    .line 3
    return-object p0
.end method
