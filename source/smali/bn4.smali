.class public final synthetic Lbn4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ldp3;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d0:Ldp3;

.field public final synthetic e0:I

.field public final synthetic f0:Lq24;


# direct methods
.method public synthetic constructor <init>(Ldp3;IILdp3;ILq24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn4;->X:Ldp3;

    .line 5
    .line 6
    iput p2, p0, Lbn4;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lbn4;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lbn4;->d0:Ldp3;

    .line 11
    .line 12
    iput p5, p0, Lbn4;->e0:I

    .line 13
    .line 14
    iput-object p6, p0, Lbn4;->f0:Lq24;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcp3;

    .line 2
    .line 3
    iget-object v0, p0, Lbn4;->X:Ldp3;

    .line 4
    .line 5
    iget v1, p0, Lbn4;->Y:I

    .line 6
    .line 7
    iget v2, p0, Lbn4;->Z:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbn4;->f0:Lq24;

    .line 13
    .line 14
    iget v0, v0, Lq24;->X:I

    .line 15
    .line 16
    iget-object v1, p0, Lbn4;->d0:Ldp3;

    .line 17
    .line 18
    iget p0, p0, Lbn4;->e0:I

    .line 19
    .line 20
    invoke-static {p1, v1, p0, v0}, Lcp3;->k(Lcp3;Ldp3;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lae5;->a:Lae5;

    .line 24
    .line 25
    return-object p0
.end method
