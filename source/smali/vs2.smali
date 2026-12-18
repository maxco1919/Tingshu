.class public final Lvs2;
.super Lxr5;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final D:Lz5;


# direct methods
.method public constructor <init>(Lz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvs2;->D:Lz5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Y()V
    .locals 4

    .line 1
    iget-object p0, p0, Lvs2;->D:Lz5;

    .line 2
    .line 3
    iget-object p0, p0, Lz5;->a:Lb6;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lb6;->D:Lqh0;

    .line 8
    .line 9
    iget-object v1, v0, Lqh0;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v2, v0, Lqh0;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lb6;->E:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Lb6;->F:Lob4;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, v1, p0}, Lqh0;->b(ILob4;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_0
    const-string v0, "Attempting to launch an unregistered ActivityResultLauncher with contract "

    .line 42
    .line 43
    const-string v1, " and input android.permission.CAMERA. You must ensure the ActivityResultLauncher is registered before calling launch()."

    .line 44
    .line 45
    invoke-static {p0, v1, v0}, Lje1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "Launcher has not been initialized"

    .line 50
    .line 51
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
