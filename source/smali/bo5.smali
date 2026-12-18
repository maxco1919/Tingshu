.class public Lbo5;
.super Lzn5;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public t:Le82;

.field public u:Le82;

.field public v:Le82;


# direct methods
.method public constructor <init>(Ljo5;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzn5;-><init>(Ljo5;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lbo5;->t:Le82;

    .line 6
    .line 7
    iput-object p1, p0, Lbo5;->u:Le82;

    .line 8
    .line 9
    iput-object p1, p0, Lbo5;->v:Le82;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljo5;Lbo5;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lzn5;-><init>(Ljo5;Lzn5;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lbo5;->t:Le82;

    .line 14
    iput-object p1, p0, Lbo5;->u:Le82;

    .line 15
    iput-object p1, p0, Lbo5;->v:Le82;

    return-void
.end method


# virtual methods
.method public k()Le82;
    .locals 1

    .line 1
    iget-object v0, p0, Lbo5;->u:Le82;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxn5;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lao5;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Le82;->c(Landroid/graphics/Insets;)Le82;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbo5;->u:Le82;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Le82;
    .locals 1

    .line 1
    iget-object v0, p0, Lbo5;->t:Le82;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxn5;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lao5;->f(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Le82;->c(Landroid/graphics/Insets;)Le82;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbo5;->t:Le82;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Le82;
    .locals 1

    .line 1
    iget-object v0, p0, Lbo5;->v:Le82;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxn5;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Ls63;->e(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Le82;->c(Landroid/graphics/Insets;)Le82;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lbo5;->v:Le82;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Ljo5;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn5;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lao5;->c(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Ljo5;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ljo5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Le82;)V
    .locals 0

    .line 1
    return-void
.end method
