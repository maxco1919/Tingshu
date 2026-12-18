.class public final synthetic Lhw;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ldp3;

.field public final synthetic Y:Lnu2;

.field public final synthetic Z:Ltu2;

.field public final synthetic d0:I

.field public final synthetic e0:I

.field public final synthetic f0:Ljw;


# direct methods
.method public synthetic constructor <init>(Ldp3;Lnu2;Ltu2;IILjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhw;->X:Ldp3;

    .line 5
    .line 6
    iput-object p2, p0, Lhw;->Y:Lnu2;

    .line 7
    .line 8
    iput-object p3, p0, Lhw;->Z:Ltu2;

    .line 9
    .line 10
    iput p4, p0, Lhw;->d0:I

    .line 11
    .line 12
    iput p5, p0, Lhw;->e0:I

    .line 13
    .line 14
    iput-object p6, p0, Lhw;->f0:Ljw;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcp3;

    .line 3
    .line 4
    iget-object p1, p0, Lhw;->Z:Ltu2;

    .line 5
    .line 6
    invoke-interface {p1}, Lv92;->getLayoutDirection()Lkd2;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object p1, p0, Lhw;->f0:Ljw;

    .line 11
    .line 12
    iget-object v6, p1, Ljw;->a:Li8;

    .line 13
    .line 14
    iget-object v1, p0, Lhw;->X:Ldp3;

    .line 15
    .line 16
    iget-object v2, p0, Lhw;->Y:Lnu2;

    .line 17
    .line 18
    iget v4, p0, Lhw;->d0:I

    .line 19
    .line 20
    iget v5, p0, Lhw;->e0:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v6}, Lgw;->d(Lcp3;Ldp3;Lnu2;Lkd2;IILi8;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lae5;->a:Lae5;

    .line 26
    .line 27
    return-object p0
.end method
