.class public final Ltf;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements La25;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lzq1;

.field public final c:Lxq1;

.field public final d:Lna3;

.field public final e:Ljp4;

.field public final f:Lof;

.field public final g:Lof;

.field public h:Landroid/view/ActionMode;

.field public i:Lh;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzq1;Lxq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ltf;->b:Lzq1;

    .line 7
    .line 8
    iput-object p3, p0, Ltf;->c:Lxq1;

    .line 9
    .line 10
    new-instance p1, Lna3;

    .line 11
    .line 12
    invoke-direct {p1}, Lna3;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltf;->d:Lna3;

    .line 16
    .line 17
    new-instance p1, Ljp4;

    .line 18
    .line 19
    new-instance p2, Lof;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lof;-><init>(Ltf;B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljp4;-><init>(Lzq1;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ltf;->e:Ljp4;

    .line 29
    .line 30
    new-instance p1, Lof;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lof;-><init>(Ltf;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltf;->f:Lof;

    .line 37
    .line 38
    new-instance p1, Lof;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lof;-><init>(Ltf;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltf;->g:Lof;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ls15;Ltx4;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v3, Lf9;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v4, 0x0

    .line 5
    invoke-direct {v3, p0, p1, v4, v0}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ltf;->d:Lna3;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lr92;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    sget-object v1, Lga3;->X:Lga3;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lr92;-><init>(Lga3;Ljava/lang/Object;Lzq1;Lxn0;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lkp0;->X:Lkp0;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 31
    .line 32
    return-object p0
.end method
