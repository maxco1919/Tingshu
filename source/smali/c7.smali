.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/lang/Long;

.field public final synthetic Z:Landroid/os/Bundle;

.field public final synthetic d0:Lzq1;

.field public final synthetic e0:Lxq1;

.field public final synthetic f0:Lzq1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Long;Landroid/os/Bundle;Lzq1;Lxq1;Lzq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lc7;->Y:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Lc7;->Z:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lc7;->d0:Lzq1;

    .line 11
    .line 12
    iput-object p5, p0, Lc7;->e0:Lxq1;

    .line 13
    .line 14
    iput-object p6, p0, Lc7;->f0:Lzq1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6c01

    .line 10
    .line 11
    invoke-static {p1}, Lts2;->Q(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lc7;->X:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lc7;->Y:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Lc7;->Z:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object v3, p0, Lc7;->d0:Lzq1;

    .line 22
    .line 23
    iget-object v4, p0, Lc7;->e0:Lxq1;

    .line 24
    .line 25
    iget-object v5, p0, Lc7;->f0:Lzq1;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lrl;->a(Ljava/util/List;Ljava/lang/Long;Landroid/os/Bundle;Lzq1;Lxq1;Lzq1;Lrs1;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lae5;->a:Lae5;

    .line 31
    .line 32
    return-object p0
.end method
