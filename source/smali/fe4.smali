.class public final Lfe4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final d:Lsw2;

.field public static final e:Lsw2;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:B

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lra0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3a

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lra0;-><init>(CB)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lsw2;

    .line 10
    .line 11
    new-instance v2, Lhd4;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lhd4;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lsw2;-><init>(Lhd4;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lfe4;->d:Lsw2;

    .line 22
    .line 23
    new-instance v0, Lra0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x2a

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lra0;-><init>(CB)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsw2;

    .line 32
    .line 33
    new-instance v2, Lhd4;

    .line 34
    .line 35
    invoke-direct {v2, v0, v3}, Lhd4;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lsw2;-><init>(Lhd4;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lfe4;->e:Lsw2;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfe4;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-byte v0, p0, Lfe4;->b:B

    .line 13
    .line 14
    return-void
.end method
