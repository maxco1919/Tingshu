.class public final Lt02;
.super Lr02;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final Z:I

.field public final d0:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILvr0;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string v0, "Response code: "

    .line 2
    .line 3
    invoke-static {p1, v0}, Lvo0;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x7d4

    .line 8
    .line 9
    invoke-direct {p0, v0, p2, v1}, Lr02;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lt02;->Z:I

    .line 13
    .line 14
    iput-object p3, p0, Lt02;->d0:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method
