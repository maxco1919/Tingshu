.class public final Ldh2;
.super Lwv;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final s:Llq1;


# direct methods
.method public constructor <init>(Lzq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llq1;

    .line 5
    .line 6
    invoke-direct {v0}, Llq1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldh2;->s:Llq1;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static k0(Ldh2;Ljava/lang/String;Lbi0;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    iget-object p0, p0, Ldh2;->s:Llq1;

    .line 8
    .line 9
    new-instance p3, Lch2;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v1, Ldm1;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, Ldm1;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance p1, Ld31;

    .line 21
    .line 22
    const/16 v2, 0x16

    .line 23
    .line 24
    invoke-direct {p1, v2}, Ld31;-><init>(B)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Laf2;

    .line 28
    .line 29
    invoke-direct {v2, p2, v0}, Laf2;-><init>(Lbi0;B)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lbi0;

    .line 33
    .line 34
    const v3, -0x331bf287

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v3, v0, v2}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p3, v1, p1, p2}, Lch2;-><init>(Lzq1;Lzq1;Lbi0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p3}, Llq1;->b(ILeg2;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final D()Llq1;
    .locals 0

    .line 1
    iget-object p0, p0, Ldh2;->s:Llq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0(ILzq1;Lzq1;Lbi0;)V
    .locals 1

    .line 1
    new-instance v0, Lch2;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lch2;-><init>(Lzq1;Lzq1;Lbi0;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldh2;->s:Llq1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Llq1;->b(ILeg2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
