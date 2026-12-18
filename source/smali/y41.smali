.class public final Ly41;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ln34;


# instance fields
.field public final X:Lzq1;

.field public Y:Lz41;


# direct methods
.method public constructor <init>(Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly41;->X:Lzq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly41;->Y:Lz41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz41;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ly41;->Y:Lz41;

    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly41;->X:Lzq1;

    .line 2
    .line 3
    sget-object v1, Lwv;->j:La51;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lz41;

    .line 10
    .line 11
    iput-object v0, p0, Ly41;->Y:Lz41;

    .line 12
    .line 13
    return-void
.end method
