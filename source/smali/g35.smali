.class public final Lg35;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lwc4;


# instance fields
.field public final synthetic a:Lwc4;

.field public final b:Lkz0;

.field public final c:Lkz0;


# direct methods
.method public constructor <init>(Lwc4;Lh35;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg35;->a:Lwc4;

    .line 5
    .line 6
    new-instance p1, Lf35;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lf35;-><init>(Lh35;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lbp4;->b(Lxq1;)Lkz0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lg35;->b:Lkz0;

    .line 17
    .line 18
    new-instance p1, Lf35;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lf35;-><init>(Lh35;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lbp4;->b(Lxq1;)Lkz0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lg35;->c:Lkz0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg35;->a:Lwc4;

    .line 2
    .line 3
    invoke-interface {p0}, Lwc4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg35;->c:Lkz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lga3;Lnr1;Lyn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg35;->a:Lwc4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lwc4;->c(Lga3;Lnr1;Lyn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg35;->b:Lkz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkz0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lg35;->a:Lwc4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwc4;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
