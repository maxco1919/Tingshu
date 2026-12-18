.class public final Le35;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljp0;

.field public final synthetic b:Lz93;

.field public final synthetic c:Ly83;

.field public final synthetic d:Lz93;


# direct methods
.method public constructor <init>(Ljp0;Lz93;Ly83;Lz93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le35;->a:Ljp0;

    .line 5
    .line 6
    iput-object p2, p0, Le35;->b:Lz93;

    .line 7
    .line 8
    iput-object p3, p0, Le35;->c:Ly83;

    .line 9
    .line 10
    iput-object p4, p0, Le35;->d:Lz93;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lts3;Lxn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v2, Ld35;

    .line 2
    .line 3
    iget-object v0, p0, Le35;->c:Ly83;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v3, p0, Le35;->a:Ljp0;

    .line 7
    .line 8
    iget-object v4, p0, Le35;->b:Lz93;

    .line 9
    .line 10
    invoke-direct {v2, v3, v4, v0, v1}, Ld35;-><init>(Ljp0;Lz93;Ly83;Lxn0;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ld4;

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    iget-object p0, p0, Le35;->d:Lz93;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0}, Ld4;-><init>(Lz93;B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lv05;->a:Lm71;

    .line 23
    .line 24
    new-instance v4, Lyu3;

    .line 25
    .line 26
    invoke-direct {v4, p1}, Lyu3;-><init>(Laz0;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lmd;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x6

    .line 33
    move-object v1, p1

    .line 34
    invoke-direct/range {v0 .. v6}, Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxn0;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lca2;->i(Lnr1;Lxn0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lae5;->a:Lae5;

    .line 42
    .line 43
    sget-object p2, Lkp0;->X:Lkp0;

    .line 44
    .line 45
    if-ne p0, p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object p0, p1

    .line 49
    :goto_0
    if-ne p0, p2, :cond_1

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    return-object p1
.end method
