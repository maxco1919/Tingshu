.class public final Lpo3;
.super Le2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ly52;
.implements Ljava/util/Collection;
.implements Lzb2;


# static fields
.field public static final d0:Lpo3;


# instance fields
.field public final X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public final Z:Lgo3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpo3;

    .line 2
    .line 3
    sget-object v1, Lh8;->V0:Lh8;

    .line 4
    .line 5
    sget-object v2, Lgo3;->Z:Lgo3;

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2}, Lpo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgo3;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lpo3;->d0:Lpo3;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo3;->X:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpo3;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpo3;->Z:Lgo3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpo3;->Z:Lgo3;

    .line 2
    .line 3
    iget p0, p0, Lgo3;->Y:I

    .line 4
    .line 5
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpo3;->Z:Lgo3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgo3;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Ldt1;

    .line 2
    .line 3
    iget-object v1, p0, Lpo3;->X:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lpo3;->Z:Lgo3;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ldt1;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
