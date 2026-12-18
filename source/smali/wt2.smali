.class public final Lwt2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Loz2;
.implements Lnz2;


# instance fields
.field public final X:Lh23;

.field public final Y:J

.field public final Z:Lmk;

.field public d0:Lps;

.field public e0:Loz2;

.field public f0:Lnz2;

.field public g0:J


# direct methods
.method public constructor <init>(Lh23;Lmk;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt2;->X:Lh23;

    .line 5
    .line 6
    iput-object p2, p0, Lwt2;->Z:Lmk;

    .line 7
    .line 8
    iput-wide p3, p0, Lwt2;->Y:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lwt2;->g0:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lh23;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lwt2;->g0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lwt2;->Y:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lwt2;->d0:Lps;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lwt2;->Z:Lmk;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lps;->b(Lh23;Lmk;J)Loz2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lwt2;->e0:Loz2;

    .line 27
    .line 28
    iget-object v2, p0, Lwt2;->f0:Lnz2;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Loz2;->m(Lnz2;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final b(Loz2;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lwt2;->f0:Lnz2;

    .line 2
    .line 3
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lnz2;->b(Loz2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c([Lbh1;[Z[Lm94;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lwt2;->g0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lwt2;->Y:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Lwt2;->g0:J

    .line 20
    .line 21
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 22
    .line 23
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Loz2;->c([Lbh1;[Z[Lm94;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Loh4;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Loh4;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f(JLqd4;)J
    .locals 1

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Loz2;->f(JLqd4;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final g(Loh4;)V
    .locals 1

    .line 1
    check-cast p1, Loz2;

    .line 2
    .line 3
    iget-object p1, p0, Lwt2;->f0:Lnz2;

    .line 4
    .line 5
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lnh4;->g(Loh4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Loz2;->h()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lwt2;->d0:Lps;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lps;->j()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final i(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Loz2;->i(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final j(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Loz2;->j(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Loz2;->l()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final m(Lnz2;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lwt2;->f0:Lnz2;

    .line 2
    .line 3
    iget-object p1, p0, Lwt2;->e0:Loz2;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lwt2;->g0:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lwt2;->Y:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Loz2;->m(Lnz2;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final n()Li85;
    .locals 1

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Loz2;->n()Li85;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o(Lgn2;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Loh4;->o(Lgn2;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Loh4;->q()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final t(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwt2;->e0:Loz2;

    .line 2
    .line 3
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Loh4;->t(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
