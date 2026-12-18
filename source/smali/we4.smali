.class public final Lwe4;
.super Lpc0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public M0:Z


# virtual methods
.method public final V0(Lbh4;)V
    .locals 3

    .line 1
    iget-boolean p0, p0, Lwe4;->M0:Z

    .line 2
    .line 3
    sget-object v0, Lzg4;->a:[Lfc2;

    .line 4
    .line 5
    sget-object v0, Lyg4;->K:Lah4;

    .line 6
    .line 7
    sget-object v1, Lzg4;->a:[Lfc2;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0, p0}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
