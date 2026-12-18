.class public final Lde5;
.super Lbp0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final Z:Lde5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lde5;

    .line 2
    .line 3
    invoke-direct {v0}, Lbp0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lde5;->Z:Lde5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i0(Lyo0;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lnw0;->d0:Lnw0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lnw0;->Z:Lip0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lip0;->j(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j0(Lyo0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lnw0;->d0:Lnw0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lnw0;->Z:Lip0;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lip0;->j(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l0(I)Lbp0;
    .locals 1

    .line 1
    invoke-static {p1}, Leb5;->t(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Le15;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lbp0;->l0(I)Lbp0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
