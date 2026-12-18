.class public final Lw5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lfa;

.field public final b:Ljava/util/Set;

.field public c:Lhl5;

.field public final d:Laa3;


# direct methods
.method public constructor <init>(Lfa;Ljava/util/Set;Ljp0;Ldm1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw5;->a:Lfa;

    .line 11
    .line 12
    iput-object p2, p0, Lw5;->b:Ljava/util/Set;

    .line 13
    .line 14
    new-instance p1, Laa3;

    .line 15
    .line 16
    new-instance p2, Lx3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p2, p4, p0, v0}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p3, p2}, Laa3;-><init>(Ljp0;Lx3;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lw5;->d:Laa3;

    .line 26
    .line 27
    new-instance p1, Lv5;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-direct {p1, p0, p4, p2}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {p3, p4, p4, p1, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lsa3;
    .locals 4

    .line 1
    iget-object p0, p0, Lw5;->d:Laa3;

    .line 2
    .line 3
    iget-object v0, p0, Laa3;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Laa3;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_1
    iget v1, p0, Laa3;->Y:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    add-int/2addr v1, v3

    .line 17
    iput v1, p0, Laa3;->Y:I

    .line 18
    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Laa3;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lhr4;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lsb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iput-object v2, p0, Laa3;->g0:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :cond_2
    monitor-exit v0

    .line 36
    new-instance v0, Lsa3;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lsa3;-><init>(Laa3;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public final b(Lyn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lw5;->a:Lfa;

    .line 2
    .line 3
    iget-object p0, p0, Lfa;->u:Lyr4;

    .line 4
    .line 5
    new-instance v0, Lu5;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v3, v2}, Lu5;-><init>(ILxn0;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p1}, Lxr5;->z(Ldl1;Lnr1;Lxn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lae5;->a:Lae5;

    .line 18
    .line 19
    sget-object v0, Lkp0;->X:Lkp0;

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p0, p1

    .line 25
    :goto_0
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5;->d:Laa3;

    .line 2
    .line 3
    invoke-virtual {v0}, Laa3;->f()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw5;->a:Lfa;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfa;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lhl5;Lsa3;)Lae5;
    .locals 6

    .line 1
    sget-object v0, Lae5;->a:Lae5;

    .line 2
    .line 3
    iget-object v1, p0, Lw5;->c:Lhl5;

    .line 4
    .line 5
    iput-object p1, p0, Lw5;->c:Lhl5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lhl5;->a(Lm30;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lw5;->a:Lfa;

    .line 14
    .line 15
    iget-object p0, p0, Lfa;->u:Lyr4;

    .line 16
    .line 17
    iget-object v1, p1, Lhl5;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-boolean v3, p1, Lhl5;->f:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lsa3;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit v1

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :try_start_1
    iget-object v3, p1, Lhl5;->c:Ljp0;

    .line 32
    .line 33
    new-instance v4, Lhs2;

    .line 34
    .line 35
    const/16 v5, 0x1b

    .line 36
    .line 37
    invoke-direct {v4, p0, p1, v2, v5}, Lhs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {v3, v2, v2, v4, p0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, p1, Lhl5;->k:Lhr4;

    .line 46
    .line 47
    iput-object p2, p1, Lhl5;->l:Lsa3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    return-object v0

    .line 51
    :goto_2
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ActiveCamera(cameraId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw5;->a:Lfa;

    .line 9
    .line 10
    iget-object v1, v1, Lfa;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lf40;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")@"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    invoke-static {v1}, Lwv;->s(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
