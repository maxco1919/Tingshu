.class public final synthetic Lio4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ldp3;

.field public final synthetic Y:I

.field public final synthetic Z:Ldp3;

.field public final synthetic d0:I

.field public final synthetic e0:I

.field public final synthetic f0:Ldp3;

.field public final synthetic g0:I

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Ldp3;ILdp3;IILdp3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio4;->X:Ldp3;

    .line 5
    .line 6
    iput p2, p0, Lio4;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lio4;->Z:Ldp3;

    .line 9
    .line 10
    iput p4, p0, Lio4;->d0:I

    .line 11
    .line 12
    iput p5, p0, Lio4;->e0:I

    .line 13
    .line 14
    iput-object p6, p0, Lio4;->f0:Ldp3;

    .line 15
    .line 16
    iput p7, p0, Lio4;->g0:I

    .line 17
    .line 18
    iput p8, p0, Lio4;->h0:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcp3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lio4;->X:Ldp3;

    .line 5
    .line 6
    iget v2, p0, Lio4;->Y:I

    .line 7
    .line 8
    invoke-static {p1, v1, v0, v2}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio4;->Z:Ldp3;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lio4;->d0:I

    .line 16
    .line 17
    iget v2, p0, Lio4;->e0:I

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v2}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lio4;->f0:Ldp3;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lio4;->g0:I

    .line 27
    .line 28
    iget p0, p0, Lio4;->h0:I

    .line 29
    .line 30
    invoke-static {p1, v0, v1, p0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lae5;->a:Lae5;

    .line 34
    .line 35
    return-object p0
.end method
