.class public final Ln14;
.super Lo54;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final Y:Ljava/lang/String;

.field public final Z:J

.field public final d0:Lv04;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLv04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln14;->Y:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ln14;->Z:J

    .line 7
    .line 8
    iput-object p4, p0, Ln14;->d0:Lv04;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b0()Lhy;
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->d0:Lv04;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ln14;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Lx23;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ln14;->Y:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lx23;->c:Lw24;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lun;->w(Ljava/lang/String;)Lx23;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method
