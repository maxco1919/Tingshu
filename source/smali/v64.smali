.class public final Lv64;
.super Lt0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public Z:I

.field public d0:I

.field public final synthetic e0:Lw64;


# direct methods
.method public constructor <init>(Lw64;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv64;->e0:Lw64;

    .line 5
    .line 6
    iget v0, p1, Lw64;->d0:I

    .line 7
    .line 8
    iput v0, p0, Lv64;->Z:I

    .line 9
    .line 10
    iget p1, p1, Lw64;->Z:I

    .line 11
    .line 12
    iput p1, p0, Lv64;->d0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lv64;->Z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput-byte v0, p0, Lt0;->X:B

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lv64;->e0:Lw64;

    .line 10
    .line 11
    iget-object v2, v1, Lw64;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v3, p0, Lv64;->d0:I

    .line 14
    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    iput-object v2, p0, Lt0;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput-byte v2, p0, Lt0;->X:B

    .line 21
    .line 22
    add-int/2addr v3, v2

    .line 23
    iget v1, v1, Lw64;->Y:I

    .line 24
    .line 25
    rem-int/2addr v3, v1

    .line 26
    iput v3, p0, Lv64;->d0:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, Lv64;->Z:I

    .line 31
    .line 32
    return-void
.end method
