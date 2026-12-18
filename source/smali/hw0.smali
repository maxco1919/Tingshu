.class public final Lhw0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lhw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhw0;->a:Lhw0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lec3;Lrs1;I)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const v1, -0x19d906f8

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v1}, Lrs1;->f0(I)Lrs1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lrs1;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, v14

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    and-int/2addr v1, v4

    .line 33
    invoke-virtual {v11, v1, v2}, Lrs1;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-wide v3, v0, Lec3;->b:J

    .line 40
    .line 41
    iget-wide v5, v0, Lec3;->c:J

    .line 42
    .line 43
    iget-object v1, v0, Lec3;->a:Lf63;

    .line 44
    .line 45
    new-instance v2, Lpd1;

    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    invoke-direct {v2, v0, v7}, Lpd1;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const v7, -0x3d3ed533

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v2, v11}, Lwv;->Z(ILor1;Lrs1;)Lbi0;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    const/high16 v12, 0xc00000

    .line 59
    .line 60
    const/16 v13, 0x72

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v1 .. v13}, Lcx4;->a(Lf63;Llj4;JJFFLqv;Lbi0;Lrs1;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lrs1;->Y()V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lrs1;->u()Ly14;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    new-instance v2, Lr7;

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    invoke-direct {v2, p0, v0, v14, v3}, Lr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 84
    .line 85
    .line 86
    iput-object v2, v1, Ly14;->d:Lnr1;

    .line 87
    .line 88
    :cond_3
    return-void
.end method
