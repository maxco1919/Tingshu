.class public Lcom/ximalaya/audalgs/hisound/HiSoundException;
.super Ljava/lang/Exception;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ximalaya/audalgs/hisound/HiSoundException$ErrorCode;
    }
.end annotation


# instance fields
.field private final code:Lcom/ximalaya/audalgs/hisound/HiSoundException$ErrorCode;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ximalaya/audalgs/hisound/HiSoundException$ErrorCode;->values()[Lcom/ximalaya/audalgs/hisound/HiSoundException$ErrorCode;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    aget-object p1, p2, p1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/ximalaya/audalgs/hisound/HiSoundException;->code:Lcom/ximalaya/audalgs/hisound/HiSoundException$ErrorCode;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getErrorCode()Lcom/ximalaya/audalgs/hisound/HiSoundException$ErrorCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ximalaya/audalgs/hisound/HiSoundException;->code:Lcom/ximalaya/audalgs/hisound/HiSoundException$ErrorCode;

    .line 2
    .line 3
    return-object p0
.end method
