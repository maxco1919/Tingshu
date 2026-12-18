.class public final synthetic Lmv3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lqv3;


# direct methods
.method public synthetic constructor <init>(Lqv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmv3;->a:Lqv3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p8, p6

    .line 3
    if-ne p4, p8, :cond_1

    .line 4
    .line 5
    sub-int/2addr p5, p3

    .line 6
    sub-int/2addr p9, p7

    .line 7
    if-eq p5, p9, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lmv3;->a:Lqv3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lqv3;->a()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, La54;->c()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lqv3;->getViewPort()Lxk5;

    .line 20
    .line 21
    .line 22
    return-void
.end method
