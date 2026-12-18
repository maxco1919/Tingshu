.class public final synthetic Lxg;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lzq1;

.field public final synthetic Z:Lps1;

.field public final synthetic d0:Lt94;

.field public final synthetic e0:I

.field public final synthetic f0:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzq1;Lps1;Lt94;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg;->X:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lxg;->Y:Lzq1;

    .line 7
    .line 8
    iput-object p3, p0, Lxg;->Z:Lps1;

    .line 9
    .line 10
    iput-object p4, p0, Lxg;->d0:Lt94;

    .line 11
    .line 12
    iput p5, p0, Lxg;->e0:I

    .line 13
    .line 14
    iput-object p6, p0, Lxg;->f0:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Llk5;

    .line 2
    .line 3
    iget-object v1, p0, Lxg;->f0:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v6, v1

    .line 9
    check-cast v6, Ldl3;

    .line 10
    .line 11
    iget-object v1, p0, Lxg;->X:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lxg;->Y:Lzq1;

    .line 14
    .line 15
    iget-object v3, p0, Lxg;->Z:Lps1;

    .line 16
    .line 17
    iget-object v4, p0, Lxg;->d0:Lt94;

    .line 18
    .line 19
    iget v5, p0, Lxg;->e0:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Llk5;-><init>(Landroid/content/Context;Lzq1;Lps1;Lt94;ILdl3;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lsg;->getLayoutNode()Lce2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
