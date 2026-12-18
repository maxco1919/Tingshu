.class public final Lay2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lkw2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llw2;

.field public final c:Lsi4;

.field public final d:Lul2;

.field public final e:Lyx2;

.field public final f:Lav;

.field public final g:Landroid/os/Bundle;

.field public final h:B

.field public i:Lsw2;

.field public j:Lcv2;

.field public k:Z

.field public l:Z

.field public m:Lzx2;

.field public n:Lzx2;

.field public o:Z

.field public p:Lnj;

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Llw2;Lsi4;Landroid/os/Bundle;Landroid/os/Looper;Lav;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzx2;

    .line 5
    .line 6
    invoke-direct {v0}, Lzx2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lay2;->m:Lzx2;

    .line 10
    .line 11
    new-instance v0, Lzx2;

    .line 12
    .line 13
    invoke-direct {v0}, Lzx2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lay2;->n:Lzx2;

    .line 17
    .line 18
    new-instance v0, Lnj;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lnj;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lay2;->p:Lnj;

    .line 26
    .line 27
    new-instance v0, Lul2;

    .line 28
    .line 29
    new-instance v1, Lxx2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lxx2;-><init>(Lay2;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p5, v1}, Lul2;-><init>(Landroid/os/Looper;Lsl2;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lay2;->d:Lul2;

    .line 38
    .line 39
    iput-object p1, p0, Lay2;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Lay2;->b:Llw2;

    .line 42
    .line 43
    new-instance p1, Lyx2;

    .line 44
    .line 45
    invoke-direct {p1, p0, p5}, Lyx2;-><init>(Lay2;Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lay2;->e:Lyx2;

    .line 49
    .line 50
    iput-object p3, p0, Lay2;->c:Lsi4;

    .line 51
    .line 52
    iput-object p4, p0, Lay2;->g:Landroid/os/Bundle;

    .line 53
    .line 54
    iput-object p6, p0, Lay2;->f:Lav;

    .line 55
    .line 56
    const/16 p1, 0x64

    .line 57
    .line 58
    iput-byte p1, p0, Lay2;->h:B

    .line 59
    .line 60
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iput-wide p1, p0, Lay2;->q:J

    .line 66
    .line 67
    iput-wide p1, p0, Lay2;->r:J

    .line 68
    .line 69
    sget-object p0, Lm52;->Y:Lj52;

    .line 70
    .line 71
    sget-object p0, Lz24;->e0:Lz24;

    .line 72
    .line 73
    return-void
.end method

.method public static b1(Lnj;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnj;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbs3;

    .line 4
    .line 5
    iget v1, v0, Lbs3;->A:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lbs3;->j:Lp65;

    .line 11
    .line 12
    invoke-virtual {v0}, Lp65;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lnj;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpr3;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Lpr3;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lbs3;

    .line 32
    .line 33
    iget-boolean p0, p0, Lbs3;->v:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    return v2

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static c1(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v0
.end method

.method public static d1(Lir3;)Lir3;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, v0, Lir3;->d0:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-gtz v1, :cond_2

    .line 13
    .line 14
    const-string v1, "MCImplLegacy"

    .line 15
    .line 16
    const-string v2, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    .line 17
    .line 18
    invoke-static {v1, v2}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v7, v0, Lir3;->Z:J

    .line 27
    .line 28
    iget-wide v10, v0, Lir3;->e0:J

    .line 29
    .line 30
    iget v12, v0, Lir3;->f0:I

    .line 31
    .line 32
    iget-object v13, v0, Lir3;->g0:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v2, v0, Lir3;->i0:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v2, v0, Lir3;->j0:J

    .line 42
    .line 43
    iget-object v4, v0, Lir3;->k0:Landroid/os/Bundle;

    .line 44
    .line 45
    move-object/from16 v19, v4

    .line 46
    .line 47
    iget v4, v0, Lir3;->X:I

    .line 48
    .line 49
    iget-wide v5, v0, Lir3;->Y:J

    .line 50
    .line 51
    iget-wide v14, v0, Lir3;->h0:J

    .line 52
    .line 53
    move-wide/from16 v17, v2

    .line 54
    .line 55
    new-instance v3, Lir3;

    .line 56
    .line 57
    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    invoke-direct/range {v3 .. v19}, Lir3;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    return-object v0
.end method

.method public static e1(ILzy2;JZ)Lsr3;
    .locals 12

    .line 1
    new-instance v0, Lsr3;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move v10, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v10, v1

    .line 10
    :goto_0
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move v11, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v11, v1

    .line 15
    :goto_1
    const/4 v1, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, p0

    .line 18
    move-wide v8, p2

    .line 19
    move v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-wide v6, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lsr3;-><init>(Ljava/lang/Object;ILzy2;Ljava/lang/Object;IJJII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final A()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final A0()Lp65;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->j:Lp65;

    .line 8
    .line 9
    return-object p0
.end method

.method public final B()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lay2;->r0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lay2;->i1(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final B0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbs3;

    .line 6
    .line 7
    iget-object v1, v0, Lbs3;->s:Loz0;

    .line 8
    .line 9
    iget v1, v1, Loz0;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean p0, v0, Lbs3;->u:Z

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lsw2;->A()Lhn4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lbi2;->a:Lx52;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p0, p0, Lhn4;->d:I

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final C()Lhn;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->q:Lhn;

    .line 8
    .line 9
    return-object p0
.end method

.method public final C0(ILzy2;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lay2;->N(IILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D(IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lay2;->B0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lay2;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lnj;

    .line 12
    .line 13
    iget-object v2, p0, Lay2;->p:Lnj;

    .line 14
    .line 15
    iget-object v2, v2, Lnj;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lbs3;

    .line 18
    .line 19
    invoke-virtual {v2, v0, p2}, Lbs3;->c(IZ)Lbs3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 24
    .line 25
    iget-object v3, v0, Lnj;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lzh4;

    .line 28
    .line 29
    iget-object v4, v0, Lnj;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lpr3;

    .line 32
    .line 33
    iget-object v5, v0, Lnj;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lm52;

    .line 36
    .line 37
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const/16 p2, -0x64

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 p2, 0x64

    .line 56
    .line 57
    :goto_0
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 58
    .line 59
    iget-object p0, p0, Lsw2;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lpw2;

    .line 62
    .line 63
    iget-object p0, p0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final D0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget p0, p0, Lbs3;->p:I

    .line 8
    .line 9
    return p0
.end method

.method public final E()Loz0;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->s:Loz0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()V
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support muting the player"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lay2;->h0(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final F0(Lzy2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lay2;->v0(Lzy2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lay2;->E()Loz0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Loz0;->b:I

    .line 6
    .line 7
    iget v0, v0, Loz0;->c:I

    .line 8
    .line 9
    if-gt v1, p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lay2;->B0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lnj;

    .line 20
    .line 21
    iget-object v2, p0, Lay2;->p:Lnj;

    .line 22
    .line 23
    iget-object v2, v2, Lnj;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lbs3;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v0}, Lbs3;->c(IZ)Lbs3;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 32
    .line 33
    iget-object v3, v0, Lnj;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lzh4;

    .line 36
    .line 37
    iget-object v4, v0, Lnj;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lpr3;

    .line 40
    .line 41
    iget-object v5, v0, Lnj;->d0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lm52;

    .line 44
    .line 45
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Landroid/os/Bundle;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v1 .. v7}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v1, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 59
    .line 60
    iget-object p0, p0, Lsw2;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lpw2;

    .line 63
    .line 64
    iget-object p0, p0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final G0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lay2;->I(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lay2;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final H0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-boolean p0, p0, Lbs3;->i:Z

    .line 8
    .line 9
    return p0
.end method

.method public final I(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lay2;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lay2;->E()Loz0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Loz0;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    if-gt v3, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lay2;->B0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v3, Lnj;

    .line 23
    .line 24
    iget-object v4, p0, Lay2;->p:Lnj;

    .line 25
    .line 26
    iget-object v4, v4, Lnj;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lbs3;

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {v4, v0, v1}, Lbs3;->c(IZ)Lbs3;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 36
    .line 37
    iget-object v1, v0, Lnj;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Lzh4;

    .line 41
    .line 42
    iget-object v1, v0, Lnj;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Lpr3;

    .line 46
    .line 47
    iget-object v1, v0, Lnj;->d0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lm52;

    .line 51
    .line 52
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v8, v0

    .line 55
    check-cast v8, Landroid/os/Bundle;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct/range {v3 .. v9}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v3, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 66
    .line 67
    iget-object p0, p0, Lsw2;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lpw2;

    .line 70
    .line 71
    iget-object p0, p0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 72
    .line 73
    invoke-virtual {p0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final I0()Lq85;
    .locals 0

    .line 1
    sget-object p0, Lq85;->J:Lq85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final J0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lay2;->f0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final K(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting SurfaceView"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final K0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lay2;->G(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lay2;->Z(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final M()Ldm4;
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support getting VideoSurfaceSize"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ldm4;->c:Ldm4;

    .line 9
    .line 10
    return-object p0
.end method

.method public final M0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final N(IILjava/util/List;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lm04;->N(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 12
    .line 13
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbs3;

    .line 16
    .line 17
    iget-object v0, v0, Lbs3;->j:Lp65;

    .line 18
    .line 19
    check-cast v0, Llz3;

    .line 20
    .line 21
    invoke-virtual {v0}, Llz3;->o()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le p1, v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p2, p3}, Lay2;->d0(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lay2;->S(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final N0(Landroid/view/TextureView;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting TextureView"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O(Lq85;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final P(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lay2;->S(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P0()Lez2;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbs3;->s()Lzy2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lez2;->L:Lez2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lzy2;->d:Lez2;

    .line 17
    .line 18
    return-object p0
.end method

.method public final Q(ILzy2;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lay2;->d0(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q0()J
    .locals 8

    .line 1
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lbs3;

    .line 7
    .line 8
    iget-wide v2, p0, Lay2;->q:J

    .line 9
    .line 10
    iget-wide v4, p0, Lay2;->r:J

    .line 11
    .line 12
    iget-object v0, p0, Lay2;->b:Llw2;

    .line 13
    .line 14
    iget-wide v6, v0, Llw2;->f:J

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lm04;->l0(Lbs3;JJJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lay2;->q:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final R(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lay2;->r0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lay2;->i1(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final R0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-wide v0, p0, Lbs3;->C:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final S(II)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-lt p2, p1, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    invoke-static {v2}, Lm04;->N(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lay2;->A0()Lp65;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lp65;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v2, :cond_5

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lay2;->p:Lnj;

    .line 32
    .line 33
    iget-object v2, v2, Lnj;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lbs3;

    .line 36
    .line 37
    iget-object v2, v2, Lbs3;->j:Lp65;

    .line 38
    .line 39
    check-cast v2, Llz3;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Li52;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v3, v4}, Ld52;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Llz3;->e:Lm52;

    .line 51
    .line 52
    invoke-virtual {v4, v1, p1}, Lm52;->r(II)Lm52;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Ld52;->d(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, p2, v5}, Lm52;->r(II)Lm52;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ld52;->d(Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Llz3;

    .line 71
    .line 72
    invoke-virtual {v3}, Li52;->f()Lz24;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v2, v2, Llz3;->f:Lkz3;

    .line 77
    .line 78
    invoke-direct {v4, v3, v2}, Llz3;-><init>(Lm52;Lkz3;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lay2;->r0()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int v3, p2, p1

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    if-ge v2, p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ge v2, p2, :cond_3

    .line 92
    .line 93
    move v2, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sub-int/2addr v2, v3

    .line 96
    :goto_1
    if-ne v2, v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4}, Llz3;->o()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v2, v0

    .line 103
    invoke-static {p1, v1, v2}, Lnh5;->i(III)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "Currently playing item is removed. Assumes item at "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " is the new current item"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "MCImplLegacy"

    .line 127
    .line 128
    invoke-static {v1, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 132
    .line 133
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lbs3;

    .line 136
    .line 137
    invoke-virtual {v0, v4, v2}, Lbs3;->m(Llz3;I)Lbs3;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v5, Lnj;

    .line 142
    .line 143
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 144
    .line 145
    iget-object v1, v0, Lnj;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v7, v1

    .line 148
    check-cast v7, Lzh4;

    .line 149
    .line 150
    iget-object v1, v0, Lnj;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v8, v1

    .line 153
    check-cast v8, Lpr3;

    .line 154
    .line 155
    iget-object v1, v0, Lnj;->d0:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v9, v1

    .line 158
    check-cast v9, Lm52;

    .line 159
    .line 160
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v10, v0

    .line 163
    check-cast v10, Landroid/os/Bundle;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct/range {v5 .. v11}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p0, v5, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v0, p0, Lay2;->s:Z

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    :goto_2
    if-ge p1, p2, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Lay2;->m:Lzx2;

    .line 180
    .line 181
    iget-object v0, v0, Lzx2;->d:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ge p1, v0, :cond_5

    .line 188
    .line 189
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 190
    .line 191
    iget-object v1, p0, Lay2;->m:Lzx2;

    .line 192
    .line 193
    iget-object v1, v1, Lzx2;->d:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lh03;

    .line 200
    .line 201
    iget-object v1, v1, Lh03;->X:Liy2;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lsw2;->G(Liy2;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 p1, p1, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    :goto_3
    return-void
.end method

.method public final S0()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh4;

    .line 6
    .line 7
    return-object p0
.end method

.method public final T()V
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support clearing Surface"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T0()Lm52;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->d0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lm52;

    .line 6
    .line 7
    return-object p0
.end method

.method public final U(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting SurfaceHolder"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final U0()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    return-object p0
.end method

.method public final V(F)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting player volume"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lay2;->c:Lsi4;

    .line 2
    .line 3
    iget-object v1, v0, Lsi4;->a:Lri4;

    .line 4
    .line 5
    invoke-interface {v1}, Lri4;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lay2;->b:Llw2;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lsi4;->a:Lri4;

    .line 14
    .line 15
    invoke-interface {v0}, Lri4;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Li03;

    .line 23
    .line 24
    new-instance v1, Lsy1;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-direct {v1, p0, v0, v3}, Lsy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Llw2;->e1(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v2, Llw2;->e:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v1, Lwx2;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lwx2;-><init>(Lay2;B)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v0, Lwx2;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, v1}, Lwx2;-><init>(Lay2;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Llw2;->e1(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final W()V
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final W0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lay2;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final X(Ljava/util/List;IJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lay2;->r()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Llz3;->g:Llz3;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Llz3;->q(ILjava/util/List;)Llz3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, p3, v4

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide/from16 v4, p3

    .line 35
    .line 36
    :goto_0
    iget-object v6, v0, Lay2;->p:Lnj;

    .line 37
    .line 38
    iget-object v6, v6, Lnj;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lbs3;

    .line 41
    .line 42
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lzy2;

    .line 47
    .line 48
    move/from16 v7, p2

    .line 49
    .line 50
    invoke-static {v7, v3, v4, v5, v2}, Lay2;->e1(ILzy2;JZ)Lsr3;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    new-instance v7, Lli4;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const-wide/16 v17, 0x0

    .line 76
    .line 77
    move-wide/from16 v21, v12

    .line 78
    .line 79
    move-wide/from16 v23, v14

    .line 80
    .line 81
    invoke-direct/range {v7 .. v24}, Lli4;-><init>(Lsr3;ZJJJIJJJJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v1, v7, v2}, Lbs3;->n(Lp65;Lli4;I)Lbs3;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v8, Lnj;

    .line 89
    .line 90
    iget-object v1, v0, Lay2;->p:Lnj;

    .line 91
    .line 92
    iget-object v2, v1, Lnj;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lzh4;

    .line 96
    .line 97
    iget-object v2, v1, Lnj;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v11, v2

    .line 100
    check-cast v11, Lpr3;

    .line 101
    .line 102
    iget-object v2, v1, Lnj;->d0:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v12, v2

    .line 105
    check-cast v12, Lm52;

    .line 106
    .line 107
    iget-object v1, v1, Lnj;->e0:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v13, v1

    .line 110
    check-cast v13, Landroid/os/Bundle;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-direct/range {v8 .. v14}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v8, v1, v1}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lay2;->p:Lnj;

    .line 121
    .line 122
    invoke-static {v1}, Lay2;->b1(Lnj;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Lay2;->g1()V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final X0()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Lqq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->a:Lqq3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y0(Lyh4;Landroid/os/Bundle;)Lil2;
    .locals 2

    .line 1
    iget-object v0, p1, Lyh4;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lay2;->i:Lsw2;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    move-object p2, v1

    .line 31
    :goto_0
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Lyh4;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lqc2;->E(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lni4;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1}, Lni4;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lz42;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    new-instance p0, Lni4;

    .line 55
    .line 56
    const/16 p1, -0x64

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lni4;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lz42;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final Z(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lbs3;

    .line 7
    .line 8
    iget-boolean v0, v1, Lbs3;->v:Z

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, p0, Lay2;->q:J

    .line 14
    .line 15
    iget-wide v4, p0, Lay2;->r:J

    .line 16
    .line 17
    iget-object v0, p0, Lay2;->b:Llw2;

    .line 18
    .line 19
    iget-wide v6, v0, Llw2;->f:J

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lm04;->l0(Lbs3;JJJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lay2;->q:J

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lay2;->r:J

    .line 32
    .line 33
    new-instance v2, Lnj;

    .line 34
    .line 35
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 36
    .line 37
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lbs3;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v3, p1}, Lbs3;->d(IIZ)Lbs3;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 48
    .line 49
    iget-object v1, v0, Lnj;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Lzh4;

    .line 53
    .line 54
    iget-object v1, v0, Lnj;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Lpr3;

    .line 58
    .line 59
    iget-object v1, v0, Lnj;->d0:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lm52;

    .line 63
    .line 64
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Landroid/os/Bundle;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v2 .. v8}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v2, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lay2;->s:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object p1, p0, Lay2;->p:Lnj;

    .line 110
    .line 111
    invoke-static {p1}, Lay2;->b1(Lnj;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Lay2;->g1()V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method public final Z0(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lay2;->X(Ljava/util/List;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lay2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lay2;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lay2;->j:Lcv2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lcv2;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lzu2;

    .line 17
    .line 18
    iget-object v2, v0, Lzu2;->f:Lbv2;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lzu2;->g:Landroid/os/Messenger;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    :try_start_0
    invoke-virtual {v2, v4, v1, v3}, Lbv2;->G(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string v2, "MediaBrowserCompat"

    .line 32
    .line 33
    const-string v3, "Remote error unregistering client messenger."

    .line 34
    .line 35
    invoke-static {v2, v3}, Lua3;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, v0, Lzu2;->b:Landroid/media/browse/MediaBrowser;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lay2;->j:Lcv2;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lsw2;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/Set;

    .line 52
    .line 53
    iget-object v3, p0, Lay2;->e:Lyx2;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    const-string v0, "MediaControllerCompat"

    .line 62
    .line 63
    const-string v2, "the callback has never been registered"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :try_start_1
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lpw2;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lpw2;->b(Lyx2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lyx2;->d(Landroid/os/Handler;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v0, v3, Lyx2;->d:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lay2;->i:Lsw2;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-virtual {v3, v1}, Lyx2;->d(Landroid/os/Handler;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Lay2;->l:Z

    .line 94
    .line 95
    iget-object p0, p0, Lay2;->d:Lul2;

    .line 96
    .line 97
    invoke-virtual {p0}, Lul2;->d()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final a0(I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lay2;->i1(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a1(ILjava/util/List;)V
    .locals 8

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lsp2;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    move-object v1, p0

    .line 16
    move v5, p1

    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lsp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ge v7, p0, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lzy2;

    .line 32
    .line 33
    iget-object p0, p0, Lzy2;->d:Lez2;

    .line 34
    .line 35
    iget-object p0, p0, Lez2;->k:[B

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lsp2;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p1, v1, Lay2;->f:Lav;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lav;->p([B)Lil2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, v1, Lay2;->b:Llw2;

    .line 57
    .line 58
    iget-object p1, p1, Llw2;->e:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance p2, Lxo;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {p2, p1, v2}, Lxo;-><init>(Landroid/os/Handler;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0, p2}, Lil2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbs3;

    .line 6
    .line 7
    iget v1, v0, Lbs3;->A:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v3, Lnj;

    .line 14
    .line 15
    iget-object v1, v0, Lbs3;->j:Lp65;

    .line 16
    .line 17
    invoke-virtual {v1}, Lp65;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lbs3;->f(ILqq3;)Lbs3;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 32
    .line 33
    iget-object v1, v0, Lnj;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lzh4;

    .line 37
    .line 38
    iget-object v1, v0, Lnj;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Lpr3;

    .line 42
    .line 43
    iget-object v1, v0, Lnj;->d0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lm52;

    .line 47
    .line 48
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v3 .. v9}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v2, v2}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 61
    .line 62
    invoke-static {v0}, Lay2;->b1(Lnj;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lay2;->g1()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-wide v0, p0, Lbs3;->D:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final c(Lvq3;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lay2;->h()Lvq3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lvq3;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lnj;

    .line 12
    .line 13
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 14
    .line 15
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbs3;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lbs3;->e(Lvq3;)Lbs3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 24
    .line 25
    iget-object v3, v0, Lnj;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lzh4;

    .line 28
    .line 29
    iget-object v4, v0, Lnj;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lpr3;

    .line 32
    .line 33
    iget-object v5, v0, Lnj;->d0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lm52;

    .line 36
    .line 37
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 51
    .line 52
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p1, p1, Lvq3;->a:F

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lqc2;->G(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lay2;->Q0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final d(F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lay2;->h()Lvq3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lvq3;->a:F

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lnj;

    .line 12
    .line 13
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 14
    .line 15
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbs3;

    .line 18
    .line 19
    new-instance v2, Lvq3;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lvq3;-><init>(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lbs3;->e(Lvq3;)Lbs3;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 29
    .line 30
    iget-object v3, v0, Lnj;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lzh4;

    .line 33
    .line 34
    iget-object v4, v0, Lnj;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lpr3;

    .line 37
    .line 38
    iget-object v5, v0, Lnj;->d0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lm52;

    .line 41
    .line 42
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Landroid/os/Bundle;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v7}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v1, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 56
    .line 57
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Lqc2;->G(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d0(ILjava/util/List;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-static {v1}, Lm04;->N(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v1, p0, Lay2;->p:Lnj;

    .line 18
    .line 19
    iget-object v1, v1, Lnj;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lbs3;

    .line 22
    .line 23
    iget-object v1, v1, Lbs3;->j:Lp65;

    .line 24
    .line 25
    check-cast v1, Llz3;

    .line 26
    .line 27
    invoke-virtual {v1}, Lp65;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v0, v1, v2}, Lay2;->X(Ljava/util/List;IJ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lay2;->A0()Lp65;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lp65;->o()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, p1, p2}, Llz3;->q(ILjava/util/List;)Llz3;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lay2;->r0()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    add-int/2addr v1, v2

    .line 70
    :goto_1
    iget-object v2, p0, Lay2;->p:Lnj;

    .line 71
    .line 72
    iget-object v2, v2, Lnj;->X:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lbs3;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lbs3;->m(Llz3;I)Lbs3;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v3, Lnj;

    .line 81
    .line 82
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 83
    .line 84
    iget-object v1, v0, Lnj;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Lzh4;

    .line 88
    .line 89
    iget-object v1, v0, Lnj;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v1

    .line 92
    check-cast v6, Lpr3;

    .line 93
    .line 94
    iget-object v1, v0, Lnj;->d0:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Lm52;

    .line 98
    .line 99
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v8, v0

    .line 102
    check-cast v8, Landroid/os/Bundle;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v3 .. v9}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v3, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lay2;->s:Z

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lay2;->a1(ILjava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e0()V
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support unmuting the player"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget p0, p0, Lbs3;->A:I

    .line 8
    .line 9
    return p0
.end method

.method public final f0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->c:Lli4;

    .line 8
    .line 9
    iget-wide v0, p0, Lli4;->e:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final f1(ZLzx2;)V
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-boolean v1, v0, Lay2;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_7b

    .line 8
    .line 9
    iget-boolean v1, v0, Lay2;->l:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_54

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lay2;->m:Lzx2;

    .line 16
    .line 17
    iget-object v3, v0, Lay2;->p:Lnj;

    .line 18
    .line 19
    iget-object v4, v0, Lay2;->i:Lsw2;

    .line 20
    .line 21
    iget-object v4, v4, Lsw2;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lpw2;

    .line 24
    .line 25
    iget-object v4, v4, Lpw2;->a:Landroid/media/session/MediaController;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Lay2;->i:Lsw2;

    .line 32
    .line 33
    iget-object v5, v5, Lsw2;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lpw2;

    .line 36
    .line 37
    iget-object v5, v5, Lpw2;->a:Landroid/media/session/MediaController;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-object v7, v0, Lay2;->i:Lsw2;

    .line 44
    .line 45
    iget-object v7, v7, Lsw2;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lpw2;

    .line 48
    .line 49
    iget-object v7, v7, Lpw2;->e:Li03;

    .line 50
    .line 51
    invoke-virtual {v7}, Li03;->a()Lh12;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    iget-object v10, v0, Lay2;->i:Lsw2;

    .line 61
    .line 62
    iget-object v10, v10, Lsw2;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lpw2;

    .line 65
    .line 66
    iget-object v10, v10, Lpw2;->a:Landroid/media/session/MediaController;

    .line 67
    .line 68
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v11, v0, Lay2;->b:Llw2;

    .line 73
    .line 74
    iget-wide v12, v11, Llw2;->f:J

    .line 75
    .line 76
    iget-boolean v14, v0, Lay2;->o:Z

    .line 77
    .line 78
    iget-object v15, v1, Lzx2;->c:Lfz2;

    .line 79
    .line 80
    const/16 v16, 0x1

    .line 81
    .line 82
    iget-object v8, v1, Lzx2;->b:Lir3;

    .line 83
    .line 84
    iget-object v9, v1, Lzx2;->d:Ljava/util/List;

    .line 85
    .line 86
    move-wide/from16 v18, v5

    .line 87
    .line 88
    if-eqz v15, :cond_5

    .line 89
    .line 90
    iget-object v5, v2, Lzx2;->c:Lfz2;

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    iget-object v6, v15, Lfz2;->Z:[B

    .line 95
    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v5}, Lfz2;->b()Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move/from16 v20, v7

    .line 107
    .line 108
    invoke-virtual {v15}, Lfz2;->b()Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_6

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v6, v15, Lfz2;->Z:[B

    .line 122
    .line 123
    iput-object v6, v5, Lfz2;->Z:[B

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    move/from16 v20, v7

    .line 127
    .line 128
    :cond_6
    :goto_2
    iget-object v5, v2, Lzx2;->d:Ljava/util/List;

    .line 129
    .line 130
    iget-object v6, v2, Lzx2;->h:Landroid/os/Bundle;

    .line 131
    .line 132
    iget-object v7, v2, Lzx2;->b:Lir3;

    .line 133
    .line 134
    iget-object v15, v2, Lzx2;->c:Lfz2;

    .line 135
    .line 136
    move/from16 v21, v14

    .line 137
    .line 138
    iget-object v14, v2, Lzx2;->a:Lhn4;

    .line 139
    .line 140
    if-eq v9, v5, :cond_c

    .line 141
    .line 142
    move-object/from16 v22, v11

    .line 143
    .line 144
    new-instance v11, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    move-object/from16 v23, v4

    .line 150
    .line 151
    move-wide/from16 v24, v12

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-ge v4, v12, :cond_8

    .line 159
    .line 160
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Lh03;

    .line 165
    .line 166
    iget-object v13, v12, Lh03;->X:Liy2;

    .line 167
    .line 168
    iget-object v13, v13, Liy2;->e0:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    move-object/from16 v26, v14

    .line 171
    .line 172
    if-eqz v13, :cond_7

    .line 173
    .line 174
    iget-wide v13, v12, Lh03;->Y:J

    .line 175
    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    move-object/from16 v14, v26

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    move-object/from16 v26, v14

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-ge v4, v12, :cond_d

    .line 196
    .line 197
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Lh03;

    .line 202
    .line 203
    iget-object v13, v12, Lh03;->X:Liy2;

    .line 204
    .line 205
    iget-object v13, v13, Liy2;->e0:Landroid/graphics/Bitmap;

    .line 206
    .line 207
    if-eqz v13, :cond_b

    .line 208
    .line 209
    iget-wide v13, v12, Lh03;->Y:J

    .line 210
    .line 211
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Lh03;

    .line 220
    .line 221
    if-eqz v13, :cond_b

    .line 222
    .line 223
    iget-object v12, v12, Lh03;->X:Liy2;

    .line 224
    .line 225
    iget-object v13, v13, Lh03;->X:Liy2;

    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v14, v13, Liy2;->f0:[B

    .line 231
    .line 232
    if-eqz v14, :cond_b

    .line 233
    .line 234
    iget-object v14, v12, Liy2;->e0:Landroid/graphics/Bitmap;

    .line 235
    .line 236
    if-eqz v14, :cond_b

    .line 237
    .line 238
    move/from16 v27, v4

    .line 239
    .line 240
    iget-object v4, v13, Liy2;->e0:Landroid/graphics/Bitmap;

    .line 241
    .line 242
    if-nez v4, :cond_9

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    invoke-virtual {v14, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_a

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    iget-object v4, v13, Liy2;->f0:[B

    .line 253
    .line 254
    iput-object v4, v12, Liy2;->f0:[B

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    move/from16 v27, v4

    .line 258
    .line 259
    :goto_5
    add-int/lit8 v4, v27, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    move-object/from16 v23, v4

    .line 263
    .line 264
    move-object/from16 v22, v11

    .line 265
    .line 266
    move-wide/from16 v24, v12

    .line 267
    .line 268
    move-object/from16 v26, v14

    .line 269
    .line 270
    :cond_d
    if-eq v9, v5, :cond_e

    .line 271
    .line 272
    move/from16 v4, v16

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_e
    const/4 v4, 0x0

    .line 276
    :goto_6
    const/4 v9, 0x4

    .line 277
    const-string v12, "initialCapacity"

    .line 278
    .line 279
    if-eqz v4, :cond_11

    .line 280
    .line 281
    sget-object v13, Llz3;->g:Llz3;

    .line 282
    .line 283
    invoke-static {v9, v12}, Lk03;->n(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-array v13, v9, [Ljava/lang/Object;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-ge v14, v11, :cond_10

    .line 295
    .line 296
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    check-cast v11, Lh03;

    .line 301
    .line 302
    sget-object v29, Lbi2;->a:Lx52;

    .line 303
    .line 304
    move/from16 v29, v4

    .line 305
    .line 306
    iget-object v4, v11, Lh03;->X:Liy2;

    .line 307
    .line 308
    invoke-static {v4}, Lbi2;->g(Liy2;)Lzy2;

    .line 309
    .line 310
    .line 311
    move-result-object v31

    .line 312
    new-instance v30, Lkz3;

    .line 313
    .line 314
    move-object v4, v12

    .line 315
    iget-wide v11, v11, Lh03;->Y:J

    .line 316
    .line 317
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    move-wide/from16 v32, v11

    .line 323
    .line 324
    invoke-direct/range {v30 .. v35}, Lkz3;-><init>(Lzy2;JJ)V

    .line 325
    .line 326
    .line 327
    array-length v11, v13

    .line 328
    add-int/lit8 v12, v9, 0x1

    .line 329
    .line 330
    invoke-static {v11, v12}, Le52;->b(II)I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    move-object/from16 v31, v4

    .line 335
    .line 336
    array-length v4, v13

    .line 337
    if-gt v11, v4, :cond_f

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_f
    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    move-object v13, v4

    .line 345
    :goto_8
    aput-object v30, v13, v9

    .line 346
    .line 347
    add-int/lit8 v14, v14, 0x1

    .line 348
    .line 349
    move v9, v12

    .line 350
    move/from16 v4, v29

    .line 351
    .line 352
    move-object/from16 v12, v31

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_10
    move/from16 v29, v4

    .line 356
    .line 357
    move-object/from16 v31, v12

    .line 358
    .line 359
    new-instance v4, Llz3;

    .line 360
    .line 361
    invoke-static {v9, v13}, Lm52;->i(I[Ljava/lang/Object;)Lz24;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    const/4 v11, 0x0

    .line 366
    invoke-direct {v4, v9, v11}, Llz3;-><init>(Lm52;Lkz3;)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_11
    move/from16 v29, v4

    .line 371
    .line 372
    move-object/from16 v31, v12

    .line 373
    .line 374
    iget-object v4, v3, Lnj;->X:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v4, Lbs3;

    .line 377
    .line 378
    iget-object v4, v4, Lbs3;->j:Lp65;

    .line 379
    .line 380
    check-cast v4, Llz3;

    .line 381
    .line 382
    new-instance v9, Llz3;

    .line 383
    .line 384
    iget-object v11, v4, Llz3;->e:Lm52;

    .line 385
    .line 386
    iget-object v4, v4, Llz3;->f:Lkz3;

    .line 387
    .line 388
    invoke-direct {v9, v11, v4}, Llz3;-><init>(Lm52;Lkz3;)V

    .line 389
    .line 390
    .line 391
    move-object v4, v9

    .line 392
    :goto_9
    iget-object v9, v1, Lzx2;->c:Lfz2;

    .line 393
    .line 394
    if-ne v9, v15, :cond_13

    .line 395
    .line 396
    if-eqz p1, :cond_12

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_12
    const/4 v9, 0x0

    .line 400
    goto :goto_b

    .line 401
    :cond_13
    :goto_a
    move/from16 v9, v16

    .line 402
    .line 403
    :goto_b
    if-nez v8, :cond_14

    .line 404
    .line 405
    const-wide/16 v13, -0x1

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_14
    iget-wide v13, v8, Lir3;->j0:J

    .line 409
    .line 410
    :goto_c
    if-nez v7, :cond_15

    .line 411
    .line 412
    const-wide/16 v11, -0x1

    .line 413
    .line 414
    const-wide/16 v32, -0x1

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_15
    const-wide/16 v32, -0x1

    .line 418
    .line 419
    iget-wide v11, v7, Lir3;->j0:J

    .line 420
    .line 421
    :goto_d
    cmp-long v13, v13, v11

    .line 422
    .line 423
    if-nez v13, :cond_17

    .line 424
    .line 425
    if-eqz p1, :cond_16

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_16
    const/4 v13, 0x0

    .line 429
    goto :goto_f

    .line 430
    :cond_17
    :goto_e
    move/from16 v13, v16

    .line 431
    .line 432
    :goto_f
    invoke-static {v15}, Lbi2;->c(Lfz2;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v38

    .line 436
    const-string v14, "MCImplLegacy"

    .line 437
    .line 438
    move/from16 v30, v9

    .line 439
    .line 440
    if-nez v30, :cond_19

    .line 441
    .line 442
    if-nez v13, :cond_19

    .line 443
    .line 444
    if-eqz v29, :cond_18

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_18
    iget-object v5, v3, Lnj;->X:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v5, Lbs3;

    .line 450
    .line 451
    iget-object v10, v5, Lbs3;->c:Lli4;

    .line 452
    .line 453
    iget-object v10, v10, Lli4;->a:Lsr3;

    .line 454
    .line 455
    iget v10, v10, Lsr3;->b:I

    .line 456
    .line 457
    iget-object v5, v5, Lbs3;->B:Lez2;

    .line 458
    .line 459
    move-object/from16 v68, v5

    .line 460
    .line 461
    goto/16 :goto_1c

    .line 462
    .line 463
    :cond_19
    :goto_10
    if-eqz v5, :cond_1c

    .line 464
    .line 465
    cmp-long v29, v11, v32

    .line 466
    .line 467
    if-nez v29, :cond_1a

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_1a
    move-wide/from16 v32, v11

    .line 471
    .line 472
    const/4 v9, 0x0

    .line 473
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    if-ge v9, v11, :cond_1c

    .line 478
    .line 479
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Lh03;

    .line 484
    .line 485
    iget-wide v11, v11, Lh03;->Y:J

    .line 486
    .line 487
    cmp-long v11, v11, v32

    .line 488
    .line 489
    if-nez v11, :cond_1b

    .line 490
    .line 491
    goto :goto_13

    .line 492
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_1c
    :goto_12
    const/4 v9, -0x1

    .line 496
    :goto_13
    if-eqz v15, :cond_1d

    .line 497
    .line 498
    move/from16 v11, v16

    .line 499
    .line 500
    goto :goto_14

    .line 501
    :cond_1d
    const/4 v11, 0x0

    .line 502
    :goto_14
    if-eqz v11, :cond_1e

    .line 503
    .line 504
    if-eqz v30, :cond_1e

    .line 505
    .line 506
    invoke-static {v15, v10}, Lbi2;->j(Lfz2;I)Lez2;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    goto :goto_15

    .line 511
    :cond_1e
    if-nez v11, :cond_20

    .line 512
    .line 513
    if-eqz v13, :cond_20

    .line 514
    .line 515
    const/4 v12, -0x1

    .line 516
    if-ne v9, v12, :cond_1f

    .line 517
    .line 518
    sget-object v5, Lez2;->L:Lez2;

    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_1f
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lh03;

    .line 526
    .line 527
    iget-object v5, v5, Lh03;->X:Liy2;

    .line 528
    .line 529
    invoke-static {v5, v10}, Lbi2;->i(Liy2;I)Lez2;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    goto :goto_15

    .line 534
    :cond_20
    iget-object v5, v3, Lnj;->X:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v5, Lbs3;

    .line 537
    .line 538
    iget-object v5, v5, Lbs3;->B:Lez2;

    .line 539
    .line 540
    :goto_15
    iget-object v12, v4, Llz3;->e:Lm52;

    .line 541
    .line 542
    const/4 v13, -0x1

    .line 543
    if-ne v9, v13, :cond_26

    .line 544
    .line 545
    if-eqz v30, :cond_25

    .line 546
    .line 547
    if-eqz v11, :cond_23

    .line 548
    .line 549
    const-string v4, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    .line 550
    .line 551
    invoke-static {v14, v4}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-string v4, "android.media.metadata.MEDIA_ID"

    .line 555
    .line 556
    iget-object v9, v15, Lfz2;->X:Landroid/os/Bundle;

    .line 557
    .line 558
    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-eqz v4, :cond_21

    .line 563
    .line 564
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    goto :goto_16

    .line 569
    :cond_21
    const/4 v4, 0x0

    .line 570
    :goto_16
    invoke-static {v4, v15, v10}, Lbi2;->h(Ljava/lang/String;Lfz2;I)Lzy2;

    .line 571
    .line 572
    .line 573
    move-result-object v35

    .line 574
    new-instance v4, Llz3;

    .line 575
    .line 576
    new-instance v34, Lkz3;

    .line 577
    .line 578
    const-wide/16 v36, -0x1

    .line 579
    .line 580
    invoke-direct/range {v34 .. v39}, Lkz3;-><init>(Lzy2;JJ)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v9, v34

    .line 584
    .line 585
    invoke-direct {v4, v12, v9}, Llz3;-><init>(Lm52;Lkz3;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4}, Llz3;->o()I

    .line 589
    .line 590
    .line 591
    move-result v9

    .line 592
    add-int/lit8 v9, v9, -0x1

    .line 593
    .line 594
    :cond_22
    :goto_17
    move-object/from16 v30, v5

    .line 595
    .line 596
    goto/16 :goto_1b

    .line 597
    .line 598
    :cond_23
    new-instance v4, Llz3;

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    invoke-direct {v4, v12, v13}, Llz3;-><init>(Lm52;Lkz3;)V

    .line 602
    .line 603
    .line 604
    :cond_24
    move-object/from16 v30, v5

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    goto/16 :goto_1b

    .line 608
    .line 609
    :cond_25
    const/4 v13, -0x1

    .line 610
    :cond_26
    if-eq v9, v13, :cond_24

    .line 611
    .line 612
    new-instance v4, Llz3;

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-direct {v4, v12, v13}, Llz3;-><init>(Lm52;Lkz3;)V

    .line 616
    .line 617
    .line 618
    if-eqz v11, :cond_22

    .line 619
    .line 620
    invoke-virtual {v4}, Llz3;->o()I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    if-lt v9, v11, :cond_27

    .line 625
    .line 626
    const/4 v11, 0x0

    .line 627
    goto :goto_18

    .line 628
    :cond_27
    invoke-virtual {v4, v9}, Llz3;->s(I)Lkz3;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    iget-object v11, v11, Lkz3;->a:Lzy2;

    .line 633
    .line 634
    :goto_18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v11, v11, Lzy2;->a:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v11, v15, v10}, Lbi2;->h(Ljava/lang/String;Lfz2;I)Lzy2;

    .line 640
    .line 641
    .line 642
    move-result-object v35

    .line 643
    iget-object v10, v4, Llz3;->e:Lm52;

    .line 644
    .line 645
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 646
    .line 647
    .line 648
    move-result v11

    .line 649
    iget-object v4, v4, Llz3;->f:Lkz3;

    .line 650
    .line 651
    if-lt v9, v11, :cond_29

    .line 652
    .line 653
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    if-ne v9, v11, :cond_28

    .line 658
    .line 659
    if-eqz v4, :cond_28

    .line 660
    .line 661
    goto :goto_19

    .line 662
    :cond_28
    const/4 v11, 0x0

    .line 663
    goto :goto_1a

    .line 664
    :cond_29
    :goto_19
    move/from16 v11, v16

    .line 665
    .line 666
    :goto_1a
    invoke-static {v11}, Lm04;->N(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-ne v9, v11, :cond_2a

    .line 674
    .line 675
    new-instance v4, Llz3;

    .line 676
    .line 677
    new-instance v34, Lkz3;

    .line 678
    .line 679
    const-wide/16 v36, -0x1

    .line 680
    .line 681
    invoke-direct/range {v34 .. v39}, Lkz3;-><init>(Lzy2;JJ)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v11, v34

    .line 685
    .line 686
    invoke-direct {v4, v10, v11}, Llz3;-><init>(Lm52;Lkz3;)V

    .line 687
    .line 688
    .line 689
    goto :goto_17

    .line 690
    :cond_2a
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    check-cast v11, Lkz3;

    .line 695
    .line 696
    iget-wide v11, v11, Lkz3;->b:J

    .line 697
    .line 698
    new-instance v13, Li52;

    .line 699
    .line 700
    move-object/from16 v30, v5

    .line 701
    .line 702
    const/4 v5, 0x4

    .line 703
    invoke-direct {v13, v5}, Ld52;-><init>(I)V

    .line 704
    .line 705
    .line 706
    move-wide/from16 v36, v11

    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    invoke-virtual {v10, v5, v9}, Lm52;->r(II)Lm52;

    .line 710
    .line 711
    .line 712
    move-result-object v11

    .line 713
    invoke-virtual {v13, v11}, Ld52;->d(Ljava/lang/Iterable;)V

    .line 714
    .line 715
    .line 716
    new-instance v34, Lkz3;

    .line 717
    .line 718
    invoke-direct/range {v34 .. v39}, Lkz3;-><init>(Lzy2;JJ)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v5, v34

    .line 722
    .line 723
    invoke-virtual {v13, v5}, Ld52;->c(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    add-int/lit8 v5, v9, 0x1

    .line 727
    .line 728
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    invoke-virtual {v10, v5, v11}, Lm52;->r(II)Lm52;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v13, v5}, Ld52;->d(Ljava/lang/Iterable;)V

    .line 737
    .line 738
    .line 739
    new-instance v5, Llz3;

    .line 740
    .line 741
    invoke-virtual {v13}, Li52;->f()Lz24;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    invoke-direct {v5, v10, v4}, Llz3;-><init>(Lm52;Lkz3;)V

    .line 746
    .line 747
    .line 748
    move-object v4, v5

    .line 749
    :goto_1b
    move v10, v9

    .line 750
    move-object/from16 v68, v30

    .line 751
    .line 752
    :goto_1c
    if-eqz v26, :cond_2b

    .line 753
    .line 754
    move-object/from16 v5, v26

    .line 755
    .line 756
    iget v9, v5, Lhn4;->b:I

    .line 757
    .line 758
    goto :goto_1d

    .line 759
    :cond_2b
    move-object/from16 v5, v26

    .line 760
    .line 761
    const/4 v9, 0x0

    .line 762
    :goto_1d
    new-instance v11, Li70;

    .line 763
    .line 764
    move/from16 v12, v16

    .line 765
    .line 766
    invoke-direct {v11, v12}, Li70;-><init>(B)V

    .line 767
    .line 768
    .line 769
    if-nez v7, :cond_2c

    .line 770
    .line 771
    const-wide/16 v12, 0x0

    .line 772
    .line 773
    const-wide/16 v32, 0x0

    .line 774
    .line 775
    goto :goto_1e

    .line 776
    :cond_2c
    const-wide/16 v32, 0x0

    .line 777
    .line 778
    iget-wide v12, v7, Lir3;->e0:J

    .line 779
    .line 780
    :goto_1e
    if-nez v7, :cond_2d

    .line 781
    .line 782
    move-object/from16 v26, v4

    .line 783
    .line 784
    :goto_1f
    move-object/from16 v30, v5

    .line 785
    .line 786
    const/16 v34, 0x0

    .line 787
    .line 788
    goto :goto_20

    .line 789
    :cond_2d
    move-object/from16 v26, v4

    .line 790
    .line 791
    iget v4, v7, Lir3;->X:I

    .line 792
    .line 793
    packed-switch v4, :pswitch_data_0

    .line 794
    .line 795
    .line 796
    :pswitch_0
    goto :goto_1f

    .line 797
    :pswitch_1
    move-object/from16 v30, v5

    .line 798
    .line 799
    const/16 v34, 0x1

    .line 800
    .line 801
    :goto_20
    const-wide/16 v4, 0x4

    .line 802
    .line 803
    invoke-static {v12, v13, v4, v5}, Lbi2;->v(JJ)Z

    .line 804
    .line 805
    .line 806
    move-result v35

    .line 807
    if-eqz v35, :cond_2e

    .line 808
    .line 809
    if-eqz v34, :cond_2f

    .line 810
    .line 811
    :cond_2e
    move-wide/from16 v35, v4

    .line 812
    .line 813
    goto :goto_22

    .line 814
    :cond_2f
    move-wide/from16 v35, v4

    .line 815
    .line 816
    :cond_30
    :goto_21
    const/4 v4, 0x1

    .line 817
    goto :goto_23

    .line 818
    :goto_22
    const-wide/16 v4, 0x2

    .line 819
    .line 820
    invoke-static {v12, v13, v4, v5}, Lbi2;->v(JJ)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-eqz v4, :cond_31

    .line 825
    .line 826
    if-nez v34, :cond_30

    .line 827
    .line 828
    :cond_31
    const-wide/16 v4, 0x200

    .line 829
    .line 830
    invoke-static {v12, v13, v4, v5}, Lbi2;->v(JJ)Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_32

    .line 835
    .line 836
    goto :goto_21

    .line 837
    :goto_23
    invoke-virtual {v11, v4}, Li70;->a(I)V

    .line 838
    .line 839
    .line 840
    :cond_32
    const-wide/16 v4, 0x400

    .line 841
    .line 842
    invoke-static {v12, v13, v4, v5}, Lbi2;->v(JJ)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-nez v4, :cond_33

    .line 847
    .line 848
    const-wide/16 v4, 0x800

    .line 849
    .line 850
    invoke-static {v12, v13, v4, v5}, Lbi2;->v(JJ)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-nez v4, :cond_33

    .line 855
    .line 856
    const-wide/16 v4, 0x2000

    .line 857
    .line 858
    invoke-static {v12, v13, v4, v5}, Lbi2;->v(JJ)Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_34

    .line 863
    .line 864
    :cond_33
    const/16 v4, 0x1f

    .line 865
    .line 866
    invoke-virtual {v11, v4}, Li70;->a(I)V

    .line 867
    .line 868
    .line 869
    :cond_34
    const-wide/16 v4, 0x4000

    .line 870
    .line 871
    invoke-static {v12, v13, v4, v5}, Lbi2;->v(JJ)Z

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    if-nez v4, :cond_36

    .line 876
    .line 877
    move-object v4, v6

    .line 878
    const-wide/32 v5, 0x8000

    .line 879
    .line 880
    .line 881
    invoke-static {v12, v13, v5, v6}, Lbi2;->v(JJ)Z

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    if-nez v5, :cond_35

    .line 886
    .line 887
    const-wide/32 v5, 0x10000

    .line 888
    .line 889
    .line 890
    invoke-static {v12, v13, v5, v6}, Lbi2;->v(JJ)Z

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    if-nez v5, :cond_35

    .line 895
    .line 896
    const-wide/32 v5, 0x20000

    .line 897
    .line 898
    .line 899
    invoke-static {v12, v13, v5, v6}, Lbi2;->v(JJ)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_37

    .line 904
    .line 905
    :cond_35
    :goto_24
    const/4 v5, 0x2

    .line 906
    goto :goto_25

    .line 907
    :cond_36
    move-object v4, v6

    .line 908
    goto :goto_24

    .line 909
    :goto_25
    invoke-virtual {v11, v5}, Li70;->a(I)V

    .line 910
    .line 911
    .line 912
    :cond_37
    const-wide/16 v5, 0x8

    .line 913
    .line 914
    invoke-static {v12, v13, v5, v6}, Lbi2;->v(JJ)Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eqz v5, :cond_38

    .line 919
    .line 920
    const/16 v5, 0xb

    .line 921
    .line 922
    invoke-virtual {v11, v5}, Li70;->a(I)V

    .line 923
    .line 924
    .line 925
    :cond_38
    const-wide/16 v5, 0x40

    .line 926
    .line 927
    invoke-static {v12, v13, v5, v6}, Lbi2;->v(JJ)Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_39

    .line 932
    .line 933
    const/16 v5, 0xc

    .line 934
    .line 935
    invoke-virtual {v11, v5}, Li70;->a(I)V

    .line 936
    .line 937
    .line 938
    :cond_39
    const-wide/16 v5, 0x100

    .line 939
    .line 940
    invoke-static {v12, v13, v5, v6}, Lbi2;->v(JJ)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    const/4 v6, 0x5

    .line 945
    move-object/from16 v37, v4

    .line 946
    .line 947
    if-eqz v5, :cond_3a

    .line 948
    .line 949
    const/4 v5, 0x4

    .line 950
    filled-new-array {v6, v5}, [I

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-virtual {v11, v4}, Li70;->c([I)V

    .line 955
    .line 956
    .line 957
    :cond_3a
    const-wide/16 v4, 0x20

    .line 958
    .line 959
    invoke-static {v12, v13, v4, v5}, Lbi2;->v(JJ)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-eqz v4, :cond_3b

    .line 964
    .line 965
    const/16 v4, 0x9

    .line 966
    .line 967
    const/16 v5, 0x8

    .line 968
    .line 969
    filled-new-array {v4, v5}, [I

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-virtual {v11, v4}, Li70;->c([I)V

    .line 974
    .line 975
    .line 976
    :cond_3b
    const-wide/16 v4, 0x10

    .line 977
    .line 978
    invoke-static {v12, v13, v4, v5}, Lbi2;->v(JJ)Z

    .line 979
    .line 980
    .line 981
    move-result v4

    .line 982
    const/4 v5, 0x6

    .line 983
    move/from16 v77, v6

    .line 984
    .line 985
    const/4 v6, 0x7

    .line 986
    if-eqz v4, :cond_3c

    .line 987
    .line 988
    filled-new-array {v6, v5}, [I

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    invoke-virtual {v11, v4}, Li70;->c([I)V

    .line 993
    .line 994
    .line 995
    :cond_3c
    move-object v4, v7

    .line 996
    const-wide/32 v6, 0x400000

    .line 997
    .line 998
    .line 999
    invoke-static {v12, v13, v6, v7}, Lbi2;->v(JJ)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v6

    .line 1003
    if-eqz v6, :cond_3d

    .line 1004
    .line 1005
    const/16 v6, 0xd

    .line 1006
    .line 1007
    invoke-virtual {v11, v6}, Li70;->a(I)V

    .line 1008
    .line 1009
    .line 1010
    :cond_3d
    const-wide/16 v6, 0x1

    .line 1011
    .line 1012
    invoke-static {v12, v13, v6, v7}, Lbi2;->v(JJ)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v6

    .line 1016
    const/4 v7, 0x3

    .line 1017
    if-eqz v6, :cond_3e

    .line 1018
    .line 1019
    invoke-virtual {v11, v7}, Li70;->a(I)V

    .line 1020
    .line 1021
    .line 1022
    :cond_3e
    const/16 v6, 0x22

    .line 1023
    .line 1024
    const/16 v7, 0x1a

    .line 1025
    .line 1026
    const/4 v5, 0x1

    .line 1027
    if-ne v9, v5, :cond_40

    .line 1028
    .line 1029
    filled-new-array {v7, v6}, [I

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    invoke-virtual {v11, v5}, Li70;->c([I)V

    .line 1034
    .line 1035
    .line 1036
    :cond_3f
    :goto_26
    const/4 v5, 0x6

    .line 1037
    goto :goto_27

    .line 1038
    :cond_40
    const/4 v5, 0x2

    .line 1039
    if-ne v9, v5, :cond_3f

    .line 1040
    .line 1041
    const/16 v5, 0x19

    .line 1042
    .line 1043
    const/16 v9, 0x21

    .line 1044
    .line 1045
    filled-new-array {v7, v6, v5, v9}, [I

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v11, v5}, Li70;->c([I)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_26

    .line 1053
    :goto_27
    new-array v5, v5, [I

    .line 1054
    .line 1055
    fill-array-data v5, :array_0

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v11, v5}, Li70;->c([I)V

    .line 1059
    .line 1060
    .line 1061
    and-long v5, v18, v35

    .line 1062
    .line 1063
    cmp-long v5, v5, v32

    .line 1064
    .line 1065
    if-eqz v5, :cond_41

    .line 1066
    .line 1067
    const/16 v5, 0x14

    .line 1068
    .line 1069
    invoke-virtual {v11, v5}, Li70;->a(I)V

    .line 1070
    .line 1071
    .line 1072
    :cond_41
    const-wide/16 v5, 0x1000

    .line 1073
    .line 1074
    invoke-static {v12, v13, v5, v6}, Lbi2;->v(JJ)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-eqz v5, :cond_42

    .line 1079
    .line 1080
    const/16 v5, 0xa

    .line 1081
    .line 1082
    invoke-virtual {v11, v5}, Li70;->a(I)V

    .line 1083
    .line 1084
    .line 1085
    :cond_42
    if-eqz v20, :cond_44

    .line 1086
    .line 1087
    const-wide/32 v5, 0x40000

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v12, v13, v5, v6}, Lbi2;->v(JJ)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    if-eqz v5, :cond_43

    .line 1095
    .line 1096
    const/16 v5, 0xf

    .line 1097
    .line 1098
    invoke-virtual {v11, v5}, Li70;->a(I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_43
    const-wide/32 v5, 0x200000

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v12, v13, v5, v6}, Lbi2;->v(JJ)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    if-eqz v5, :cond_44

    .line 1109
    .line 1110
    const/16 v5, 0xe

    .line 1111
    .line 1112
    invoke-virtual {v11, v5}, Li70;->a(I)V

    .line 1113
    .line 1114
    .line 1115
    :cond_44
    new-instance v5, Lpr3;

    .line 1116
    .line 1117
    invoke-virtual {v11}, Li70;->d()Lnk1;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    invoke-direct {v5, v6}, Lpr3;-><init>(Lnk1;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v1, v1, Lzx2;->e:Ljava/lang/CharSequence;

    .line 1125
    .line 1126
    iget-object v6, v2, Lzx2;->e:Ljava/lang/CharSequence;

    .line 1127
    .line 1128
    if-ne v1, v6, :cond_45

    .line 1129
    .line 1130
    iget-object v1, v3, Lnj;->X:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v1, Lbs3;

    .line 1133
    .line 1134
    iget-object v1, v1, Lbs3;->m:Lez2;

    .line 1135
    .line 1136
    :goto_28
    move-object/from16 v53, v1

    .line 1137
    .line 1138
    goto :goto_29

    .line 1139
    :cond_45
    if-nez v6, :cond_46

    .line 1140
    .line 1141
    sget-object v1, Lez2;->L:Lez2;

    .line 1142
    .line 1143
    goto :goto_28

    .line 1144
    :cond_46
    new-instance v1, Ldz2;

    .line 1145
    .line 1146
    invoke-direct {v1}, Ldz2;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    iput-object v6, v1, Ldz2;->a:Ljava/lang/CharSequence;

    .line 1150
    .line 1151
    new-instance v6, Lez2;

    .line 1152
    .line 1153
    invoke-direct {v6, v1}, Lez2;-><init>(Ldz2;)V

    .line 1154
    .line 1155
    .line 1156
    move-object v1, v6

    .line 1157
    goto :goto_28

    .line 1158
    :goto_29
    iget v1, v2, Lzx2;->f:I

    .line 1159
    .line 1160
    invoke-static {v1}, Lbi2;->p(I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v1

    .line 1164
    iget v6, v2, Lzx2;->g:I

    .line 1165
    .line 1166
    invoke-static {v6}, Lbi2;->r(I)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v6

    .line 1170
    if-ne v8, v4, :cond_48

    .line 1171
    .line 1172
    if-eqz v21, :cond_47

    .line 1173
    .line 1174
    goto :goto_2a

    .line 1175
    :cond_47
    iget-object v7, v3, Lnj;->Y:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v7, Lzh4;

    .line 1178
    .line 1179
    iget-object v8, v3, Lnj;->d0:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v8, Lm52;

    .line 1182
    .line 1183
    move/from16 v18, v1

    .line 1184
    .line 1185
    move/from16 v19, v6

    .line 1186
    .line 1187
    const/4 v13, 0x0

    .line 1188
    goto/16 :goto_34

    .line 1189
    .line 1190
    :cond_48
    :goto_2a
    new-instance v7, Ljava/util/HashSet;

    .line 1191
    .line 1192
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    sget-object v8, Lyh4;->d:Lz24;

    .line 1196
    .line 1197
    const/4 v9, 0x0

    .line 1198
    :goto_2b
    iget v11, v8, Lz24;->d0:I

    .line 1199
    .line 1200
    if-ge v9, v11, :cond_49

    .line 1201
    .line 1202
    new-instance v11, Lyh4;

    .line 1203
    .line 1204
    invoke-virtual {v8, v9}, Lz24;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v12

    .line 1208
    check-cast v12, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v12

    .line 1214
    invoke-direct {v11, v12}, Lyh4;-><init>(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    add-int/lit8 v9, v9, 0x1

    .line 1221
    .line 1222
    goto :goto_2b

    .line 1223
    :cond_49
    if-nez v20, :cond_4b

    .line 1224
    .line 1225
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    :cond_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    if-eqz v9, :cond_4b

    .line 1234
    .line 1235
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v9

    .line 1239
    check-cast v9, Lyh4;

    .line 1240
    .line 1241
    iget v11, v9, Lyh4;->a:I

    .line 1242
    .line 1243
    const v12, 0x9c4a

    .line 1244
    .line 1245
    .line 1246
    if-ne v11, v12, :cond_4a

    .line 1247
    .line 1248
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    :cond_4b
    if-eqz v4, :cond_4d

    .line 1252
    .line 1253
    iget-object v8, v4, Lir3;->i0:Ljava/util/List;

    .line 1254
    .line 1255
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v9

    .line 1263
    if-eqz v9, :cond_4d

    .line 1264
    .line 1265
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v9

    .line 1269
    check-cast v9, Lhr3;

    .line 1270
    .line 1271
    iget-object v11, v9, Lhr3;->X:Ljava/lang/String;

    .line 1272
    .line 1273
    iget-object v9, v9, Lhr3;->d0:Landroid/os/Bundle;

    .line 1274
    .line 1275
    new-instance v12, Lyh4;

    .line 1276
    .line 1277
    if-nez v9, :cond_4c

    .line 1278
    .line 1279
    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1280
    .line 1281
    :cond_4c
    invoke-direct {v12, v11, v9}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    goto :goto_2c

    .line 1288
    :cond_4d
    new-instance v8, Lzh4;

    .line 1289
    .line 1290
    invoke-direct {v8, v7}, Lzh4;-><init>(Ljava/util/HashSet;)V

    .line 1291
    .line 1292
    .line 1293
    if-nez v4, :cond_4e

    .line 1294
    .line 1295
    sget-object v7, Lm52;->Y:Lj52;

    .line 1296
    .line 1297
    sget-object v7, Lz24;->e0:Lz24;

    .line 1298
    .line 1299
    move/from16 v18, v1

    .line 1300
    .line 1301
    move/from16 v19, v6

    .line 1302
    .line 1303
    move-object/from16 v21, v8

    .line 1304
    .line 1305
    const/4 v13, 0x0

    .line 1306
    move-object v8, v7

    .line 1307
    goto/16 :goto_33

    .line 1308
    .line 1309
    :cond_4e
    iget-object v7, v4, Lir3;->i0:Ljava/util/List;

    .line 1310
    .line 1311
    move-object/from16 v11, v31

    .line 1312
    .line 1313
    const/4 v9, 0x4

    .line 1314
    invoke-static {v9, v11}, Lk03;->n(ILjava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    new-array v11, v9, [Ljava/lang/Object;

    .line 1318
    .line 1319
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    const/4 v9, 0x0

    .line 1324
    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v12

    .line 1328
    if-eqz v12, :cond_57

    .line 1329
    .line 1330
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v12

    .line 1334
    check-cast v12, Lhr3;

    .line 1335
    .line 1336
    iget-object v13, v12, Lhr3;->X:Ljava/lang/String;

    .line 1337
    .line 1338
    move/from16 v18, v1

    .line 1339
    .line 1340
    iget-object v1, v12, Lhr3;->d0:Landroid/os/Bundle;

    .line 1341
    .line 1342
    if-eqz v1, :cond_4f

    .line 1343
    .line 1344
    move/from16 v19, v6

    .line 1345
    .line 1346
    const-string v6, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 1347
    .line 1348
    move-object/from16 v20, v7

    .line 1349
    .line 1350
    const/4 v7, 0x0

    .line 1351
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1352
    .line 1353
    .line 1354
    move-result v6

    .line 1355
    goto :goto_2e

    .line 1356
    :cond_4f
    move/from16 v19, v6

    .line 1357
    .line 1358
    move-object/from16 v20, v7

    .line 1359
    .line 1360
    const/4 v6, 0x0

    .line 1361
    :goto_2e
    new-instance v7, Lhg0;

    .line 1362
    .line 1363
    move-object/from16 v21, v8

    .line 1364
    .line 1365
    iget v8, v12, Lhr3;->Z:I

    .line 1366
    .line 1367
    invoke-direct {v7, v6, v8}, Lhg0;-><init>(II)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v6, Lyh4;

    .line 1371
    .line 1372
    if-nez v1, :cond_50

    .line 1373
    .line 1374
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1375
    .line 1376
    goto :goto_2f

    .line 1377
    :cond_50
    move-object v8, v1

    .line 1378
    :goto_2f
    invoke-direct {v6, v13, v8}, Lyh4;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1379
    .line 1380
    .line 1381
    iget v8, v7, Lhg0;->c:I

    .line 1382
    .line 1383
    const/4 v13, -0x1

    .line 1384
    if-ne v8, v13, :cond_51

    .line 1385
    .line 1386
    const/4 v8, 0x1

    .line 1387
    goto :goto_30

    .line 1388
    :cond_51
    const/4 v8, 0x0

    .line 1389
    :goto_30
    const-string v13, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    .line 1390
    .line 1391
    invoke-static {v13, v8}, Lm04;->M(Ljava/lang/String;Z)V

    .line 1392
    .line 1393
    .line 1394
    iput-object v6, v7, Lhg0;->b:Lyh4;

    .line 1395
    .line 1396
    const/4 v13, 0x0

    .line 1397
    iput-object v13, v7, Lhg0;->j:Ljava/lang/Object;

    .line 1398
    .line 1399
    iget-object v6, v12, Lhr3;->Y:Ljava/lang/CharSequence;

    .line 1400
    .line 1401
    iput-object v6, v7, Lhg0;->f:Ljava/lang/CharSequence;

    .line 1402
    .line 1403
    const/4 v12, 0x1

    .line 1404
    iput-boolean v12, v7, Lhg0;->h:Z

    .line 1405
    .line 1406
    if-eqz v1, :cond_52

    .line 1407
    .line 1408
    new-instance v6, Landroid/os/Bundle;

    .line 1409
    .line 1410
    invoke-direct {v6, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1411
    .line 1412
    .line 1413
    iput-object v6, v7, Lhg0;->g:Landroid/os/Bundle;

    .line 1414
    .line 1415
    :cond_52
    if-eqz v1, :cond_53

    .line 1416
    .line 1417
    const-string v6, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 1418
    .line 1419
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    goto :goto_31

    .line 1424
    :cond_53
    move-object v1, v13

    .line 1425
    :goto_31
    if-eqz v1, :cond_55

    .line 1426
    .line 1427
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    const-string v8, "content"

    .line 1436
    .line 1437
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v8

    .line 1441
    if-nez v8, :cond_54

    .line 1442
    .line 1443
    const-string v8, "android.resource"

    .line 1444
    .line 1445
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v6

    .line 1449
    if-eqz v6, :cond_55

    .line 1450
    .line 1451
    :cond_54
    invoke-virtual {v7, v1}, Lhg0;->b(Landroid/net/Uri;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_55
    invoke-virtual {v7}, Lhg0;->a()Lig0;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    array-length v6, v11

    .line 1459
    add-int/lit8 v7, v9, 0x1

    .line 1460
    .line 1461
    invoke-static {v6, v7}, Le52;->b(II)I

    .line 1462
    .line 1463
    .line 1464
    move-result v6

    .line 1465
    array-length v8, v11

    .line 1466
    if-gt v6, v8, :cond_56

    .line 1467
    .line 1468
    goto :goto_32

    .line 1469
    :cond_56
    invoke-static {v11, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    move-object v11, v6

    .line 1474
    :goto_32
    aput-object v1, v11, v9

    .line 1475
    .line 1476
    move v9, v7

    .line 1477
    move/from16 v1, v18

    .line 1478
    .line 1479
    move/from16 v6, v19

    .line 1480
    .line 1481
    move-object/from16 v7, v20

    .line 1482
    .line 1483
    move-object/from16 v8, v21

    .line 1484
    .line 1485
    goto/16 :goto_2d

    .line 1486
    .line 1487
    :cond_57
    move/from16 v18, v1

    .line 1488
    .line 1489
    move/from16 v19, v6

    .line 1490
    .line 1491
    move-object/from16 v21, v8

    .line 1492
    .line 1493
    const/4 v13, 0x0

    .line 1494
    invoke-static {v9, v11}, Lm52;->i(I[Ljava/lang/Object;)Lz24;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    move-object/from16 v6, v37

    .line 1499
    .line 1500
    invoke-static {v1, v5, v6}, Lig0;->j(Ljava/util/List;Lpr3;Landroid/os/Bundle;)Lz24;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    move-object v8, v1

    .line 1505
    :goto_33
    move-object/from16 v7, v21

    .line 1506
    .line 1507
    :goto_34
    iget-object v1, v0, Lay2;->a:Landroid/content/Context;

    .line 1508
    .line 1509
    invoke-static {v4, v1}, Lbi2;->l(Lir3;Landroid/content/Context;)Lqq3;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    if-nez v4, :cond_58

    .line 1514
    .line 1515
    move-object/from16 v20, v5

    .line 1516
    .line 1517
    move-object v1, v6

    .line 1518
    move-object v11, v13

    .line 1519
    :goto_35
    move-wide/from16 v12, v24

    .line 1520
    .line 1521
    goto :goto_39

    .line 1522
    :cond_58
    iget v9, v4, Lir3;->X:I

    .line 1523
    .line 1524
    iget v11, v4, Lir3;->f0:I

    .line 1525
    .line 1526
    iget-object v12, v4, Lir3;->g0:Ljava/lang/CharSequence;

    .line 1527
    .line 1528
    iget-object v13, v4, Lir3;->k0:Landroid/os/Bundle;

    .line 1529
    .line 1530
    move-object/from16 v20, v5

    .line 1531
    .line 1532
    const/4 v5, 0x7

    .line 1533
    if-eq v9, v5, :cond_5c

    .line 1534
    .line 1535
    if-nez v11, :cond_59

    .line 1536
    .line 1537
    goto :goto_38

    .line 1538
    :cond_59
    invoke-static {v11}, Lbi2;->q(I)I

    .line 1539
    .line 1540
    .line 1541
    move-result v5

    .line 1542
    new-instance v11, Lji4;

    .line 1543
    .line 1544
    if-eqz v12, :cond_5a

    .line 1545
    .line 1546
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    goto :goto_36

    .line 1551
    :cond_5a
    invoke-static {v1, v5}, Lbi2;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    :goto_36
    if-eqz v13, :cond_5b

    .line 1556
    .line 1557
    goto :goto_37

    .line 1558
    :cond_5b
    sget-object v13, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1559
    .line 1560
    :goto_37
    invoke-direct {v11, v1, v5, v13}, Lji4;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 1561
    .line 1562
    .line 1563
    move-object v1, v6

    .line 1564
    goto :goto_35

    .line 1565
    :cond_5c
    :goto_38
    move-object v1, v6

    .line 1566
    move-wide/from16 v12, v24

    .line 1567
    .line 1568
    const/4 v11, 0x0

    .line 1569
    :goto_39
    invoke-static {v4, v15, v12, v13}, Lbi2;->b(Lir3;Lfz2;J)J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v5

    .line 1573
    invoke-static {v4, v15, v12, v13}, Lbi2;->a(Lir3;Lfz2;J)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v41

    .line 1577
    move-object v9, v7

    .line 1578
    move-object/from16 v21, v8

    .line 1579
    .line 1580
    invoke-static {v4, v15, v12, v13}, Lbi2;->a(Lir3;Lfz2;J)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v7

    .line 1584
    move-object/from16 v24, v1

    .line 1585
    .line 1586
    invoke-static {v15}, Lbi2;->c(Lfz2;)J

    .line 1587
    .line 1588
    .line 1589
    move-result-wide v0

    .line 1590
    invoke-static {v7, v8, v0, v1}, Lm04;->F(JJ)I

    .line 1591
    .line 1592
    .line 1593
    move-result v43

    .line 1594
    invoke-static {v4, v15, v12, v13}, Lbi2;->a(Lir3;Lfz2;J)J

    .line 1595
    .line 1596
    .line 1597
    move-result-wide v0

    .line 1598
    invoke-static {v4, v15, v12, v13}, Lbi2;->b(Lir3;Lfz2;J)J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v7

    .line 1602
    sub-long v44, v0, v7

    .line 1603
    .line 1604
    if-nez v15, :cond_5e

    .line 1605
    .line 1606
    :cond_5d
    const/4 v0, 0x0

    .line 1607
    goto :goto_3a

    .line 1608
    :cond_5e
    const-string v0, "android.media.metadata.ADVERTISEMENT"

    .line 1609
    .line 1610
    invoke-virtual {v15, v0}, Lfz2;->a(Ljava/lang/String;)J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v0

    .line 1614
    cmp-long v0, v0, v32

    .line 1615
    .line 1616
    if-eqz v0, :cond_5d

    .line 1617
    .line 1618
    const/4 v0, 0x1

    .line 1619
    :goto_3a
    if-nez v4, :cond_5f

    .line 1620
    .line 1621
    sget-object v1, Lvq3;->d:Lvq3;

    .line 1622
    .line 1623
    goto :goto_3b

    .line 1624
    :cond_5f
    new-instance v1, Lvq3;

    .line 1625
    .line 1626
    iget v7, v4, Lir3;->d0:F

    .line 1627
    .line 1628
    invoke-direct {v1, v7}, Lvq3;-><init>(F)V

    .line 1629
    .line 1630
    .line 1631
    :goto_3b
    if-nez v30, :cond_60

    .line 1632
    .line 1633
    sget-object v7, Lhn;->i:Lhn;

    .line 1634
    .line 1635
    move-object/from16 v56, v7

    .line 1636
    .line 1637
    move-object/from16 v7, v30

    .line 1638
    .line 1639
    goto :goto_3c

    .line 1640
    :cond_60
    move-object/from16 v7, v30

    .line 1641
    .line 1642
    iget-object v8, v7, Lhn4;->e:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v8, Lhn;

    .line 1645
    .line 1646
    move-object/from16 v56, v8

    .line 1647
    .line 1648
    :goto_3c
    if-nez v4, :cond_61

    .line 1649
    .line 1650
    :goto_3d
    const/16 v62, 0x0

    .line 1651
    .line 1652
    goto :goto_3e

    .line 1653
    :cond_61
    iget v8, v4, Lir3;->X:I

    .line 1654
    .line 1655
    packed-switch v8, :pswitch_data_1

    .line 1656
    .line 1657
    .line 1658
    :pswitch_2
    goto :goto_3d

    .line 1659
    :pswitch_3
    const/16 v62, 0x1

    .line 1660
    .line 1661
    :goto_3e
    if-nez v4, :cond_63

    .line 1662
    .line 1663
    :pswitch_4
    move-object/from16 v25, v1

    .line 1664
    .line 1665
    :cond_62
    const/4 v1, 0x1

    .line 1666
    goto :goto_41

    .line 1667
    :cond_63
    :try_start_0
    iget v8, v4, Lir3;->X:I

    .line 1668
    .line 1669
    invoke-static {v15}, Lbi2;->c(Lfz2;)J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v29

    .line 1673
    const-wide v35, -0x7fffffffffffffffL    # -4.9E-324

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    cmp-long v25, v29, v35

    .line 1679
    .line 1680
    if-nez v25, :cond_65

    .line 1681
    .line 1682
    :cond_64
    const/4 v12, 0x0

    .line 1683
    goto :goto_3f

    .line 1684
    :cond_65
    invoke-static {v4, v15, v12, v13}, Lbi2;->b(Lir3;Lfz2;J)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v12

    .line 1688
    cmp-long v12, v12, v29

    .line 1689
    .line 1690
    if-ltz v12, :cond_64

    .line 1691
    .line 1692
    const/4 v12, 0x1

    .line 1693
    :goto_3f
    packed-switch v8, :pswitch_data_2

    .line 1694
    .line 1695
    .line 1696
    new-instance v12, Lai2;

    .line 1697
    .line 1698
    new-instance v13, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lai2; {:try_start_0 .. :try_end_0} :catch_0

    .line 1699
    .line 1700
    move-object/from16 v25, v1

    .line 1701
    .line 1702
    :try_start_1
    const-string v1, "Invalid state of PlaybackStateCompat: "

    .line 1703
    .line 1704
    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-direct {v12, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    throw v12
    :try_end_1
    .catch Lai2; {:try_start_1 .. :try_end_1} :catch_1

    .line 1718
    :pswitch_5
    move-object/from16 v25, v1

    .line 1719
    .line 1720
    const/4 v1, 0x2

    .line 1721
    goto :goto_41

    .line 1722
    :pswitch_6
    move-object/from16 v25, v1

    .line 1723
    .line 1724
    :cond_66
    const/4 v1, 0x3

    .line 1725
    goto :goto_41

    .line 1726
    :pswitch_7
    move-object/from16 v25, v1

    .line 1727
    .line 1728
    if-eqz v12, :cond_66

    .line 1729
    .line 1730
    :goto_40
    const/4 v1, 0x4

    .line 1731
    goto :goto_41

    .line 1732
    :pswitch_8
    move-object/from16 v25, v1

    .line 1733
    .line 1734
    if-eqz v12, :cond_62

    .line 1735
    .line 1736
    goto :goto_40

    .line 1737
    :goto_41
    move/from16 v65, v1

    .line 1738
    .line 1739
    goto :goto_42

    .line 1740
    :catch_0
    move-object/from16 v25, v1

    .line 1741
    .line 1742
    :catch_1
    iget v1, v4, Lir3;->X:I

    .line 1743
    .line 1744
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    const-string v12, "Received invalid playback state "

    .line 1747
    .line 1748
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    const-string v1, " from package "

    .line 1755
    .line 1756
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v1, v23

    .line 1760
    .line 1761
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    .line 1764
    const-string v1, ". Keeping the previous state."

    .line 1765
    .line 1766
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v1

    .line 1773
    invoke-static {v14, v1}, Lua3;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v1, v3, Lnj;->X:Ljava/lang/Object;

    .line 1777
    .line 1778
    check-cast v1, Lbs3;

    .line 1779
    .line 1780
    iget v1, v1, Lbs3;->A:I

    .line 1781
    .line 1782
    goto :goto_41

    .line 1783
    :goto_42
    if-nez v4, :cond_68

    .line 1784
    .line 1785
    :cond_67
    const/16 v66, 0x0

    .line 1786
    .line 1787
    goto :goto_43

    .line 1788
    :cond_68
    iget v1, v4, Lir3;->X:I

    .line 1789
    .line 1790
    const/4 v8, 0x3

    .line 1791
    if-ne v1, v8, :cond_67

    .line 1792
    .line 1793
    const/16 v66, 0x1

    .line 1794
    .line 1795
    :goto_43
    if-nez v7, :cond_69

    .line 1796
    .line 1797
    sget-object v1, Loz0;->e:Loz0;

    .line 1798
    .line 1799
    :goto_44
    move-object/from16 v59, v1

    .line 1800
    .line 1801
    goto :goto_48

    .line 1802
    :cond_69
    new-instance v1, Lec0;

    .line 1803
    .line 1804
    iget v8, v7, Lhn4;->a:I

    .line 1805
    .line 1806
    const/4 v12, 0x2

    .line 1807
    if-ne v8, v12, :cond_6a

    .line 1808
    .line 1809
    const/4 v8, 0x1

    .line 1810
    goto :goto_45

    .line 1811
    :cond_6a
    const/4 v8, 0x0

    .line 1812
    :goto_45
    invoke-direct {v1, v8}, Lec0;-><init>(I)V

    .line 1813
    .line 1814
    .line 1815
    iget v12, v7, Lhn4;->c:I

    .line 1816
    .line 1817
    iput v12, v1, Lec0;->d:I

    .line 1818
    .line 1819
    iget-object v12, v7, Lhn4;->f:Ljava/io/Serializable;

    .line 1820
    .line 1821
    check-cast v12, Ljava/lang/String;

    .line 1822
    .line 1823
    if-nez v8, :cond_6c

    .line 1824
    .line 1825
    if-nez v12, :cond_6b

    .line 1826
    .line 1827
    goto :goto_46

    .line 1828
    :cond_6b
    const/4 v8, 0x0

    .line 1829
    goto :goto_47

    .line 1830
    :cond_6c
    :goto_46
    const/4 v8, 0x1

    .line 1831
    :goto_47
    invoke-static {v8}, Lm04;->N(Z)V

    .line 1832
    .line 1833
    .line 1834
    iput-object v12, v1, Lec0;->e:Ljava/lang/Object;

    .line 1835
    .line 1836
    invoke-virtual {v1}, Lec0;->c()Loz0;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    goto :goto_44

    .line 1841
    :goto_48
    if-nez v7, :cond_6d

    .line 1842
    .line 1843
    const/16 v60, 0x0

    .line 1844
    .line 1845
    goto :goto_49

    .line 1846
    :cond_6d
    iget v1, v7, Lhn4;->d:I

    .line 1847
    .line 1848
    move/from16 v60, v1

    .line 1849
    .line 1850
    :goto_49
    if-nez v7, :cond_6f

    .line 1851
    .line 1852
    :cond_6e
    const/16 v61, 0x0

    .line 1853
    .line 1854
    goto :goto_4a

    .line 1855
    :cond_6f
    iget v1, v7, Lhn4;->d:I

    .line 1856
    .line 1857
    if-nez v1, :cond_6e

    .line 1858
    .line 1859
    const/16 v61, 0x1

    .line 1860
    .line 1861
    :goto_4a
    iget-object v1, v3, Lnj;->X:Ljava/lang/Object;

    .line 1862
    .line 1863
    check-cast v1, Lbs3;

    .line 1864
    .line 1865
    iget-wide v7, v1, Lbs3;->C:J

    .line 1866
    .line 1867
    iget-wide v12, v1, Lbs3;->D:J

    .line 1868
    .line 1869
    move-wide/from16 v69, v7

    .line 1870
    .line 1871
    iget-wide v7, v1, Lbs3;->E:J

    .line 1872
    .line 1873
    iget-object v1, v2, Lzx2;->h:Landroid/os/Bundle;

    .line 1874
    .line 1875
    invoke-virtual/range {v26 .. v26}, Llz3;->o()I

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    if-lt v10, v3, :cond_70

    .line 1880
    .line 1881
    move-object/from16 v3, v26

    .line 1882
    .line 1883
    const/4 v14, 0x0

    .line 1884
    goto :goto_4b

    .line 1885
    :cond_70
    move-object/from16 v3, v26

    .line 1886
    .line 1887
    invoke-virtual {v3, v10}, Llz3;->s(I)Lkz3;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v14

    .line 1891
    iget-object v14, v14, Lkz3;->a:Lzy2;

    .line 1892
    .line 1893
    :goto_4b
    invoke-static {v10, v14, v5, v6, v0}, Lay2;->e1(ILzy2;JZ)Lsr3;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v35

    .line 1897
    new-instance v34, Lli4;

    .line 1898
    .line 1899
    move-wide/from16 v39, v38

    .line 1900
    .line 1901
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1902
    .line 1903
    .line 1904
    move-result-wide v37

    .line 1905
    const-wide v46, -0x7fffffffffffffffL    # -4.9E-324

    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    move-wide/from16 v48, v39

    .line 1911
    .line 1912
    move-wide/from16 v50, v41

    .line 1913
    .line 1914
    move/from16 v36, v0

    .line 1915
    .line 1916
    invoke-direct/range {v34 .. v51}, Lli4;-><init>(Lsr3;ZJJJIJJJJ)V

    .line 1917
    .line 1918
    .line 1919
    new-instance v40, Lbs3;

    .line 1920
    .line 1921
    sget-object v44, Lli4;->k:Lsr3;

    .line 1922
    .line 1923
    sget-object v50, Luj5;->d:Luj5;

    .line 1924
    .line 1925
    sget-object v58, Leq0;->d:Leq0;

    .line 1926
    .line 1927
    sget-object v75, Lw85;->b:Lw85;

    .line 1928
    .line 1929
    sget-object v76, Lq85;->J:Lq85;

    .line 1930
    .line 1931
    const/16 v42, 0x0

    .line 1932
    .line 1933
    const/16 v46, 0x0

    .line 1934
    .line 1935
    const/16 v52, 0x0

    .line 1936
    .line 1937
    const/high16 v54, 0x3f800000    # 1.0f

    .line 1938
    .line 1939
    const/high16 v55, 0x3f800000    # 1.0f

    .line 1940
    .line 1941
    const/16 v57, 0x0

    .line 1942
    .line 1943
    const/16 v63, 0x1

    .line 1944
    .line 1945
    const/16 v64, 0x0

    .line 1946
    .line 1947
    const/16 v67, 0x0

    .line 1948
    .line 1949
    move-object/from16 v45, v44

    .line 1950
    .line 1951
    move-object/from16 v51, v3

    .line 1952
    .line 1953
    move-wide/from16 v73, v7

    .line 1954
    .line 1955
    move-wide/from16 v71, v12

    .line 1956
    .line 1957
    move/from16 v48, v18

    .line 1958
    .line 1959
    move/from16 v49, v19

    .line 1960
    .line 1961
    move-object/from16 v41, v24

    .line 1962
    .line 1963
    move-object/from16 v47, v25

    .line 1964
    .line 1965
    move-object/from16 v43, v34

    .line 1966
    .line 1967
    invoke-direct/range {v40 .. v76}, Lbs3;-><init>(Lqq3;ILli4;Lsr3;Lsr3;ILvq3;IZLuj5;Lp65;ILez2;FFLhn;ILeq0;Loz0;IZZIIIZZLez2;JJJLw85;Lq85;)V

    .line 1968
    .line 1969
    .line 1970
    move/from16 v0, v48

    .line 1971
    .line 1972
    new-instance v41, Lnj;

    .line 1973
    .line 1974
    move-object/from16 v46, v1

    .line 1975
    .line 1976
    move-object/from16 v43, v9

    .line 1977
    .line 1978
    move-object/from16 v47, v11

    .line 1979
    .line 1980
    move-object/from16 v44, v20

    .line 1981
    .line 1982
    move-object/from16 v45, v21

    .line 1983
    .line 1984
    move-object/from16 v42, v40

    .line 1985
    .line 1986
    invoke-direct/range {v41 .. v47}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 1987
    .line 1988
    .line 1989
    move-object/from16 v1, p0

    .line 1990
    .line 1991
    iget-object v5, v1, Lay2;->m:Lzx2;

    .line 1992
    .line 1993
    iget-object v6, v1, Lay2;->p:Lnj;

    .line 1994
    .line 1995
    move-object/from16 v7, v22

    .line 1996
    .line 1997
    iget-wide v8, v7, Llw2;->f:J

    .line 1998
    .line 1999
    const/16 v78, 0x3

    .line 2000
    .line 2001
    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v10

    .line 2005
    const/16 v17, 0x0

    .line 2006
    .line 2007
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v11

    .line 2011
    iget-object v12, v6, Lnj;->X:Ljava/lang/Object;

    .line 2012
    .line 2013
    check-cast v12, Lbs3;

    .line 2014
    .line 2015
    iget-object v12, v12, Lbs3;->j:Lp65;

    .line 2016
    .line 2017
    invoke-virtual {v12}, Lp65;->p()Z

    .line 2018
    .line 2019
    .line 2020
    move-result v12

    .line 2021
    invoke-virtual {v3}, Lp65;->p()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v13

    .line 2025
    if-eqz v12, :cond_71

    .line 2026
    .line 2027
    if-eqz v13, :cond_71

    .line 2028
    .line 2029
    const/4 v10, 0x0

    .line 2030
    const/4 v11, 0x0

    .line 2031
    :goto_4c
    const/16 v16, 0x1

    .line 2032
    .line 2033
    goto/16 :goto_52

    .line 2034
    .line 2035
    :cond_71
    if-eqz v12, :cond_72

    .line 2036
    .line 2037
    if-nez v13, :cond_72

    .line 2038
    .line 2039
    goto :goto_4c

    .line 2040
    :cond_72
    iget-object v6, v6, Lnj;->X:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v6, Lbs3;

    .line 2043
    .line 2044
    invoke-virtual {v6}, Lbs3;->s()Lzy2;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v6

    .line 2048
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2049
    .line 2050
    .line 2051
    iget-object v12, v3, Llz3;->f:Lkz3;

    .line 2052
    .line 2053
    if-eqz v12, :cond_73

    .line 2054
    .line 2055
    iget-object v12, v12, Lkz3;->a:Lzy2;

    .line 2056
    .line 2057
    invoke-virtual {v6, v12}, Lzy2;->equals(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v12

    .line 2061
    if-eqz v12, :cond_73

    .line 2062
    .line 2063
    goto :goto_4e

    .line 2064
    :cond_73
    const/4 v12, 0x0

    .line 2065
    :goto_4d
    iget-object v13, v3, Llz3;->e:Lm52;

    .line 2066
    .line 2067
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 2068
    .line 2069
    .line 2070
    move-result v14

    .line 2071
    if-ge v12, v14, :cond_75

    .line 2072
    .line 2073
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v13

    .line 2077
    check-cast v13, Lkz3;

    .line 2078
    .line 2079
    iget-object v13, v13, Lkz3;->a:Lzy2;

    .line 2080
    .line 2081
    invoke-virtual {v6, v13}, Lzy2;->equals(Ljava/lang/Object;)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v13

    .line 2085
    if-eqz v13, :cond_74

    .line 2086
    .line 2087
    :goto_4e
    const/4 v3, 0x1

    .line 2088
    goto :goto_4f

    .line 2089
    :cond_74
    add-int/lit8 v12, v12, 0x1

    .line 2090
    .line 2091
    goto :goto_4d

    .line 2092
    :cond_75
    const/4 v3, 0x0

    .line 2093
    :goto_4f
    if-nez v3, :cond_76

    .line 2094
    .line 2095
    const/16 v27, 0x4

    .line 2096
    .line 2097
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v11

    .line 2101
    goto :goto_4c

    .line 2102
    :cond_76
    invoke-virtual/range {v40 .. v40}, Lbs3;->s()Lzy2;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v3

    .line 2106
    invoke-virtual {v6, v3}, Lzy2;->equals(Ljava/lang/Object;)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v3

    .line 2110
    if-eqz v3, :cond_79

    .line 2111
    .line 2112
    iget-object v3, v5, Lzx2;->b:Lir3;

    .line 2113
    .line 2114
    iget-object v5, v5, Lzx2;->c:Lfz2;

    .line 2115
    .line 2116
    invoke-static {v3, v5, v8, v9}, Lbi2;->b(Lir3;Lfz2;J)J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v5

    .line 2120
    invoke-static {v4, v15, v8, v9}, Lbi2;->b(Lir3;Lfz2;J)J

    .line 2121
    .line 2122
    .line 2123
    move-result-wide v3

    .line 2124
    cmp-long v8, v3, v32

    .line 2125
    .line 2126
    if-nez v8, :cond_77

    .line 2127
    .line 2128
    const/4 v12, 0x1

    .line 2129
    if-ne v0, v12, :cond_77

    .line 2130
    .line 2131
    move-object/from16 v28, v11

    .line 2132
    .line 2133
    goto :goto_51

    .line 2134
    :cond_77
    sub-long/2addr v5, v3

    .line 2135
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 2136
    .line 2137
    .line 2138
    move-result-wide v3

    .line 2139
    const-wide/16 v5, 0x64

    .line 2140
    .line 2141
    cmp-long v0, v3, v5

    .line 2142
    .line 2143
    if-lez v0, :cond_78

    .line 2144
    .line 2145
    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    move-object v11, v0

    .line 2150
    :goto_50
    const/16 v28, 0x0

    .line 2151
    .line 2152
    goto :goto_51

    .line 2153
    :cond_78
    const/4 v11, 0x0

    .line 2154
    goto :goto_50

    .line 2155
    :goto_51
    move-object/from16 v10, v28

    .line 2156
    .line 2157
    goto :goto_4c

    .line 2158
    :cond_79
    const/16 v16, 0x1

    .line 2159
    .line 2160
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    move-object v10, v0

    .line 2165
    :goto_52
    invoke-static {v11, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2170
    .line 2171
    move-object v5, v3

    .line 2172
    check-cast v5, Ljava/lang/Integer;

    .line 2173
    .line 2174
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2175
    .line 2176
    move-object v6, v0

    .line 2177
    check-cast v6, Ljava/lang/Integer;

    .line 2178
    .line 2179
    const/4 v3, 0x1

    .line 2180
    move-object v0, v1

    .line 2181
    move-object/from16 v4, v41

    .line 2182
    .line 2183
    move/from16 v1, p1

    .line 2184
    .line 2185
    invoke-virtual/range {v0 .. v6}, Lay2;->j1(ZLzx2;ZLnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2186
    .line 2187
    .line 2188
    iget-boolean v1, v0, Lay2;->o:Z

    .line 2189
    .line 2190
    if-eqz v1, :cond_7b

    .line 2191
    .line 2192
    const/4 v5, 0x0

    .line 2193
    iput-boolean v5, v0, Lay2;->o:Z

    .line 2194
    .line 2195
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    iget-object v1, v7, Llw2;->e:Landroid/os/Handler;

    .line 2200
    .line 2201
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v1

    .line 2205
    if-ne v0, v1, :cond_7a

    .line 2206
    .line 2207
    move/from16 v8, v16

    .line 2208
    .line 2209
    goto :goto_53

    .line 2210
    :cond_7a
    move v8, v5

    .line 2211
    :goto_53
    invoke-static {v8}, Lm04;->Z(Z)V

    .line 2212
    .line 2213
    .line 2214
    iget-object v0, v7, Llw2;->d:Ljw2;

    .line 2215
    .line 2216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2217
    .line 2218
    .line 2219
    :cond_7b
    :goto_54
    return-void

    .line 2220
    nop

    .line 2221
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget p0, p0, Lbs3;->h:I

    .line 8
    .line 9
    return p0
.end method

.method public final g0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g1()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lay2;->s:Z

    .line 3
    .line 4
    new-instance v0, Lo65;

    .line 5
    .line 6
    invoke-direct {v0}, Lo65;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lay2;->p:Lnj;

    .line 10
    .line 11
    iget-object v1, v1, Lnj;->X:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbs3;

    .line 14
    .line 15
    iget-object v2, v1, Lbs3;->j:Lp65;

    .line 16
    .line 17
    check-cast v2, Llz3;

    .line 18
    .line 19
    iget-object v1, v1, Lbs3;->c:Lli4;

    .line 20
    .line 21
    iget-object v1, v1, Lli4;->a:Lsr3;

    .line 22
    .line 23
    iget v1, v1, Lsr3;->b:I

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0, v3, v4}, Llz3;->m(ILo65;J)Lo65;

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lo65;->b:Lzy2;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Llz3;->r(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v8, -0x1

    .line 37
    .line 38
    cmp-long v6, v6, v8

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Lay2;->p:Lnj;

    .line 43
    .line 44
    iget-object v5, v5, Lnj;->X:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lbs3;

    .line 47
    .line 48
    iget-boolean v5, v5, Lbs3;->v:Z

    .line 49
    .line 50
    iget-object v6, p0, Lay2;->i:Lsw2;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6}, Lsw2;->C()Lqc2;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lqc2;->X:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v6}, Lsw2;->C()Lqc2;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Lqc2;->X:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    iget-object v6, v5, Lzy2;->f:Lvy2;

    .line 81
    .line 82
    iget-object v5, v5, Lzy2;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v6, Lvy2;->a:Landroid/net/Uri;

    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    iget-object v5, p0, Lay2;->p:Lnj;

    .line 89
    .line 90
    iget-object v5, v5, Lnj;->X:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lbs3;

    .line 93
    .line 94
    iget-boolean v5, v5, Lbs3;->v:Z

    .line 95
    .line 96
    iget-object v7, p0, Lay2;->i:Lsw2;

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v7}, Lsw2;->C()Lqc2;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v7, v6, Lvy2;->a:Landroid/net/Uri;

    .line 105
    .line 106
    iget-object v6, v6, Lvy2;->c:Landroid/os/Bundle;

    .line 107
    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 111
    .line 112
    :cond_2
    iget-object v5, v5, Lqc2;->X:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 115
    .line 116
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v7}, Lsw2;->C()Lqc2;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v7, v6, Lvy2;->a:Landroid/net/Uri;

    .line 126
    .line 127
    iget-object v6, v6, Lvy2;->c:Landroid/os/Bundle;

    .line 128
    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 132
    .line 133
    :cond_4
    iget-object v5, v5, Lqc2;->X:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 136
    .line 137
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget-object v7, v6, Lvy2;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v10, p0, Lay2;->p:Lnj;

    .line 144
    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    iget-object v5, v10, Lnj;->X:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lbs3;

    .line 150
    .line 151
    iget-boolean v5, v5, Lbs3;->v:Z

    .line 152
    .line 153
    iget-object v7, p0, Lay2;->i:Lsw2;

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    invoke-virtual {v7}, Lsw2;->C()Lqc2;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v7, v6, Lvy2;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v6, v6, Lvy2;->c:Landroid/os/Bundle;

    .line 164
    .line 165
    if-nez v6, :cond_6

    .line 166
    .line 167
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 168
    .line 169
    :cond_6
    iget-object v5, v5, Lqc2;->X:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 172
    .line 173
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    invoke-virtual {v7}, Lsw2;->C()Lqc2;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v7, v6, Lvy2;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, v6, Lvy2;->c:Landroid/os/Bundle;

    .line 184
    .line 185
    if-nez v6, :cond_8

    .line 186
    .line 187
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 188
    .line 189
    :cond_8
    iget-object v5, v5, Lqc2;->X:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_9
    iget-object v7, v10, Lnj;->X:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Lbs3;

    .line 200
    .line 201
    iget-boolean v7, v7, Lbs3;->v:Z

    .line 202
    .line 203
    iget-object v10, p0, Lay2;->i:Lsw2;

    .line 204
    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    invoke-virtual {v10}, Lsw2;->C()Lqc2;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget-object v6, v6, Lvy2;->c:Landroid/os/Bundle;

    .line 212
    .line 213
    if-nez v6, :cond_a

    .line 214
    .line 215
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 216
    .line 217
    :cond_a
    iget-object v7, v7, Lqc2;->X:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    .line 220
    .line 221
    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_b
    invoke-virtual {v10}, Lsw2;->C()Lqc2;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-object v6, v6, Lvy2;->c:Landroid/os/Bundle;

    .line 230
    .line 231
    if-nez v6, :cond_c

    .line 232
    .line 233
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 234
    .line 235
    :cond_c
    iget-object v7, v7, Lqc2;->X:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    .line 238
    .line 239
    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    :goto_0
    iget-object v5, p0, Lay2;->p:Lnj;

    .line 243
    .line 244
    iget-object v5, v5, Lnj;->X:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Lbs3;

    .line 247
    .line 248
    iget-object v5, v5, Lbs3;->c:Lli4;

    .line 249
    .line 250
    iget-object v5, v5, Lli4;->a:Lsr3;

    .line 251
    .line 252
    iget-wide v5, v5, Lsr3;->f:J

    .line 253
    .line 254
    cmp-long v5, v5, v3

    .line 255
    .line 256
    if-eqz v5, :cond_d

    .line 257
    .line 258
    iget-object v5, p0, Lay2;->i:Lsw2;

    .line 259
    .line 260
    invoke-virtual {v5}, Lsw2;->C()Lqc2;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v6, p0, Lay2;->p:Lnj;

    .line 265
    .line 266
    iget-object v6, v6, Lnj;->X:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Lbs3;

    .line 269
    .line 270
    iget-object v6, v6, Lbs3;->c:Lli4;

    .line 271
    .line 272
    iget-object v6, v6, Lli4;->a:Lsr3;

    .line 273
    .line 274
    iget-wide v6, v6, Lsr3;->f:J

    .line 275
    .line 276
    iget-object v5, v5, Lqc2;->X:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 279
    .line 280
    invoke-virtual {v5, v6, v7}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object v5, p0, Lay2;->p:Lnj;

    .line 284
    .line 285
    iget-object v5, v5, Lnj;->Z:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Lpr3;

    .line 288
    .line 289
    const/16 v6, 0x14

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Lpr3;->a(I)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_11

    .line 296
    .line 297
    new-instance v5, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    move v7, v6

    .line 304
    :goto_1
    invoke-virtual {v2}, Llz3;->o()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-ge v7, v10, :cond_10

    .line 309
    .line 310
    if-eq v7, v1, :cond_f

    .line 311
    .line 312
    invoke-virtual {v2, v7}, Llz3;->r(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v10

    .line 316
    cmp-long v10, v10, v8

    .line 317
    .line 318
    if-eqz v10, :cond_e

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_e
    invoke-virtual {v2, v7, v0, v3, v4}, Llz3;->m(ILo65;J)Lo65;

    .line 322
    .line 323
    .line 324
    iget-object v10, v0, Lo65;->b:Lzy2;

    .line 325
    .line 326
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_f
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_10
    invoke-virtual {p0, v6, v5}, Lay2;->a1(ILjava/util/List;)V

    .line 333
    .line 334
    .line 335
    :cond_11
    return-void
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->c:Lli4;

    .line 8
    .line 9
    iget-wide v0, p0, Lli4;->d:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final h()Lvq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->g:Lvq3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h0(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lay2;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lay2;->E()Loz0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Loz0;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lay2;->B0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lnj;

    .line 20
    .line 21
    iget-object v3, p0, Lay2;->p:Lnj;

    .line 22
    .line 23
    iget-object v3, v3, Lnj;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lbs3;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lbs3;->c(IZ)Lbs3;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 32
    .line 33
    iget-object v1, v0, Lnj;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lzh4;

    .line 37
    .line 38
    iget-object v1, v0, Lnj;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Lpr3;

    .line 42
    .line 43
    iget-object v1, v0, Lnj;->d0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Lm52;

    .line 47
    .line 48
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v2 .. v8}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v2, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 62
    .line 63
    iget-object p0, p0, Lsw2;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lpw2;

    .line 66
    .line 67
    iget-object p0, p0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    invoke-virtual {p0, v0, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final h1()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lay2;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lay2;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lay2;->l:Z

    .line 13
    .line 14
    new-instance v2, Lzx2;

    .line 15
    .line 16
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lsw2;->A()Lhn4;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lsw2;->B()Lir3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lay2;->d1(Lir3;)Lir3;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 33
    .line 34
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lpw2;

    .line 37
    .line 38
    iget-object v0, v0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v6, Lfz2;->d0:Lll;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-virtual {v0, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lfz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lfz2;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v7, Lfz2;->Y:Landroid/media/MediaMetadata;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v7, v5

    .line 75
    :goto_0
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 76
    .line 77
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lpw2;

    .line 80
    .line 81
    iget-object v0, v0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Lh03;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_2
    invoke-static {v5}, Lay2;->c1(Ljava/util/ArrayList;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 98
    .line 99
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lpw2;

    .line 102
    .line 103
    iget-object v0, v0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 110
    .line 111
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lpw2;

    .line 114
    .line 115
    iget-object v0, v0, Lpw2;->e:Li03;

    .line 116
    .line 117
    invoke-virtual {v0}, Li03;->a()Lh12;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v8, -0x1

    .line 122
    const-string v9, "MediaControllerCompat"

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    :try_start_0
    invoke-interface {v0}, Lh12;->g()I

    .line 127
    .line 128
    .line 129
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    move v10, v8

    .line 131
    move v8, v0

    .line 132
    goto :goto_2

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception v0

    .line 136
    :goto_1
    const-string v10, "Dead object in getRepeatMode."

    .line 137
    .line 138
    invoke-static {v9, v10, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    move v10, v8

    .line 142
    :goto_2
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 143
    .line 144
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lpw2;

    .line 147
    .line 148
    iget-object v0, v0, Lpw2;->e:Li03;

    .line 149
    .line 150
    invoke-virtual {v0}, Li03;->a()Lh12;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    :try_start_1
    invoke-interface {v0}, Lh12;->Q()I

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 160
    move v9, v0

    .line 161
    goto :goto_4

    .line 162
    :catch_2
    move-exception v0

    .line 163
    goto :goto_3

    .line 164
    :catch_3
    move-exception v0

    .line 165
    :goto_3
    const-string v11, "Dead object in getShuffleMode."

    .line 166
    .line 167
    invoke-static {v9, v11, v0}, Lua3;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    move v9, v10

    .line 171
    :goto_4
    iget-object v0, p0, Lay2;->i:Lsw2;

    .line 172
    .line 173
    iget-object v0, v0, Lsw2;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lpw2;

    .line 176
    .line 177
    iget-object v0, v0, Lpw2;->a:Landroid/media/session/MediaController;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lnh5;->m(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    move-object v12, v7

    .line 188
    move-object v7, v5

    .line 189
    move-object v5, v12

    .line 190
    invoke-direct/range {v2 .. v10}, Lzx2;-><init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1, v2}, Lay2;->f1(ZLzx2;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_5
    return-void
.end method

.method public final i()I
    .locals 3

    .line 1
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbs3;

    .line 6
    .line 7
    iget-object v1, v0, Lbs3;->s:Loz0;

    .line 8
    .line 9
    iget v1, v1, Loz0;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget p0, v0, Lbs3;->t:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lsw2;->A()Lhn4;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lbi2;->a:Lx52;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p0, p0, Lhn4;->d:I

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final i0()Lw85;
    .locals 0

    .line 1
    sget-object p0, Lw85;->b:Lw85;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i1(IJ)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    move v6, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v6, v5

    .line 14
    :goto_0
    invoke-static {v6}, Lm04;->N(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lay2;->r0()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, Lay2;->p:Lnj;

    .line 22
    .line 23
    iget-object v7, v7, Lnj;->X:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lbs3;

    .line 26
    .line 27
    iget-object v7, v7, Lbs3;->j:Lp65;

    .line 28
    .line 29
    invoke-virtual {v7}, Lp65;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v7}, Lp65;->o()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ge v1, v8, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Lay2;->k()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    const/4 v8, 0x2

    .line 49
    if-eq v1, v6, :cond_5

    .line 50
    .line 51
    iget-object v10, v0, Lay2;->p:Lnj;

    .line 52
    .line 53
    iget-object v10, v10, Lnj;->X:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Lbs3;

    .line 56
    .line 57
    iget-object v10, v10, Lbs3;->j:Lp65;

    .line 58
    .line 59
    check-cast v10, Llz3;

    .line 60
    .line 61
    invoke-virtual {v10, v1}, Llz3;->r(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    const-wide/16 v12, -0x1

    .line 66
    .line 67
    cmp-long v12, v10, v12

    .line 68
    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    iget-object v6, v0, Lay2;->i:Lsw2;

    .line 72
    .line 73
    invoke-virtual {v6}, Lsw2;->C()Lqc2;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v6, v6, Lqc2;->X:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Landroid/media/session/MediaController$TransportControls;

    .line 80
    .line 81
    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-string v10, "MCImplLegacy"

    .line 90
    .line 91
    const-string v11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    .line 92
    .line 93
    invoke-static {v1, v11, v10}, Lvo0;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move v1, v6

    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_1
    invoke-virtual {v0}, Lay2;->Q0()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmp-long v14, v2, v12

    .line 108
    .line 109
    if-nez v14, :cond_6

    .line 110
    .line 111
    move-wide v2, v10

    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    move-wide v15, v12

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    iget-object v14, v0, Lay2;->i:Lsw2;

    .line 116
    .line 117
    invoke-virtual {v14}, Lsw2;->C()Lqc2;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    iget-object v14, v14, Lqc2;->X:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v14, Landroid/media/session/MediaController$TransportControls;

    .line 124
    .line 125
    invoke-virtual {v14, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    if-nez v6, :cond_9

    .line 136
    .line 137
    invoke-virtual {v0}, Lay2;->f0()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    invoke-virtual {v0}, Lay2;->getDuration()J

    .line 142
    .line 143
    .line 144
    move-result-wide v17

    .line 145
    cmp-long v10, v2, v10

    .line 146
    .line 147
    if-gez v10, :cond_7

    .line 148
    .line 149
    move-wide v8, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    :goto_4
    cmp-long v10, v17, v15

    .line 156
    .line 157
    if-nez v10, :cond_8

    .line 158
    .line 159
    move v10, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    const-wide/16 v10, 0x64

    .line 162
    .line 163
    mul-long/2addr v10, v8

    .line 164
    div-long v10, v10, v17

    .line 165
    .line 166
    long-to-int v10, v10

    .line 167
    :goto_5
    sub-long v15, v8, v2

    .line 168
    .line 169
    move-wide/from16 v26, v8

    .line 170
    .line 171
    move/from16 v28, v10

    .line 172
    .line 173
    move-wide/from16 v29, v15

    .line 174
    .line 175
    move-wide/from16 v24, v17

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    move/from16 v28, v5

    .line 179
    .line 180
    move-wide/from16 v26, v12

    .line 181
    .line 182
    move-wide/from16 v29, v26

    .line 183
    .line 184
    move-wide/from16 v24, v15

    .line 185
    .line 186
    :goto_6
    invoke-virtual {v7}, Lp65;->p()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_a

    .line 191
    .line 192
    new-instance v8, Lo65;

    .line 193
    .line 194
    invoke-direct {v8}, Lo65;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v1, v8, v12, v13}, Lp65;->m(ILo65;J)Lo65;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v7, v7, Lo65;->b:Lzy2;

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v7, 0x0

    .line 205
    :goto_7
    invoke-static {v1, v7, v2, v3, v5}, Lay2;->e1(ILzy2;JZ)Lsr3;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    iget-object v1, v0, Lay2;->p:Lnj;

    .line 210
    .line 211
    iget-object v1, v1, Lnj;->X:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lbs3;

    .line 214
    .line 215
    new-instance v19, Lli4;

    .line 216
    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v22

    .line 221
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    move-wide/from16 v33, v24

    .line 229
    .line 230
    move-wide/from16 v35, v26

    .line 231
    .line 232
    invoke-direct/range {v19 .. v36}, Lli4;-><init>(Lsr3;ZJJJIJJJJ)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, v19

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lbs3;->j(Lli4;)Lbs3;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget v2, v1, Lbs3;->A:I

    .line 242
    .line 243
    if-eq v2, v4, :cond_b

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v1, v2, v3}, Lbs3;->f(ILqq3;)Lbs3;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_b
    move-object v8, v1

    .line 252
    new-instance v7, Lnj;

    .line 253
    .line 254
    iget-object v1, v0, Lay2;->p:Lnj;

    .line 255
    .line 256
    iget-object v2, v1, Lnj;->Y:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v9, v2

    .line 259
    check-cast v9, Lzh4;

    .line 260
    .line 261
    iget-object v2, v1, Lnj;->Z:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v10, v2

    .line 264
    check-cast v10, Lpr3;

    .line 265
    .line 266
    iget-object v2, v1, Lnj;->d0:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v11, v2

    .line 269
    check-cast v11, Lm52;

    .line 270
    .line 271
    iget-object v1, v1, Lnj;->e0:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v12, v1

    .line 274
    check-cast v12, Landroid/os/Bundle;

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    invoke-direct/range {v7 .. v13}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v7, v14, v6}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final j(Landroid/view/Surface;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting Surface"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lay2;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j1(ZLzx2;ZLnj;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v2, Lnj;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lzh4;

    .line 14
    .line 15
    iget-object v6, v2, Lnj;->d0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lm52;

    .line 18
    .line 19
    iget-object v7, v0, Lay2;->m:Lzx2;

    .line 20
    .line 21
    iget-object v8, v0, Lay2;->p:Lnj;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iput-object v1, v0, Lay2;->m:Lzx2;

    .line 27
    .line 28
    iput-object v1, v0, Lay2;->n:Lzx2;

    .line 29
    .line 30
    invoke-static {v2}, Lay2;->b1(Lnj;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    iput-boolean v9, v0, Lay2;->s:Z

    .line 37
    .line 38
    :cond_0
    iput-object v2, v0, Lay2;->p:Lnj;

    .line 39
    .line 40
    iget-object v10, v0, Lay2;->b:Llw2;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v10}, Llw2;->c1()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v8, Lnj;->d0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lm52;

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v10, Llw2;->e:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v3, Lwx2;

    .line 60
    .line 61
    invoke-direct {v3, v0, v2}, Lwx2;-><init>(Lay2;Lnj;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    iget-object v11, v8, Lnj;->X:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Lbs3;

    .line 71
    .line 72
    iget-object v12, v11, Lbs3;->j:Lp65;

    .line 73
    .line 74
    iget-object v13, v2, Lnj;->X:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v13, Lbs3;

    .line 77
    .line 78
    iget-object v14, v2, Lnj;->f0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v14, Lji4;

    .line 81
    .line 82
    iget-object v15, v13, Lbs3;->j:Lp65;

    .line 83
    .line 84
    invoke-virtual {v12, v15}, Lp65;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const/4 v15, 0x4

    .line 89
    iget-object v9, v0, Lay2;->d:Lul2;

    .line 90
    .line 91
    if-nez v12, :cond_3

    .line 92
    .line 93
    new-instance v12, Lvx2;

    .line 94
    .line 95
    invoke-direct {v12, v2, v15}, Lvx2;-><init>(Lnj;B)V

    .line 96
    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-virtual {v9, v15, v12}, Lul2;->c(ILrl2;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v12, v7, Lzx2;->e:Ljava/lang/CharSequence;

    .line 103
    .line 104
    iget-object v15, v1, Lzx2;->e:Ljava/lang/CharSequence;

    .line 105
    .line 106
    move-object/from16 v16, v14

    .line 107
    .line 108
    iget-object v14, v1, Lzx2;->b:Lir3;

    .line 109
    .line 110
    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/4 v15, 0x5

    .line 115
    if-nez v12, :cond_4

    .line 116
    .line 117
    new-instance v12, Lvx2;

    .line 118
    .line 119
    invoke-direct {v12, v2, v15}, Lvx2;-><init>(Lnj;B)V

    .line 120
    .line 121
    .line 122
    const/16 v15, 0xf

    .line 123
    .line 124
    invoke-virtual {v9, v15, v12}, Lul2;->c(ILrl2;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const/4 v12, 0x2

    .line 128
    const/16 v15, 0xb

    .line 129
    .line 130
    move-object/from16 v17, v6

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    new-instance v6, Lgx0;

    .line 135
    .line 136
    invoke-direct {v6, v8, v2, v3, v12}, Lgx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v15, v6}, Lul2;->c(ILrl2;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    const/16 v3, 0xc

    .line 143
    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    new-instance v6, Lo80;

    .line 147
    .line 148
    invoke-direct {v6, v2, v4, v3}, Lo80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    invoke-virtual {v9, v4, v6}, Lul2;->c(ILrl2;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    iget-object v4, v7, Lzx2;->b:Lir3;

    .line 156
    .line 157
    const/4 v6, 0x7

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    iget v12, v4, Lir3;->X:I

    .line 161
    .line 162
    if-ne v12, v6, :cond_7

    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_7
    const/4 v12, 0x0

    .line 167
    :goto_0
    if-eqz v14, :cond_8

    .line 168
    .line 169
    iget v15, v14, Lir3;->X:I

    .line 170
    .line 171
    if-ne v15, v6, :cond_8

    .line 172
    .line 173
    const/4 v15, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_8
    const/4 v15, 0x0

    .line 176
    :goto_1
    const/4 v3, 0x3

    .line 177
    const/16 v6, 0xa

    .line 178
    .line 179
    if-eqz v12, :cond_9

    .line 180
    .line 181
    if-eqz v15, :cond_9

    .line 182
    .line 183
    sget-object v12, Lnh5;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget v12, v4, Lir3;->f0:I

    .line 186
    .line 187
    iget v15, v14, Lir3;->f0:I

    .line 188
    .line 189
    if-ne v12, v15, :cond_a

    .line 190
    .line 191
    iget-object v4, v4, Lir3;->g0:Ljava/lang/CharSequence;

    .line 192
    .line 193
    iget-object v12, v14, Lir3;->g0:Ljava/lang/CharSequence;

    .line 194
    .line 195
    invoke-static {v4, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_9
    if-ne v12, v15, :cond_a

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_a
    iget-object v4, v0, Lay2;->a:Landroid/content/Context;

    .line 206
    .line 207
    invoke-static {v14, v4}, Lbi2;->l(Lir3;Landroid/content/Context;)Lqq3;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    new-instance v12, Lut0;

    .line 212
    .line 213
    invoke-direct {v12, v4, v3}, Lut0;-><init>(Lqq3;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v6, v12}, Lul2;->c(ILrl2;)V

    .line 217
    .line 218
    .line 219
    if-eqz v4, :cond_b

    .line 220
    .line 221
    new-instance v12, Lut0;

    .line 222
    .line 223
    const/4 v14, 0x4

    .line 224
    invoke-direct {v12, v4, v14}, Lut0;-><init>(Lqq3;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v6, v12}, Lul2;->c(ILrl2;)V

    .line 228
    .line 229
    .line 230
    :cond_b
    :goto_2
    iget-object v4, v7, Lzx2;->c:Lfz2;

    .line 231
    .line 232
    iget-object v1, v1, Lzx2;->c:Lfz2;

    .line 233
    .line 234
    if-eq v4, v1, :cond_c

    .line 235
    .line 236
    new-instance v1, Lxx2;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Lxx2;-><init>(Lay2;)V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0xe

    .line 242
    .line 243
    invoke-virtual {v9, v0, v1}, Lul2;->c(ILrl2;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    iget v0, v11, Lbs3;->A:I

    .line 247
    .line 248
    iget v1, v13, Lbs3;->A:I

    .line 249
    .line 250
    if-eq v0, v1, :cond_d

    .line 251
    .line 252
    new-instance v0, Lvx2;

    .line 253
    .line 254
    const/4 v1, 0x6

    .line 255
    invoke-direct {v0, v2, v1}, Lvx2;-><init>(Lnj;B)V

    .line 256
    .line 257
    .line 258
    const/4 v14, 0x4

    .line 259
    invoke-virtual {v9, v14, v0}, Lul2;->c(ILrl2;)V

    .line 260
    .line 261
    .line 262
    :cond_d
    iget-boolean v0, v11, Lbs3;->v:Z

    .line 263
    .line 264
    iget-boolean v1, v13, Lbs3;->v:Z

    .line 265
    .line 266
    if-eq v0, v1, :cond_e

    .line 267
    .line 268
    new-instance v0, Lvx2;

    .line 269
    .line 270
    const/4 v1, 0x7

    .line 271
    invoke-direct {v0, v2, v1}, Lvx2;-><init>(Lnj;B)V

    .line 272
    .line 273
    .line 274
    const/4 v4, 0x5

    .line 275
    invoke-virtual {v9, v4, v0}, Lul2;->c(ILrl2;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_e
    const/4 v1, 0x7

    .line 280
    :goto_3
    iget-boolean v0, v11, Lbs3;->x:Z

    .line 281
    .line 282
    iget-boolean v4, v13, Lbs3;->x:Z

    .line 283
    .line 284
    const/16 v7, 0x8

    .line 285
    .line 286
    if-eq v0, v4, :cond_f

    .line 287
    .line 288
    new-instance v0, Lvx2;

    .line 289
    .line 290
    invoke-direct {v0, v2, v7}, Lvx2;-><init>(Lnj;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v1, v0}, Lul2;->c(ILrl2;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    iget-object v0, v11, Lbs3;->g:Lvq3;

    .line 297
    .line 298
    iget-object v1, v13, Lbs3;->g:Lvq3;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lvq3;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    const/16 v1, 0x9

    .line 305
    .line 306
    if-nez v0, :cond_10

    .line 307
    .line 308
    new-instance v0, Lvx2;

    .line 309
    .line 310
    invoke-direct {v0, v2, v1}, Lvx2;-><init>(Lnj;B)V

    .line 311
    .line 312
    .line 313
    const/16 v4, 0xc

    .line 314
    .line 315
    invoke-virtual {v9, v4, v0}, Lul2;->c(ILrl2;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    iget v0, v11, Lbs3;->h:I

    .line 319
    .line 320
    iget v4, v13, Lbs3;->h:I

    .line 321
    .line 322
    if-eq v0, v4, :cond_11

    .line 323
    .line 324
    new-instance v0, Lvx2;

    .line 325
    .line 326
    invoke-direct {v0, v2, v6}, Lvx2;-><init>(Lnj;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v7, v0}, Lul2;->c(ILrl2;)V

    .line 330
    .line 331
    .line 332
    :cond_11
    iget-boolean v0, v11, Lbs3;->i:Z

    .line 333
    .line 334
    iget-boolean v4, v13, Lbs3;->i:Z

    .line 335
    .line 336
    if-eq v0, v4, :cond_12

    .line 337
    .line 338
    new-instance v0, Lvx2;

    .line 339
    .line 340
    const/16 v4, 0xb

    .line 341
    .line 342
    invoke-direct {v0, v2, v4}, Lvx2;-><init>(Lnj;B)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9, v1, v0}, Lul2;->c(ILrl2;)V

    .line 346
    .line 347
    .line 348
    :cond_12
    iget-object v0, v11, Lbs3;->q:Lhn;

    .line 349
    .line 350
    iget-object v1, v13, Lbs3;->q:Lhn;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lhn;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_13

    .line 357
    .line 358
    new-instance v0, Lvx2;

    .line 359
    .line 360
    const/16 v4, 0xc

    .line 361
    .line 362
    invoke-direct {v0, v2, v4}, Lvx2;-><init>(Lnj;B)V

    .line 363
    .line 364
    .line 365
    const/16 v1, 0x14

    .line 366
    .line 367
    invoke-virtual {v9, v1, v0}, Lul2;->c(ILrl2;)V

    .line 368
    .line 369
    .line 370
    :cond_13
    iget v0, v11, Lbs3;->p:I

    .line 371
    .line 372
    iget v1, v13, Lbs3;->p:I

    .line 373
    .line 374
    if-eq v0, v1, :cond_14

    .line 375
    .line 376
    new-instance v0, Lvx2;

    .line 377
    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-direct {v0, v2, v15}, Lvx2;-><init>(Lnj;B)V

    .line 380
    .line 381
    .line 382
    const/16 v1, 0x15

    .line 383
    .line 384
    invoke-virtual {v9, v1, v0}, Lul2;->c(ILrl2;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_14
    const/4 v15, 0x0

    .line 389
    :goto_4
    iget-object v0, v11, Lbs3;->s:Loz0;

    .line 390
    .line 391
    iget-object v1, v13, Lbs3;->s:Loz0;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Loz0;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_15

    .line 398
    .line 399
    new-instance v0, Lvx2;

    .line 400
    .line 401
    const/4 v4, 0x1

    .line 402
    invoke-direct {v0, v2, v4}, Lvx2;-><init>(Lnj;B)V

    .line 403
    .line 404
    .line 405
    const/16 v1, 0x1d

    .line 406
    .line 407
    invoke-virtual {v9, v1, v0}, Lul2;->c(ILrl2;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_15
    const/4 v4, 0x1

    .line 412
    :goto_5
    iget v0, v11, Lbs3;->t:I

    .line 413
    .line 414
    iget v1, v13, Lbs3;->t:I

    .line 415
    .line 416
    if-ne v0, v1, :cond_16

    .line 417
    .line 418
    iget-boolean v0, v11, Lbs3;->u:Z

    .line 419
    .line 420
    iget-boolean v1, v13, Lbs3;->u:Z

    .line 421
    .line 422
    if-eq v0, v1, :cond_17

    .line 423
    .line 424
    :cond_16
    new-instance v0, Lvx2;

    .line 425
    .line 426
    const/4 v1, 0x2

    .line 427
    invoke-direct {v0, v2, v1}, Lvx2;-><init>(Lnj;B)V

    .line 428
    .line 429
    .line 430
    const/16 v1, 0x1e

    .line 431
    .line 432
    invoke-virtual {v9, v1, v0}, Lul2;->c(ILrl2;)V

    .line 433
    .line 434
    .line 435
    :cond_17
    iget-object v0, v8, Lnj;->Z:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lpr3;

    .line 438
    .line 439
    iget-object v1, v2, Lnj;->Z:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lpr3;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lpr3;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_18

    .line 448
    .line 449
    new-instance v0, Lvx2;

    .line 450
    .line 451
    invoke-direct {v0, v2, v3}, Lvx2;-><init>(Lnj;B)V

    .line 452
    .line 453
    .line 454
    const/16 v1, 0xd

    .line 455
    .line 456
    invoke-virtual {v9, v1, v0}, Lul2;->c(ILrl2;)V

    .line 457
    .line 458
    .line 459
    :cond_18
    iget-object v0, v8, Lnj;->Y:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lzh4;

    .line 462
    .line 463
    invoke-virtual {v0, v5}, Lzh4;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_1a

    .line 468
    .line 469
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget-object v1, v10, Llw2;->e:Landroid/os/Handler;

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    if-ne v0, v1, :cond_19

    .line 483
    .line 484
    move v0, v4

    .line 485
    goto :goto_6

    .line 486
    :cond_19
    move v0, v15

    .line 487
    :goto_6
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v10, Llw2;->d:Ljw2;

    .line 491
    .line 492
    invoke-interface {v0}, Ljw2;->h()V

    .line 493
    .line 494
    .line 495
    :cond_1a
    iget-object v0, v8, Lnj;->d0:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lm52;

    .line 498
    .line 499
    move-object/from16 v6, v17

    .line 500
    .line 501
    invoke-virtual {v0, v6}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_1c

    .line 506
    .line 507
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iget-object v1, v10, Llw2;->e:Landroid/os/Handler;

    .line 515
    .line 516
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-ne v0, v1, :cond_1b

    .line 521
    .line 522
    move v0, v4

    .line 523
    goto :goto_7

    .line 524
    :cond_1b
    move v0, v15

    .line 525
    :goto_7
    invoke-static {v0}, Lm04;->Z(Z)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v10, Llw2;->d:Ljw2;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {}, Ljw2;->w()Lz42;

    .line 534
    .line 535
    .line 536
    invoke-interface {v0}, Ljw2;->r()V

    .line 537
    .line 538
    .line 539
    :cond_1c
    if-eqz v16, :cond_1e

    .line 540
    .line 541
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget-object v1, v10, Llw2;->e:Landroid/os/Handler;

    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-ne v0, v1, :cond_1d

    .line 555
    .line 556
    move v15, v4

    .line 557
    :cond_1d
    invoke-static {v15}, Lm04;->Z(Z)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v10, Llw2;->d:Ljw2;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    :cond_1e
    invoke-virtual {v9}, Lul2;->b()V

    .line 566
    .line 567
    .line 568
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->c:Lli4;

    .line 8
    .line 9
    iget-boolean p0, p0, Lli4;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final k0()Lez2;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->m:Lez2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lay2;->m:Lzx2;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Lay2;->j1(ZLzx2;ZLnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-boolean p0, p0, Lbs3;->x:Z

    .line 8
    .line 9
    return p0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->c:Lli4;

    .line 8
    .line 9
    iget-wide v0, p0, Lli4;->g:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final m0()Leq0;
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support getting Cue"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Leq0;->d:Leq0;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lay2;->i1(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n0(Lhn;Z)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()Lpr3;
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpr3;

    .line 6
    .line 7
    return-object p0
.end method

.method public final o0(Lez2;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting playlist metadata"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lzy2;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Lay2;->X(Ljava/util/List;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lay2;->Z(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-boolean p0, p0, Lbs3;->v:Z

    .line 8
    .line 9
    return p0
.end method

.method public final q0()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final r()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lay2;->S(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->c:Lli4;

    .line 8
    .line 9
    iget-object p0, p0, Lli4;->a:Lsr3;

    .line 10
    .line 11
    iget p0, p0, Lsr3;->b:I

    .line 12
    .line 13
    return p0
.end method

.method public final s(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lay2;->H0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lnj;

    .line 8
    .line 9
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 10
    .line 11
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbs3;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbs3;->k(Z)Lbs3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 20
    .line 21
    iget-object v3, v0, Lnj;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lzh4;

    .line 24
    .line 25
    iget-object v4, v0, Lnj;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lpr3;

    .line 28
    .line 29
    iget-object v5, v0, Lnj;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lm52;

    .line 32
    .line 33
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 47
    .line 48
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lbi2;->a:Lx52;

    .line 53
    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lqc2;->E(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final s0(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lay2;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lnj;

    .line 8
    .line 9
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 10
    .line 11
    iget-object v0, v0, Lnj;->X:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbs3;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbs3;->i(I)Lbs3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lay2;->p:Lnj;

    .line 20
    .line 21
    iget-object v3, v0, Lnj;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lzh4;

    .line 24
    .line 25
    iget-object v4, v0, Lnj;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lpr3;

    .line 28
    .line 29
    iget-object v5, v0, Lnj;->d0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lm52;

    .line 32
    .line 33
    iget-object v0, v0, Lnj;->e0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 47
    .line 48
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1}, Lbi2;->m(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lqc2;->E(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lay2;->p:Lnj;

    .line 4
    .line 5
    iget-object v1, v1, Lnj;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbs3;

    .line 8
    .line 9
    iget v2, v1, Lbs3;->A:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, v1, Lbs3;->c:Lli4;

    .line 16
    .line 17
    iget-object v5, v2, Lli4;->a:Lsr3;

    .line 18
    .line 19
    iget-boolean v6, v2, Lli4;->b:Z

    .line 20
    .line 21
    iget-wide v9, v2, Lli4;->d:J

    .line 22
    .line 23
    iget-wide v11, v5, Lsr3;->f:J

    .line 24
    .line 25
    invoke-static {v11, v12, v9, v10}, Lm04;->F(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    new-instance v4, Lli4;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    move-wide/from16 v18, v9

    .line 43
    .line 44
    move-wide/from16 v20, v11

    .line 45
    .line 46
    invoke-direct/range {v4 .. v21}, Lli4;-><init>(Lsr3;ZJJJIJJJJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lbs3;->j(Lli4;)Lbs3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Lay2;->p:Lnj;

    .line 54
    .line 55
    iget-object v2, v2, Lnj;->X:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lbs3;

    .line 58
    .line 59
    iget v4, v2, Lbs3;->A:I

    .line 60
    .line 61
    if-eq v4, v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Lbs3;->a:Lqq3;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lbs3;->f(ILqq3;)Lbs3;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    move-object v3, v1

    .line 70
    new-instance v2, Lnj;

    .line 71
    .line 72
    iget-object v1, v0, Lay2;->p:Lnj;

    .line 73
    .line 74
    iget-object v4, v1, Lnj;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lzh4;

    .line 77
    .line 78
    iget-object v5, v1, Lnj;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Lpr3;

    .line 81
    .line 82
    iget-object v6, v1, Lnj;->d0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lm52;

    .line 85
    .line 86
    iget-object v1, v1, Lnj;->e0:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v7, v1

    .line 89
    check-cast v7, Landroid/os/Bundle;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v2 .. v8}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v2, v1, v1}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-boolean v1, v0, Lay2;->s:Z

    .line 101
    .line 102
    iget-object v0, v0, Lay2;->i:Lsw2;

    .line 103
    .line 104
    invoke-virtual {v0}, Lsw2;->C()Lqc2;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lqc2;->X:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-object p0, p0, Lbs3;->c:Lli4;

    .line 8
    .line 9
    iget p0, p0, Lli4;->f:I

    .line 10
    .line 11
    return p0
.end method

.method public final t0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lay2;->D(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Lay2;->p:Lnj;

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbs3;

    .line 6
    .line 7
    iget-wide v0, p0, Lbs3;->E:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final u0(Lrr3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->d:Lul2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lul2;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lrr3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->d:Lul2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lul2;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v0(Lzy2;)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lay2;->p(Lzy2;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lay2;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final w0(II)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lay2;->x0(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lay2;->r0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final x0(III)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-gt p1, p2, :cond_0

    .line 5
    .line 6
    if-ltz p3, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    invoke-static {v1}, Lm04;->N(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lay2;->p:Lnj;

    .line 15
    .line 16
    iget-object v1, v1, Lnj;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lbs3;

    .line 19
    .line 20
    iget-object v1, v1, Lbs3;->j:Lp65;

    .line 21
    .line 22
    check-cast v1, Llz3;

    .line 23
    .line 24
    invoke-virtual {v1}, Llz3;->o()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int v3, p2, p1

    .line 33
    .line 34
    sub-int v4, v2, v3

    .line 35
    .line 36
    add-int/lit8 v5, v4, -0x1

    .line 37
    .line 38
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-ge p1, v2, :cond_7

    .line 43
    .line 44
    if-eq p1, p2, :cond_7

    .line 45
    .line 46
    if-ne p1, p3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lay2;->r0()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, -0x1

    .line 55
    if-ge v2, p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ge v2, p2, :cond_3

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sub-int/2addr v2, v3

    .line 63
    :goto_1
    if-ne v2, v4, :cond_4

    .line 64
    .line 65
    invoke-static {p1, v0, v5}, Lnh5;->i(III)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "Currently playing item will be removed and added back to mimic move. Assumes item at "

    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, " would be the new current item"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "MCImplLegacy"

    .line 89
    .line 90
    invoke-static {v5, v4}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    if-ge v2, p3, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    add-int/2addr v2, v3

    .line 97
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v5, v1, Llz3;->e:Lm52;

    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, p1, p2, p3}, Lnh5;->M(Ljava/util/ArrayList;III)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Llz3;

    .line 108
    .line 109
    invoke-static {v4}, Lm52;->k(Ljava/util/Collection;)Lm52;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v1, v1, Llz3;->f:Lkz3;

    .line 114
    .line 115
    invoke-direct {p2, v4, v1}, Llz3;-><init>(Lm52;Lkz3;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lay2;->p:Lnj;

    .line 119
    .line 120
    iget-object v1, v1, Lnj;->X:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lbs3;

    .line 123
    .line 124
    invoke-virtual {v1, p2, v2}, Lbs3;->m(Llz3;I)Lbs3;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v4, Lnj;

    .line 129
    .line 130
    iget-object p2, p0, Lay2;->p:Lnj;

    .line 131
    .line 132
    iget-object v1, p2, Lnj;->Y:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    check-cast v6, Lzh4;

    .line 136
    .line 137
    iget-object v1, p2, Lnj;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v7, v1

    .line 140
    check-cast v7, Lpr3;

    .line 141
    .line 142
    iget-object v1, p2, Lnj;->d0:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v8, v1

    .line 145
    check-cast v8, Lm52;

    .line 146
    .line 147
    iget-object p2, p2, Lnj;->e0:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v9, p2

    .line 150
    check-cast v9, Landroid/os/Bundle;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-direct/range {v4 .. v10}, Lnj;-><init>(Lbs3;Lzh4;Lpr3;Lm52;Landroid/os/Bundle;Lji4;)V

    .line 154
    .line 155
    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-virtual {p0, v4, p2, p2}, Lay2;->k1(Lnj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    iget-boolean p2, p0, Lay2;->s:Z

    .line 161
    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    move v1, v0

    .line 170
    :goto_3
    if-ge v1, v3, :cond_6

    .line 171
    .line 172
    iget-object v2, p0, Lay2;->m:Lzx2;

    .line 173
    .line 174
    iget-object v2, v2, Lzx2;->d:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lh03;

    .line 181
    .line 182
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lay2;->i:Lsw2;

    .line 186
    .line 187
    iget-object v4, p0, Lay2;->m:Lzx2;

    .line 188
    .line 189
    iget-object v4, v4, Lzx2;->d:Ljava/util/List;

    .line 190
    .line 191
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lh03;

    .line 196
    .line 197
    iget-object v4, v4, Lh03;->X:Liy2;

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Lsw2;->G(Liy2;)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-ge v0, p1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lh03;

    .line 216
    .line 217
    iget-object v1, p0, Lay2;->i:Lsw2;

    .line 218
    .line 219
    iget-object p1, p1, Lh03;->X:Liy2;

    .line 220
    .line 221
    add-int v2, v0, p3

    .line 222
    .line 223
    invoke-virtual {v1, p1, v2}, Lsw2;->y(Liy2;I)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    :goto_5
    return-void
.end method

.method public final y()Luj5;
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support getting VideoSize"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lua3;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Luj5;->d:Luj5;

    .line 9
    .line 10
    return-object p0
.end method

.method public final y0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lay2;->i:Lsw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw2;->C()Lqc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final z0(Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lay2;->d0(ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
