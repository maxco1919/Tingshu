.class public final Ld80;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final f:Llp;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lnj3;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Lb05;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llp;

    .line 2
    .line 3
    const-string v1, "camerax.core.captureConfig.rotation"

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Llp;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Ljava/lang/Integer;

    .line 12
    .line 13
    new-instance v1, Llp;

    .line 14
    .line 15
    const-string v2, "camerax.core.captureConfig.jpegQuality"

    .line 16
    .line 17
    invoke-direct {v1, v2, v0, v3}, Llp;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Llp;

    .line 21
    .line 22
    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    .line 23
    .line 24
    const-class v2, Landroid/util/Range;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Llp;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ld80;->f:Llp;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lnj3;ILjava/util/ArrayList;Lb05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld80;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Ld80;->b:Lnj3;

    .line 7
    .line 8
    iput p3, p0, Ld80;->c:I

    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ld80;->d:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, Ld80;->e:Lb05;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, Ld80;->f:Llp;

    .line 2
    .line 3
    sget-object v1, Lbq;->h:Landroid/util/Range;

    .line 4
    .line 5
    iget-object p0, p0, Ld80;->b:Lnj3;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lnj3;->a(Llp;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/util/Range;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
