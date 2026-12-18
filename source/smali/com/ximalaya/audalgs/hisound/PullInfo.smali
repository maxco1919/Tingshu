.class public Lcom/ximalaya/audalgs/hisound/PullInfo;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field private final eos:Z

.field private final samples:I

.field private final timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v0, v1, v2}, Lcom/ximalaya/audalgs/hisound/PullInfo;-><init>(ZIJ)V

    return-void
.end method

.method public constructor <init>(ZIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/ximalaya/audalgs/hisound/PullInfo;->eos:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/ximalaya/audalgs/hisound/PullInfo;->samples:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/ximalaya/audalgs/hisound/PullInfo;->timestamp:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getNumSamples()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ximalaya/audalgs/hisound/PullInfo;->samples:I

    .line 2
    .line 3
    return p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ximalaya/audalgs/hisound/PullInfo;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isEos()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ximalaya/audalgs/hisound/PullInfo;->eos:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PullInfo{eos="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/ximalaya/audalgs/hisound/PullInfo;->eos:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", samples="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/ximalaya/audalgs/hisound/PullInfo;->samples:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ts="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/ximalaya/audalgs/hisound/PullInfo;->timestamp:J

    .line 29
    .line 30
    const-string p0, "}"

    .line 31
    .line 32
    invoke-static {v1, v2, p0, v0}, Lxq0;->n(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
