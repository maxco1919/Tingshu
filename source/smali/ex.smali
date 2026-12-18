.class public final synthetic Lex;
.super Lzr1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic h0:Lgx;

.field public final synthetic i0:Lue3;

.field public final synthetic j0:Lx3;


# direct methods
.method public constructor <init>(Lgx;Lue3;Lx3;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lex;->h0:Lgx;

    .line 2
    .line 3
    iput-object p2, p0, Lex;->i0:Lue3;

    .line 4
    .line 5
    iput-object p3, p0, Lex;->j0:Lx3;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lca2;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lzr1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lex;->i0:Lue3;

    .line 2
    .line 3
    iget-object v1, p0, Lex;->j0:Lx3;

    .line 4
    .line 5
    iget-object p0, p0, Lex;->h0:Lgx;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lgx;->S0(Lgx;Lue3;Lx3;)Lk24;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
