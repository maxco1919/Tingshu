.class public final Lyw;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public o0:Lmg;

.field public final p0:Lv;


# direct methods
.method public constructor <init>(Lmg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw;->o0:Lmg;

    .line 5
    .line 6
    new-instance p1, Lv;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyw;->p0:Lv;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyw;->o0:Lmg;

    .line 2
    .line 3
    iget-object p0, p0, Lyw;->p0:Lv;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lmg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyw;->o0:Lmg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lmg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
