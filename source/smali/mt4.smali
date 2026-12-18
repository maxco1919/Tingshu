.class public final Lmt4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lug5;
.implements Lq32;
.implements Lp55;


# static fields
.field public static final Y:Llp;


# instance fields
.field public final X:Lnj3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llp;

    .line 2
    .line 3
    const-string v1, "camerax.core.streamSharing.captureTypes"

    .line 4
    .line 5
    const-class v2, Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llp;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lmt4;->Y:Llp;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lnj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmt4;->X:Lnj3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Lpk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt4;->X:Lnj3;

    .line 2
    .line 3
    return-object p0
.end method
