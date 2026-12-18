.class public final Lpz;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Laz0;


# instance fields
.field public X:Lky;

.field public Y:Lep0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh8;->R0:Lh8;

    .line 5
    .line 6
    iput-object v0, p0, Lpz;->X:Lky;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final W()F
    .locals 0

    .line 1
    iget-object p0, p0, Lpz;->X:Lky;

    .line 2
    .line 3
    invoke-interface {p0}, Lky;->a()Laz0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Laz0;->W()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lpz;->X:Lky;

    .line 2
    .line 3
    invoke-interface {p0}, Lky;->a()Laz0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Laz0;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Lzq1;)Lep0;
    .locals 3

    .line 1
    new-instance v0, Lep0;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lep0;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lep0;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lpz;->Y:Lep0;

    .line 12
    .line 13
    return-object v0
.end method
