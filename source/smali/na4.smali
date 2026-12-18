.class public final Lna4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic X:Lnr1;

.field public final synthetic Y:Lzq1;


# direct methods
.method public constructor <init>(Lnr1;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna4;->X:Lnr1;

    .line 5
    .line 6
    iput-object p2, p0, Lna4;->Y:Lzq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->Y:Lzq1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Ln94;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lna4;->X:Lnr1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
