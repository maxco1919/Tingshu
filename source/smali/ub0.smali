.class public final Lub0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lre4;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d0:Lbi0;

.field public final synthetic e0:Lf55;

.field public final synthetic f0:Lnr1;

.field public final synthetic g0:Lnr1;

.field public final synthetic h0:F

.field public final synthetic i0:Lkl3;


# direct methods
.method public constructor <init>(Lre4;ZZLbi0;Lf55;Lnr1;Lnr1;FLkl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub0;->X:Lre4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lub0;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lub0;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lub0;->d0:Lbi0;

    .line 11
    .line 12
    iput-object p5, p0, Lub0;->e0:Lf55;

    .line 13
    .line 14
    iput-object p6, p0, Lub0;->f0:Lnr1;

    .line 15
    .line 16
    iput-object p7, p0, Lub0;->g0:Lnr1;

    .line 17
    .line 18
    iput p8, p0, Lub0;->h0:F

    .line 19
    .line 20
    iput-object p9, p0, Lub0;->i0:Lkl3;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lrs1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v12, v1, v2}, Lrs1;->V(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    iget-object v1, v0, Lub0;->X:Lre4;

    .line 32
    .line 33
    iget-boolean v2, v0, Lub0;->Y:Z

    .line 34
    .line 35
    iget-boolean v3, v0, Lub0;->Z:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-wide v4, v1, Lre4;->f:J

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-nez v3, :cond_2

    .line 43
    .line 44
    iget-wide v4, v1, Lre4;->b:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget-wide v4, v1, Lre4;->k:J

    .line 48
    .line 49
    :goto_1
    if-nez v2, :cond_3

    .line 50
    .line 51
    iget-wide v6, v1, Lre4;->g:J

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    if-nez v3, :cond_4

    .line 55
    .line 56
    iget-wide v6, v1, Lre4;->c:J

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-wide v6, v1, Lre4;->l:J

    .line 60
    .line 61
    :goto_2
    if-nez v2, :cond_5

    .line 62
    .line 63
    iget-wide v1, v1, Lre4;->h:J

    .line 64
    .line 65
    :goto_3
    move-wide v8, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    if-nez v3, :cond_6

    .line 68
    .line 69
    iget-wide v1, v1, Lre4;->d:J

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    iget-wide v1, v1, Lre4;->m:J

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_4
    iget-object v11, v0, Lub0;->i0:Lkl3;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    iget-object v1, v0, Lub0;->d0:Lbi0;

    .line 79
    .line 80
    move-object v2, v1

    .line 81
    iget-object v1, v0, Lub0;->e0:Lf55;

    .line 82
    .line 83
    move-wide v14, v4

    .line 84
    move-object v5, v2

    .line 85
    move-wide v2, v14

    .line 86
    iget-object v4, v0, Lub0;->f0:Lnr1;

    .line 87
    .line 88
    move-object v10, v5

    .line 89
    iget-object v5, v0, Lub0;->g0:Lnr1;

    .line 90
    .line 91
    iget v0, v0, Lub0;->h0:F

    .line 92
    .line 93
    move-object v14, v10

    .line 94
    move v10, v0

    .line 95
    move-object v0, v14

    .line 96
    invoke-static/range {v0 .. v13}, Lwb0;->a(Lbi0;Lf55;JLnr1;Lnr1;JJFLkl3;Lrs1;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    invoke-virtual {v12}, Lrs1;->Y()V

    .line 101
    .line 102
    .line 103
    :goto_5
    sget-object v0, Lae5;->a:Lae5;

    .line 104
    .line 105
    return-object v0
.end method
