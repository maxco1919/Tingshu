.class public Lco5;
.super Lbo5;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final w:Ljo5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lsp4;->g()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljo5;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ljo5;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lco5;->w:Ljo5;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljo5;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbo5;-><init>(Ljo5;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Ljo5;Lco5;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lbo5;-><init>(Ljo5;Lbo5;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Le82;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn5;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lho5;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lsp4;->v(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Le82;->c(Landroid/graphics/Insets;)Le82;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(I)Le82;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn5;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lho5;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lsp4;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Le82;->c(Landroid/graphics/Insets;)Le82;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxn5;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lho5;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lsp4;->s(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
