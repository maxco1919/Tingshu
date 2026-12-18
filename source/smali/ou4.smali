.class public final Lou4;
.super Lm33;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final v:Lm33;

.field public final w:Lo33;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm33;Lo33;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm33;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lou4;->v:Lm33;

    .line 5
    .line 6
    iput-object p3, p0, Lou4;->w:Lo33;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lo33;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->v:Lm33;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm33;->d(Lo33;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lm33;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lm33;->e(Lm33;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lou4;->v:Lm33;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lm33;->e(Lm33;Landroid/view/MenuItem;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final f(Lo33;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->v:Lm33;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm33;->f(Lo33;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->w:Lo33;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lm33;
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->v:Lm33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm33;->j()Lm33;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->v:Lm33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm33;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->v:Lm33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm33;->m()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->v:Lm33;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm33;->n()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->v:Lm33;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm33;->setGroupDividerEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, p1, v1}, Lm33;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p1, v0}, Lm33;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v1, v0}, Lm33;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v0, v1}, Lm33;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v0, p1}, Lm33;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 7
    iget-object v0, p0, Lou4;->w:Lo33;

    invoke-virtual {v0, p1}, Lo33;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object v0, p0, Lou4;->w:Lo33;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo33;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lou4;->v:Lm33;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm33;->setQwertyMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
