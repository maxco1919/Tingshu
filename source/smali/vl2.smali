.class public final enum Lvl2;
.super Ljava/lang/Enum;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final enum Y:Lvl2;

.field public static final enum Z:Lvl2;

.field public static final enum d0:Lvl2;

.field public static final enum e0:Lvl2;

.field public static final enum f0:Lvl2;

.field public static final enum g0:Lvl2;

.field public static final enum h0:Lvl2;

.field public static final synthetic i0:[Lvl2;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lvl2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\u514d\u8d39\u6536\u542c"

    .line 5
    .line 6
    const-string v3, "FREE"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lvl2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lvl2;->Y:Lvl2;

    .line 12
    .line 13
    new-instance v1, Lvl2;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "\u5df2\u83b7\u6536\u542c\u6388\u6743"

    .line 17
    .line 18
    const-string v4, "AUTHORIZED"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lvl2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lvl2;->Z:Lvl2;

    .line 24
    .line 25
    new-instance v2, Lvl2;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "VIP \u5185\u5bb9 \u00b7 \u9700\u8981\u4f1a\u5458\u6743\u76ca"

    .line 29
    .line 30
    const-string v5, "VIP_REQUIRED"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lvl2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lvl2;->d0:Lvl2;

    .line 36
    .line 37
    new-instance v3, Lvl2;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "\u4ed8\u8d39\u5185\u5bb9 \u00b7 \u9700\u8981\u6536\u542c\u6743\u76ca"

    .line 41
    .line 42
    const-string v6, "PAID_REQUIRED"

    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lvl2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lvl2;->e0:Lvl2;

    .line 48
    .line 49
    new-instance v4, Lvl2;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "\u8bd5\u542c\u5185\u5bb9 \u00b7 \u6682\u4e0d\u652f\u6301\u8bd5\u542c\u64ad\u653e"

    .line 53
    .line 54
    const-string v7, "TRIAL"

    .line 55
    .line 56
    invoke-direct {v4, v5, v7, v6}, Lvl2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lvl2;->f0:Lvl2;

    .line 60
    .line 61
    new-instance v5, Lvl2;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v7, "\u6682\u4e0d\u53ef\u6536\u542c"

    .line 65
    .line 66
    const-string v8, "UNAVAILABLE"

    .line 67
    .line 68
    invoke-direct {v5, v6, v8, v7}, Lvl2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lvl2;->g0:Lvl2;

    .line 72
    .line 73
    new-instance v6, Lvl2;

    .line 74
    .line 75
    const/4 v7, 0x6

    .line 76
    const-string v8, "\u6743\u9650\u5f85\u786e\u8ba4"

    .line 77
    .line 78
    const-string v9, "UNKNOWN"

    .line 79
    .line 80
    invoke-direct {v6, v7, v9, v8}, Lvl2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v6, Lvl2;->h0:Lvl2;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v6}, [Lvl2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lvl2;->i0:[Lvl2;

    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvl2;->X:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvl2;
    .locals 1

    .line 1
    const-class v0, Lvl2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvl2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvl2;
    .locals 1

    .line 1
    sget-object v0, Lvl2;->i0:[Lvl2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvl2;

    .line 8
    .line 9
    return-object v0
.end method
