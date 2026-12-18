.class public final Lng4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final d:Lbv2;


# instance fields
.field public final a:Lfm3;

.field public b:Lcg4;

.field public final c:Lfm3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljc4;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljc4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lma4;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lma4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lrl;->I(Lnr1;Lzq1;)Lbv2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lng4;->d:Lbv2;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lng4;->a:Lfm3;

    .line 10
    .line 11
    sget-object v0, Lub1;->X:Lub1;

    .line 12
    .line 13
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lng4;->c:Lfm3;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lbf4;
    .locals 0

    .line 1
    iget-object p0, p0, Lng4;->a:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbf4;

    .line 8
    .line 9
    return-object p0
.end method
