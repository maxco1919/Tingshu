.class public final Lpq1;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final X:Lqq1;

.field public final Y:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lqq1;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq1;->X:Lqq1;

    .line 5
    .line 6
    iput-object p2, p0, Lpq1;->Y:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq1;->Y:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method
