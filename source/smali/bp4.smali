.class public abstract synthetic Lbp4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lle3;

.field public static final b:Lle3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lle3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lle3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbp4;->a:Lle3;

    .line 8
    .line 9
    new-instance v0, Lle3;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lle3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbp4;->b:Lle3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a()Lda3;
    .locals 3

    .line 1
    sget-object v0, Lbp4;->b:Lle3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lle3;->k()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lda3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lda3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lqs1;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lda3;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lle3;->x(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final b(Lxq1;)Lkz0;
    .locals 2

    .line 1
    new-instance v0, Lkz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkz0;-><init>(Lxq1;Lap4;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
