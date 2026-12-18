.class public final synthetic Lkh0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Laj2;


# instance fields
.field public final synthetic X:Lkh3;

.field public final synthetic Y:Lsh0;


# direct methods
.method public synthetic constructor <init>(Lkh3;Lsh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh0;->X:Lkh3;

    .line 5
    .line 6
    iput-object p2, p0, Lkh0;->Y:Lsh0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Lcj2;Lpi2;)V
    .locals 0

    .line 1
    sget-object p1, Lpi2;->ON_CREATE:Lpi2;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lkh0;->Y:Lsh0;

    .line 6
    .line 7
    invoke-static {p1}, La3;->k(Lsh0;)Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkh0;->X:Lkh3;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkh3;->c(Landroid/window/OnBackInvokedDispatcher;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
