.class public final synthetic Ltr2;
.super Lzr1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic h0:Ljp0;

.field public final synthetic i0:Lz93;

.field public final synthetic j0:Lz93;

.field public final synthetic k0:Lcom/shixi/client/MainActivity;


# direct methods
.method public constructor <init>(Ljp0;Lz93;Lz93;Lcom/shixi/client/MainActivity;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ltr2;->h0:Ljp0;

    .line 2
    .line 3
    iput-object p2, p0, Ltr2;->i0:Lz93;

    .line 4
    .line 5
    iput-object p3, p0, Ltr2;->j0:Lz93;

    .line 6
    .line 7
    iput-object p4, p0, Ltr2;->k0:Lcom/shixi/client/MainActivity;

    .line 8
    .line 9
    const-string v4, "onCreate$lambda$1$1$clearCovers(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/shixi/client/MainActivity;)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lca2;

    .line 14
    .line 15
    const-string v3, "clearCovers"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lzr1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lcom/shixi/client/MainActivity;->u0:I

    .line 2
    .line 3
    iget-object v4, p0, Ltr2;->i0:Lz93;

    .line 4
    .line 5
    invoke-interface {v4}, Lvr4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, ""

    .line 19
    .line 20
    iget-object v3, p0, Ltr2;->j0:Lz93;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v4, v0}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lo;

    .line 31
    .line 32
    const/16 v6, 0x13

    .line 33
    .line 34
    iget-object v2, p0, Ltr2;->k0:Lcom/shixi/client/MainActivity;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct/range {v1 .. v6}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iget-object p0, p0, Ltr2;->h0:Ljp0;

    .line 42
    .line 43
    invoke-static {p0, v5, v5, v1, v0}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 47
    .line 48
    return-object p0
.end method
