.class public final Lzr2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Lwa2;

.field public final synthetic Y:Lz93;

.field public final synthetic Z:Lz93;


# direct methods
.method public constructor <init>(Lwa2;Lz93;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr2;->X:Lwa2;

    .line 5
    .line 6
    iput-object p2, p0, Lzr2;->Y:Lz93;

    .line 7
    .line 8
    iput-object p3, p0, Lzr2;->Z:Lz93;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 2
    .line 3
    iget-object v0, p0, Lzr2;->Y:Lz93;

    .line 4
    .line 5
    iget-object v1, p0, Lzr2;->X:Lwa2;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzr2;->Z:Lz93;

    .line 11
    .line 12
    const-string v0, "more"

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lae5;->a:Lae5;

    .line 18
    .line 19
    return-object p0
.end method
