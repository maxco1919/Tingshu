.class public final Lgv3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lug5;
.implements Lq32;
.implements Lp55;


# instance fields
.field public final X:Lnj3;


# direct methods
.method public constructor <init>(Lnj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgv3;->X:Lnj3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Lpk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lgv3;->X:Lnj3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()I
    .locals 1

    .line 1
    sget-object v0, Ll32;->n:Llp;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lo04;->e(Llp;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
