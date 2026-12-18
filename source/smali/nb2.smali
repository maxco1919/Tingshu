.class public final Lnb2;
.super Lib2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final e0:Lqe4;

.field public final synthetic f0:Lsb2;


# direct methods
.method public constructor <init>(Lsb2;Lqe4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnb2;->f0:Lsb2;

    .line 2
    .line 3
    invoke-direct {p0}, Lvn2;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lnb2;->e0:Lqe4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnb2;->f0:Lsb2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsb2;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lgh0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lqr;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object p0, p0, Lnb2;->e0:Lqe4;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lqe4;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
