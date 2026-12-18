.class public final enum Lve5;
.super Ljava/lang/Enum;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final Z:Lky4;

.field public static final d0:Lw24;

.field public static final enum e0:Lve5;

.field public static final enum f0:Lve5;

.field public static final synthetic g0:[Lve5;

.field public static final synthetic h0:Led1;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lve5;

    .line 2
    .line 3
    const-string v1, "stable"

    .line 4
    .line 5
    const-string v2, "\u6b63\u5f0f\u7248"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "STABLE"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lve5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lve5;->e0:Lve5;

    .line 14
    .line 15
    new-instance v1, Lve5;

    .line 16
    .line 17
    const-string v2, "beta"

    .line 18
    .line 19
    const-string v3, "\u6d4b\u8bd5\u7248"

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "BETA"

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Lve5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lve5;->f0:Lve5;

    .line 28
    .line 29
    filled-new-array {v0, v1}, [Lve5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lve5;->g0:[Lve5;

    .line 34
    .line 35
    new-instance v1, Led1;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Led1;-><init>([Ljava/lang/Enum;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lve5;->h0:Led1;

    .line 41
    .line 42
    new-instance v0, Lky4;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lve5;->Z:Lky4;

    .line 48
    .line 49
    new-instance v0, Lw24;

    .line 50
    .line 51
    const-string v1, "-(beta|rc)"

    .line 52
    .line 53
    sget-object v2, Lx24;->Y:Lx24;

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lw24;-><init>(Ljava/lang/String;Lx24;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lve5;->d0:Lw24;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lve5;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lve5;->Y:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lve5;
    .locals 1

    .line 1
    const-class v0, Lve5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lve5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lve5;
    .locals 1

    .line 1
    sget-object v0, Lve5;->g0:[Lve5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lve5;

    .line 8
    .line 9
    return-object v0
.end method
