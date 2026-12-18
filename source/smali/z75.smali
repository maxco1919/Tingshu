.class public final Lz75;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lna3;

.field public final b:Lca3;

.field public c:Lu70;


# direct methods
.method public constructor <init>(Lna3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz75;->a:Lna3;

    .line 5
    .line 6
    new-instance p1, Lca3;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lca3;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lz75;->b:Lca3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lz75;->b:Lca3;

    .line 4
    .line 5
    iget-object p0, p0, Lca3;->c:Lfm3;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lz75;->b:Lca3;

    .line 2
    .line 3
    iget-object v0, p0, Lca3;->b:Lfm3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lca3;->c:Lfm3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final c(Lga3;Ltx4;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v5, Li10;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v5, p0, v2, v0}, Li10;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lie0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    move-object v4, p0

    .line 12
    move-object v3, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lie0;-><init>(BLxn0;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v8, v4, Lz75;->a:Lna3;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v6, Lr92;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    move-object v9, v0

    .line 25
    move-object v10, v2

    .line 26
    move-object v7, v3

    .line 27
    invoke-direct/range {v6 .. v11}, Lr92;-><init>(Lga3;Ljava/lang/Object;Lzq1;Lxn0;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v6, p2}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lkp0;->X:Lkp0;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 40
    .line 41
    return-object p0
.end method
