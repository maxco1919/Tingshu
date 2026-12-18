.class public final Ltf5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lwo0;


# instance fields
.field public final X:Ltf5;

.field public final Y:Lus0;


# direct methods
.method public constructor <init>(Ltf5;Lus0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf5;->X:Ltf5;

    .line 5
    .line 6
    iput-object p2, p0, Ltf5;->Y:Lus0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge B(Lxo0;)Lyo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwv;->K(Lwo0;Lxo0;)Lyo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge G(Lyo0;)Lyo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge V(Lxo0;)Lwo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwv;->A(Lwo0;Lxo0;)Lwo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a(Lus0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltf5;->Y:Lus0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ltf5;->X:Ltf5;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltf5;->a(Lus0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getKey()Lxo0;
    .locals 0

    .line 1
    sget-object p0, Lob4;->t0:Lob4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lnr1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
