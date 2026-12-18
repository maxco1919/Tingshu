.class public final Lnj0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ln23;
.implements Lo81;


# instance fields
.field public final X:Ljava/lang/Object;

.field public Y:Llq1;

.field public Z:Ln81;

.field public final synthetic d0:Lpj0;


# direct methods
.method public constructor <init>(Lpj0;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj0;->d0:Lpj0;

    .line 5
    .line 6
    iget-object v0, p1, Lps;->c:Llq1;

    .line 7
    .line 8
    new-instance v1, Llq1;

    .line 9
    .line 10
    iget-object v0, v0, Llq1;->d0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v0, v2, v3}, Llq1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lnj0;->Y:Llq1;

    .line 20
    .line 21
    iget-object p1, p1, Lps;->d:Ln81;

    .line 22
    .line 23
    new-instance v0, Ln81;

    .line 24
    .line 25
    iget-object p1, p1, Ln81;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v3}, Ln81;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lnj0;->Z:Ln81;

    .line 31
    .line 32
    iput-object p2, p0, Lnj0;->X:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final N(ILh23;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnj0;->Z:Ln81;

    .line 8
    .line 9
    invoke-virtual {p0}, Ln81;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final T(ILh23;Lub2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnj0;->Z:Ln81;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Ln81;->a(Lub2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final U(ILh23;Lym2;Lcz2;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lnj0;->Y:Llq1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lnj0;->c(Lcz2;Lh23;)Lcz2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lj23;

    .line 14
    .line 15
    invoke-direct {p2, p1, p3, p0, p5}, Lj23;-><init>(Llq1;Lym2;Lcz2;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Llq1;->p(Lpm0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final a(ILh23;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnj0;->Z:Ln81;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Ln81;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b(ILh23;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnj0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lnj0;->d0:Lpj0;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lpj0;->t(Ljava/lang/Object;Lh23;)Lh23;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lpj0;->v(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lnj0;->Y:Llq1;

    .line 21
    .line 22
    iget v2, v0, Llq1;->Y:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Llq1;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lh23;

    .line 29
    .line 30
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lps;->c:Llq1;

    .line 37
    .line 38
    new-instance v2, Llq1;

    .line 39
    .line 40
    iget-object v0, v0, Llq1;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v2, v0, p1, p2}, Llq1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lnj0;->Y:Llq1;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lnj0;->Z:Ln81;

    .line 50
    .line 51
    iget v2, v0, Ln81;->a:I

    .line 52
    .line 53
    if-ne v2, p1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Ln81;->b:Lh23;

    .line 56
    .line 57
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v0, v1, Lps;->d:Ln81;

    .line 64
    .line 65
    new-instance v1, Ln81;

    .line 66
    .line 67
    iget-object v0, v0, Ln81;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p2}, Ln81;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILh23;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lnj0;->Z:Ln81;

    .line 73
    .line 74
    :cond_5
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final c(Lcz2;Lh23;)Lcz2;
    .locals 12

    .line 1
    iget-wide v0, p1, Lcz2;->f:J

    .line 2
    .line 3
    iget-object p2, p0, Lnj0;->d0:Lpj0;

    .line 4
    .line 5
    iget-object p0, p0, Lnj0;->X:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lpj0;->u(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Lcz2;->g:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lpj0;->u(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    cmp-long p0, v8, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v10, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Lcz2;

    .line 27
    .line 28
    iget-byte v3, p1, Lcz2;->a:B

    .line 29
    .line 30
    iget v4, p1, Lcz2;->b:I

    .line 31
    .line 32
    iget-object v5, p1, Lcz2;->c:Ljp1;

    .line 33
    .line 34
    iget v6, p1, Lcz2;->d:I

    .line 35
    .line 36
    iget-object v7, p1, Lcz2;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v11}, Lcz2;-><init>(IILjp1;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public final h(ILh23;Lcz2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lnj0;->Y:Llq1;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lnj0;->c(Lcz2;Lh23;)Lcz2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lo80;

    .line 14
    .line 15
    const/16 p3, 0x17

    .line 16
    .line 17
    invoke-direct {p2, p1, p0, p3}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Llq1;->p(Lpm0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final i(ILh23;Lcz2;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lnj0;->Y:Llq1;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Lnj0;->c(Lcz2;Lh23;)Lcz2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Llq1;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lh23;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Lgx0;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-direct {p3, p1, p2, p0, v0}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Llq1;->p(Lpm0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final l(ILh23;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnj0;->Z:Ln81;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Ln81;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(ILh23;Lym2;Lcz2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lnj0;->Y:Llq1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lnj0;->c(Lcz2;Lh23;)Lcz2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lk23;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lk23;-><init>(Llq1;Lym2;Lcz2;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Llq1;->p(Lpm0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final u(ILh23;Lym2;Lcz2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lnj0;->Y:Llq1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lnj0;->c(Lcz2;Lh23;)Lcz2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lk23;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lk23;-><init>(Llq1;Lym2;Lcz2;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Llq1;->p(Lpm0;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final w(ILh23;Lym2;Lcz2;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lnj0;->Y:Llq1;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Lnj0;->c(Lcz2;Lh23;)Lcz2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Ll23;

    .line 14
    .line 15
    move-object v2, p3

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Ll23;-><init>(Llq1;Lym2;Lcz2;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Llq1;->p(Lpm0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final y(ILh23;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnj0;->b(ILh23;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnj0;->Z:Ln81;

    .line 8
    .line 9
    invoke-virtual {p0}, Ln81;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
