.class public final Lku1;
.super Lou1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final b:Lku1;

.field public static final c:Lku1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lku1;

    .line 2
    .line 3
    const-string v1, "GRAPH_STARTED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lou1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lku1;->b:Lku1;

    .line 9
    .line 10
    new-instance v0, Lku1;

    .line 11
    .line 12
    const-string v1, "GRAPH_STARTING"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lou1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lku1;->c:Lku1;

    .line 18
    .line 19
    return-void
.end method
