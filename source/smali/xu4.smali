.class public final Lxu4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lav4;

.field public b:Lpe2;

.field public final c:Luu4;

.field public final d:Luu4;

.field public final e:Luu4;


# direct methods
.method public constructor <init>(Lav4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxu4;->a:Lav4;

    .line 5
    .line 6
    new-instance p1, Luu4;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Luu4;-><init>(Lxu4;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxu4;->c:Luu4;

    .line 13
    .line 14
    new-instance p1, Luu4;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Luu4;-><init>(Lxu4;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxu4;->d:Luu4;

    .line 21
    .line 22
    new-instance p1, Luu4;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Luu4;-><init>(Lxu4;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lxu4;->e:Luu4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lpe2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxu4;->b:Lpe2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lje1;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
