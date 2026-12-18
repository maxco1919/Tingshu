.class public final Lzh2;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lak0;
.implements Lkt1;


# instance fields
.field public o0:Lod;

.field public p0:Lgi2;

.field public q0:Lr35;

.field public final r0:Lfm3;


# direct methods
.method public constructor <init>(Lod;Lgi2;Lr35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzh2;->o0:Lod;

    .line 5
    .line 6
    iput-object p2, p0, Lzh2;->p0:Lgi2;

    .line 7
    .line 8
    iput-object p3, p0, Lzh2;->q0:Lr35;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lzh2;->r0:Lfm3;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzh2;->o0:Lod;

    .line 2
    .line 3
    iget-object v1, v0, Lod;->a:Lzh2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lo72;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lod;->a:Lzh2;

    .line 14
    .line 15
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzh2;->o0:Lod;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lod;->k(Lzh2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a0(Lue3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzh2;->r0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
