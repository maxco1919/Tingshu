.class public final Lco0;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lsg4;


# instance fields
.field public o0:Z

.field public final p0:Z

.field public q0:Lzq1;


# direct methods
.method public constructor <init>(ZZLzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lco0;->o0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lco0;->p0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lco0;->q0:Lzq1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B0(Lbh4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lco0;->q0:Lzq1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lco0;->o0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lco0;->p0:Z

    .line 2
    .line 3
    return p0
.end method
