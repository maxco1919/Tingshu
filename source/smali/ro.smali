.class public final Lro;
.super Ljava/lang/Exception;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final X:I

.field public final Y:Z

.field public final Z:Ljp1;


# direct methods
.method public constructor <init>(ILjp1;Z)V
    .locals 1

    .line 1
    const-string v0, "AudioTrack write failed: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-boolean p3, p0, Lro;->Y:Z

    .line 11
    .line 12
    iput p1, p0, Lro;->X:I

    .line 13
    .line 14
    iput-object p2, p0, Lro;->Z:Ljp1;

    .line 15
    .line 16
    return-void
.end method
