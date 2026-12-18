.class public final Li51;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ldl1;


# instance fields
.field public final X:Ldl1;


# direct methods
.method public constructor <init>(Ldl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li51;->X:Ldl1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lel1;Lxn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ls24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lca2;->q:Lx20;

    .line 7
    .line 8
    iput-object v1, v0, Ls24;->X:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lh51;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lh51;-><init>(Li51;Ls24;Lel1;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Li51;->X:Ldl1;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkp0;->X:Lkp0;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 27
    .line 28
    return-object p0
.end method
