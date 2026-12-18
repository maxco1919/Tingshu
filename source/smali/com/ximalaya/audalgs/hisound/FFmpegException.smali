.class public Lcom/ximalaya/audalgs/hisound/FFmpegException;
.super Ljava/lang/Exception;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field private final code:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/ximalaya/audalgs/hisound/FFmpegException;->code:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ximalaya/audalgs/hisound/FFmpegException;->code:I

    .line 2
    .line 3
    return p0
.end method
