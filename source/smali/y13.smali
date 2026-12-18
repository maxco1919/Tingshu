.class public final synthetic Ly13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lyk0;


# instance fields
.field public final synthetic a:Ld23;

.field public final synthetic b:Lr03;

.field public final synthetic c:Lxz2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ld23;Lr03;Lxz2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly13;->a:Ld23;

    .line 5
    .line 6
    iput-object p2, p0, Ly13;->b:Lr03;

    .line 7
    .line 8
    iput-object p3, p0, Ly13;->c:Lxz2;

    .line 9
    .line 10
    iput p4, p0, Ly13;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Lil2;
    .locals 3

    .line 1
    iget-object v0, p0, Ly13;->c:Lxz2;

    .line 2
    .line 3
    iget v1, p0, Ly13;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Ly13;->a:Ld23;

    .line 6
    .line 7
    iget-object p0, p0, Ly13;->b:Lr03;

    .line 8
    .line 9
    invoke-interface {v2, p0, v0, v1}, Ld23;->l(Lr03;Lxz2;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lil2;

    .line 14
    .line 15
    return-object p0
.end method
