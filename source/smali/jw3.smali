.class public final Ljw3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lz93;
.implements Ljp0;


# instance fields
.field public final synthetic X:Lz93;

.field public final Y:Lyo0;


# direct methods
.method public constructor <init>(Lz93;Lyo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw3;->X:Lz93;

    .line 5
    .line 6
    iput-object p2, p0, Ljw3;->Y:Lyo0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lyo0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw3;->Y:Lyo0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw3;->X:Lz93;

    .line 2
    .line 3
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljw3;->X:Lz93;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
