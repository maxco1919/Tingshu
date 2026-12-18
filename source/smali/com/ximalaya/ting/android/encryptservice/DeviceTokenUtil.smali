.class public final Lcom/ximalaya/ting/android/encryptservice/DeviceTokenUtil;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field private static volatile mDeviceToken:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDeviceToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/ximalaya/ting/android/encryptservice/DeviceTokenUtil;->getOldDeviceToken(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static getOldDeviceToken(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/ximalaya/ting/android/encryptservice/EncryptUtil;->deviceToken(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lcom/ximalaya/ting/android/encryptservice/DeviceTokenUtil;->mDeviceToken:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p0, Lcom/ximalaya/ting/android/encryptservice/DeviceTokenUtil;->mDeviceToken:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
