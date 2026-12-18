.class public final Llm1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ldl1;


# instance fields
.field public final synthetic X:Ldl1;

.field public final synthetic Y:Ll74;

.field public final synthetic Z:Lgq5;


# direct methods
.method public constructor <init>(Ldl1;Ll74;Lgq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm1;->X:Ldl1;

    .line 5
    .line 6
    iput-object p2, p0, Llm1;->Y:Ll74;

    .line 7
    .line 8
    iput-object p3, p0, Llm1;->Z:Lgq5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lel1;Lxn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lc9;

    .line 2
    .line 3
    iget-object v1, p0, Llm1;->Z:Lgq5;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Llm1;->Y:Ll74;

    .line 7
    .line 8
    invoke-direct {v0, p1, v3, v1, v2}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llm1;->X:Ldl1;

    .line 12
    .line 13
    invoke-interface {p0, v0, p2}, Ldl1;->a(Lel1;Lxn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkp0;->X:Lkp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 23
    .line 24
    return-object p0
.end method
