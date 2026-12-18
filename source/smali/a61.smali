.class public final La61;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Ls24;

.field public final synthetic Y:Lb61;

.field public final synthetic Z:Lep0;


# direct methods
.method public constructor <init>(Ls24;Lb61;Lep0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La61;->X:Ls24;

    .line 5
    .line 6
    iput-object p2, p0, La61;->Y:Lb61;

    .line 7
    .line 8
    iput-object p3, p0, La61;->Z:Lep0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lt95;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lb61;

    .line 5
    .line 6
    iget-object v1, p0, La61;->Y:Lb61;

    .line 7
    .line 8
    invoke-static {v1}, Lqr;->C(Lly0;)Ldl3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbb;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbb;->getDragAndDropManager()Ly51;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljc;

    .line 19
    .line 20
    iget-object v1, v1, Ljc;->b:Lml;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lml;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, La61;->Z:Lep0;

    .line 29
    .line 30
    invoke-static {v1}, Ln74;->I(Lep0;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v0, v1, v2}, Lm04;->d0(Lb61;J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, La61;->X:Ls24;

    .line 41
    .line 42
    iput-object p1, p0, Ls24;->X:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p0, Ls95;->Z:Ls95;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, Ls95;->X:Ls95;

    .line 48
    .line 49
    return-object p0
.end method
