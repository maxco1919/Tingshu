.class public final enum Let0;
.super Ljava/lang/Enum;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final enum X:Let0;

.field public static final enum Y:Let0;

.field public static final enum Z:Let0;

.field public static final enum d0:Let0;

.field public static final synthetic e0:[Let0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Let0;

    .line 2
    .line 3
    const-string v1, "OTHER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Let0;

    .line 10
    .line 11
    const-string v2, "PURE_BARCODE"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Let0;->X:Let0;

    .line 18
    .line 19
    new-instance v2, Let0;

    .line 20
    .line 21
    const-string v3, "POSSIBLE_FORMATS"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Let0;

    .line 28
    .line 29
    const-string v4, "TRY_HARDER"

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Let0;->Y:Let0;

    .line 36
    .line 37
    new-instance v4, Let0;

    .line 38
    .line 39
    const-string v5, "CHARACTER_SET"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Let0;->Z:Let0;

    .line 46
    .line 47
    new-instance v5, Let0;

    .line 48
    .line 49
    const-string v6, "ALLOWED_LENGTHS"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Let0;

    .line 56
    .line 57
    const-string v7, "ASSUME_CODE_39_CHECK_DIGIT"

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Let0;

    .line 64
    .line 65
    const-string v8, "ASSUME_GS1"

    .line 66
    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Let0;

    .line 72
    .line 73
    const-string v9, "RETURN_CODABAR_START_END"

    .line 74
    .line 75
    const/16 v10, 0x8

    .line 76
    .line 77
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Let0;

    .line 81
    .line 82
    const-string v10, "NEED_RESULT_POINT_CALLBACK"

    .line 83
    .line 84
    const/16 v11, 0x9

    .line 85
    .line 86
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    sput-object v9, Let0;->d0:Let0;

    .line 90
    .line 91
    new-instance v10, Let0;

    .line 92
    .line 93
    const-string v11, "ALLOWED_EAN_EXTENSIONS"

    .line 94
    .line 95
    const/16 v12, 0xa

    .line 96
    .line 97
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    new-instance v11, Let0;

    .line 101
    .line 102
    const-string v12, "ALSO_INVERTED"

    .line 103
    .line 104
    const/16 v13, 0xb

    .line 105
    .line 106
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    filled-new-array/range {v0 .. v11}, [Let0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Let0;->e0:[Let0;

    .line 114
    .line 115
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Let0;
    .locals 1

    .line 1
    const-class v0, Let0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Let0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Let0;
    .locals 1

    .line 1
    sget-object v0, Let0;->e0:[Let0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Let0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Let0;

    .line 8
    .line 9
    return-object v0
.end method
