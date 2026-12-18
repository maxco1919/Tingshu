.class public final Lw94;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lt94;
.implements Lha4;


# instance fields
.field public final synthetic X:Lu94;

.field public Y:Lej2;

.field public Z:Lsw2;


# direct methods
.method public constructor <init>(Lu94;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw94;->X:Lu94;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lu94;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lw94;->h(Landroid/os/Bundle;)Lsw2;

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v1, Ln32;

    .line 26
    .line 27
    const/16 v2, 0x1b

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lu94;->a(Ljava/lang/String;Lxq1;)Ls94;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lxq1;)Ls94;
    .locals 0

    .line 1
    iget-object p0, p0, Lw94;->X:Lu94;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu94;->a(Ljava/lang/String;Lxq1;)Ls94;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw94;->X:Lu94;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu94;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lw94;->X:Lu94;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu94;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw94;->X:Lu94;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu94;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lbv2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw94;->h(Landroid/os/Bundle;)Lsw2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p0, p0, Lsw2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbv2;

    .line 9
    .line 10
    return-object p0
.end method

.method public final g()Lej2;
    .locals 2

    .line 1
    iget-object v0, p0, Lw94;->Y:Lej2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lej2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lej2;-><init>(Lcj2;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lw94;->Y:Lej2;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final h(Landroid/os/Bundle;)Lsw2;
    .locals 3

    .line 1
    iget-object v0, p0, Lw94;->Z:Lsw2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqy2;

    .line 6
    .line 7
    new-instance v1, Ln32;

    .line 8
    .line 9
    const/16 v2, 0x1c

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ln32;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lqy2;-><init>(Lha4;Ln32;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lsw2;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lsw2;-><init>(Lqy2;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lw94;->Z:Lsw2;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lsw2;->E(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    return-object v0
.end method
