.class public final Lxh;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrh;


# instance fields
.field public final a:Ln95;

.field public b:Li8;

.field public final c:Lfm3;

.field public final d:Lt93;


# direct methods
.method public constructor <init>(Ln95;Li8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh;->a:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Lxh;->b:Li8;

    .line 7
    .line 8
    new-instance p1, Ld92;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Ld92;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lxh;->c:Lfm3;

    .line 20
    .line 21
    sget-object p1, Lab4;->a:[J

    .line 22
    .line 23
    new-instance p1, Lt93;

    .line 24
    .line 25
    invoke-direct {p1}, Lt93;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lxh;->d:Lt93;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh;->a:Ln95;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln95;->f()Lj95;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lj95;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxh;->a:Ln95;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln95;->f()Lj95;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lj95;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
