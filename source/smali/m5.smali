.class public final Lm5;
.super Lr33;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lp5;


# direct methods
.method public constructor <init>(Lp5;Landroid/content/Context;Lm33;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lm5;->l:B

    .line 48
    iput-object p1, p0, Lm5;->m:Lp5;

    const v6, 0x7f030020

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 49
    invoke-direct/range {v1 .. v7}, Lr33;-><init>(Landroid/content/Context;Lm33;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 50
    iput p0, v1, Lr33;->f:I

    .line 51
    iget-object p0, p1, Lp5;->u0:Lcv2;

    .line 52
    iput-object p0, v1, Lr33;->h:Lw33;

    .line 53
    iget-object p1, v1, Lr33;->i:Lp33;

    if-eqz p1, :cond_0

    .line 54
    invoke-interface {p1, p0}, Lx33;->g(Lw33;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lp5;Landroid/content/Context;Lou4;Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm5;->l:B

    .line 3
    .line 4
    iput-object p1, p0, Lm5;->m:Lp5;

    .line 5
    .line 6
    const v6, 0x7f030020

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lr33;-><init>(Landroid/content/Context;Lm33;Landroid/view/View;ZII)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lou4;->w:Lo33;

    .line 19
    .line 20
    iget p0, p0, Lo33;->x:I

    .line 21
    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    and-int/2addr p0, p2

    .line 25
    if-ne p0, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p1, Lp5;->g0:Lo5;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p1, Lp5;->f0:Landroidx/appcompat/widget/ActionMenuView;

    .line 33
    .line 34
    :cond_1
    iput-object p0, v1, Lr33;->e:Landroid/view/View;

    .line 35
    .line 36
    :goto_0
    iget-object p0, p1, Lp5;->u0:Lcv2;

    .line 37
    .line 38
    iput-object p0, v1, Lr33;->h:Lw33;

    .line 39
    .line 40
    iget-object p1, v1, Lr33;->i:Lp33;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lx33;->g(Lw33;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lm5;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lm5;->m:Lp5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lp5;->Z:Lm33;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lm33;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Lp5;->q0:Lm5;

    .line 18
    .line 19
    invoke-super {p0}, Lr33;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Lp5;->r0:Lm5;

    .line 24
    .line 25
    invoke-super {p0}, Lr33;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
