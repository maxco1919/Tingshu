.class public final Lnp0;
.super Lbp0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final Z:Lnp0;

.field public static final d0:Lnw0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnp0;

    .line 2
    .line 3
    invoke-direct {v0}, Lbp0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnp0;->Z:Lnp0;

    .line 7
    .line 8
    sget-object v0, Lp41;->a:Lnw0;

    .line 9
    .line 10
    sput-object v0, Lnp0;->d0:Lnw0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k0(Lyo0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lnp0;->d0:Lnw0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
