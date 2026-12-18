.class public Lcom/ximalaya/audalgs/hisound/Pipeline;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field protected static final LOCAL_LIB_LOADER:Lcom/ximalaya/audalgs/hisound/LibLoader;

.field public static final STATE_PAUSE:I = 0x3

.field public static final STATE_PLAY:I = 0x2

.field public static final STATE_STOP:I = 0x1

.field public static final STATE_UNINITIALIZED:I = 0x0

.field protected static sLibrariesLoaded:Z = false


# instance fields
.field private mNativePipeline:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/ximalaya/audalgs/hisound/Pipeline$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ximalaya/audalgs/hisound/Pipeline$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ximalaya/audalgs/hisound/Pipeline;->LOCAL_LIB_LOADER:Lcom/ximalaya/audalgs/hisound/LibLoader;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/ximalaya/audalgs/hisound/Pipeline;->mNativePipeline:J

    .line 7
    .line 8
    sget-object v0, Lcom/ximalaya/audalgs/hisound/Pipeline;->LOCAL_LIB_LOADER:Lcom/ximalaya/audalgs/hisound/LibLoader;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->loadLibrariesOnce(Lcom/ximalaya/audalgs/hisound/LibLoader;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_globalInit()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static loadLibrariesOnce(Lcom/ximalaya/audalgs/hisound/LibLoader;)V
    .locals 2

    .line 1
    const-class v0, Lcom/ximalaya/audalgs/hisound/Pipeline;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/ximalaya/audalgs/hisound/Pipeline;->sLibrariesLoaded:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/ximalaya/audalgs/hisound/Pipeline;->LOCAL_LIB_LOADER:Lcom/ximalaya/audalgs/hisound/LibLoader;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    const-string v1, "ijkffmpeg"

    .line 16
    .line 17
    invoke-interface {p0, v1}, Lcom/ximalaya/audalgs/hisound/LibLoader;->loadLibrary(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "hisound"

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lcom/ximalaya/audalgs/hisound/LibLoader;->loadLibrary(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    sput-boolean p0, Lcom/ximalaya/audalgs/hisound/Pipeline;->sLibrariesLoaded:Z

    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private native native_createEffectsConfig(Z)Ljava/lang/String;
.end method

.method private native native_createLiveConfig()Ljava/lang/String;
.end method

.method private native native_globalInit()V
.end method

.method private native native_initPipeline(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_pause()V
.end method

.method private native native_play()V
.end method

.method private native native_pullPcm([[BIIJ)Lcom/ximalaya/audalgs/hisound/PullInfo;
.end method

.method private native native_pushPcm([[BIIJZ)I
.end method

.method private native native_reinitModule(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_release()V
.end method

.method private native native_seek(J)V
.end method

.method private native native_setDataSource(Lcom/ximalaya/audalgs/hisound/DataSource;)V
.end method

.method private native native_setParameterChange(Ljava/lang/String;Ljava/lang/String;JFZ)V
.end method

.method private native native_setState(I)V
.end method

.method private native native_stop()V
.end method


# virtual methods
.method public createEffectsConfig(Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_createEffectsConfig(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createLiveConfig()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_createLiveConfig()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public init(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_initPipeline(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_pause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public play()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_play()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pullPcm([[BIIJ)Lcom/ximalaya/audalgs/hisound/PullInfo;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_pullPcm([[BIIJ)Lcom/ximalaya/audalgs/hisound/PullInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public pushPcm([[BIIJZ)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_pushPcm([[BIIJZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public reinitModule(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_reinitModule(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public seek(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_seek(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDataSource(Lcom/ximalaya/audalgs/hisound/DataSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_setDataSource(Lcom/ximalaya/audalgs/hisound/DataSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setParameterChange(Ljava/lang/String;Ljava/lang/String;JFZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_setParameterChange(Ljava/lang/String;Ljava/lang/String;JFZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_setState(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->native_stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
