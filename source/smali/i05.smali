.class public abstract Li05;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lk43;

.field public static final b:Lk43;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lk43;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const-class v0, Lb05;

    .line 4
    .line 5
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "camerax.tag_bundle"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lqr;->f(Lgc0;Ljava/lang/String;)Lk43;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Li05;->a:Lk43;

    .line 16
    .line 17
    const-class v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v0}, Lt24;->a(Ljava/lang/Class;)Lgc0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "use_case_camera_state.tag"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lqr;->f(Lgc0;Ljava/lang/String;)Lk43;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Li05;->b:Lk43;

    .line 30
    .line 31
    return-void
.end method
