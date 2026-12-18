.class public Lcom/ximalaya/audalgs/hisound/Version;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static ensure()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ximalaya/audalgs/hisound/Pipeline;->LOCAL_LIB_LOADER:Lcom/ximalaya/audalgs/hisound/LibLoader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ximalaya/audalgs/hisound/Pipeline;->loadLibrariesOnce(Lcom/ximalaya/audalgs/hisound/LibLoader;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static getFullConfiguration()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getFullConfiguration()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getGitCommit()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getGitCommit()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getReleaseDate()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getReleaseDate()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getReleaseDay()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getReleaseDay()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getReleaseMonth()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getReleaseMonth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getReleaseYear()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getReleaseYear()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getVersion()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getVersionMajor()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getVersionMajor()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getVersionMinor()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getVersionMinor()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getVersionPatch()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getVersionPatch()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static getVersionPreRelease()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->ensure()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/Version;->native_getVersionPreRelease()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private static native native_getFullConfiguration()Ljava/lang/String;
.end method

.method private static native native_getGitCommit()Ljava/lang/String;
.end method

.method private static native native_getReleaseDate()Ljava/lang/String;
.end method

.method private static native native_getReleaseDay()I
.end method

.method private static native native_getReleaseMonth()I
.end method

.method private static native native_getReleaseYear()I
.end method

.method private static native native_getVersion()Ljava/lang/String;
.end method

.method private static native native_getVersionMajor()I
.end method

.method private static native native_getVersionMinor()I
.end method

.method private static native native_getVersionPatch()I
.end method

.method private static native native_getVersionPreRelease()Ljava/lang/String;
.end method
