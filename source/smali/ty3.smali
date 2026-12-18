.class public final synthetic Lty3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ldp3;

.field public final synthetic Y:Lhz3;

.field public final synthetic Z:Z

.field public final synthetic d0:F

.field public final synthetic e0:F

.field public final synthetic f0:Llj4;


# direct methods
.method public synthetic constructor <init>(Ldp3;Lhz3;ZFFLlj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lty3;->X:Ldp3;

    .line 5
    .line 6
    iput-object p2, p0, Lty3;->Y:Lhz3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lty3;->Z:Z

    .line 9
    .line 10
    iput p4, p0, Lty3;->d0:F

    .line 11
    .line 12
    iput p5, p0, Lty3;->e0:F

    .line 13
    .line 14
    iput-object p6, p0, Lty3;->f0:Llj4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcp3;

    .line 2
    .line 3
    new-instance v0, Luy3;

    .line 4
    .line 5
    iget-object v1, p0, Lty3;->Y:Lhz3;

    .line 6
    .line 7
    iget-boolean v2, p0, Lty3;->Z:Z

    .line 8
    .line 9
    iget v3, p0, Lty3;->d0:F

    .line 10
    .line 11
    iget v4, p0, Lty3;->e0:F

    .line 12
    .line 13
    iget-object v5, p0, Lty3;->f0:Llj4;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Luy3;-><init>(Lhz3;ZFFLlj4;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lty3;->X:Ldp3;

    .line 19
    .line 20
    invoke-static {p1, p0, v0}, Lcp3;->m(Lcp3;Ldp3;Lzq1;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lae5;->a:Lae5;

    .line 24
    .line 25
    return-object p0
.end method
