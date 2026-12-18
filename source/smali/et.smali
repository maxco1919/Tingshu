.class public final synthetic Let;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lwi;

.field public final synthetic Y:Lf55;

.field public final synthetic Z:Lzq1;

.field public final synthetic d0:Z

.field public final synthetic e0:Z

.field public final synthetic f0:I

.field public final synthetic g0:Z

.field public final synthetic h0:Ljava/util/Map;

.field public final synthetic i0:I

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lwi;Lf55;Lzq1;IZIILjava/util/Map;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Let;->X:Lwi;

    .line 5
    .line 6
    iput-object p2, p0, Let;->Y:Lf55;

    .line 7
    .line 8
    iput-object p3, p0, Let;->Z:Lzq1;

    .line 9
    .line 10
    iput-boolean p4, p0, Let;->d0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Let;->e0:Z

    .line 13
    .line 14
    iput p6, p0, Let;->f0:I

    .line 15
    .line 16
    iput-boolean p7, p0, Let;->g0:Z

    .line 17
    .line 18
    iput-object p8, p0, Let;->h0:Ljava/util/Map;

    .line 19
    .line 20
    iput p9, p0, Let;->i0:I

    .line 21
    .line 22
    iput p10, p0, Let;->j0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Let;->i0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget p1, p0, Let;->j0:I

    .line 18
    .line 19
    invoke-static {p1}, Lts2;->Q(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v0, p0, Let;->X:Lwi;

    .line 24
    .line 25
    iget-object v1, p0, Let;->Y:Lf55;

    .line 26
    .line 27
    iget-object v2, p0, Let;->Z:Lzq1;

    .line 28
    .line 29
    iget-boolean v3, p0, Let;->d0:Z

    .line 30
    .line 31
    iget-boolean v4, p0, Let;->e0:Z

    .line 32
    .line 33
    iget v5, p0, Let;->f0:I

    .line 34
    .line 35
    iget-boolean v6, p0, Let;->g0:Z

    .line 36
    .line 37
    iget-object v7, p0, Let;->h0:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static/range {v0 .. v10}, Lpb;->a(Lwi;Lf55;Lzq1;IZIILjava/util/Map;Lrs1;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lae5;->a:Lae5;

    .line 43
    .line 44
    return-object p0
.end method
