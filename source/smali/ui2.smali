.class public final Lui2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lbj2;


# instance fields
.field public final X:Lvi2;

.field public final Y:Lcj2;


# direct methods
.method public constructor <init>(Lcj2;Lvi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui2;->Y:Lcj2;

    .line 5
    .line 6
    iput-object p2, p0, Lui2;->X:Lvi2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Lcj2;)V
    .locals 0
    .annotation runtime Lph3;
        value = .enum Lpi2;->ON_DESTROY:Lpi2;
    .end annotation

    .line 1
    iget-object p0, p0, Lui2;->X:Lvi2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvi2;->m(Lcj2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart(Lcj2;)V
    .locals 0
    .annotation runtime Lph3;
        value = .enum Lpi2;->ON_START:Lpi2;
    .end annotation

    .line 1
    iget-object p0, p0, Lui2;->X:Lvi2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvi2;->g(Lcj2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop(Lcj2;)V
    .locals 0
    .annotation runtime Lph3;
        value = .enum Lpi2;->ON_STOP:Lpi2;
    .end annotation

    .line 1
    iget-object p0, p0, Lui2;->X:Lvi2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvi2;->h(Lcj2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
