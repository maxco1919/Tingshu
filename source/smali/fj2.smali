.class public final Lfj2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lk44;
.implements Luv0;


# instance fields
.field public final X:Lej2;

.field public final Y:Lfb2;


# direct methods
.method public constructor <init>(Lej2;Lfb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj2;->X:Lej2;

    .line 5
    .line 6
    iput-object p2, p0, Lfj2;->Y:Lfb2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg14;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj2;->X:Lej2;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ln74;->u(Lej2;Lyn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkp0;->X:Lkp0;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfj2;->X:Lej2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lej2;->f(Lbj2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy(Lcj2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfj2;->Y:Lfb2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lfb2;->j(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfj2;->X:Lej2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lej2;->a(Lbj2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
