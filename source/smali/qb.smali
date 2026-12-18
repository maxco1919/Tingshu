.class public abstract Lqb;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lv91;

.field public static final b:Lv91;

.field public static final c:Lgk0;

.field public static final d:Lv91;

.field public static final e:Lv91;

.field public static final f:Lv91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Le4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lv91;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lqb;->a:Lv91;

    .line 14
    .line 15
    new-instance v0, Le4;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    invoke-direct {v0, v1}, Le4;-><init>(B)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lv91;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lqb;->b:Lv91;

    .line 28
    .line 29
    new-instance v0, Ld2;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ld2;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lgk0;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lgk0;-><init>(Lzq1;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lqb;->c:Lgk0;

    .line 42
    .line 43
    new-instance v0, Le4;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, v1}, Le4;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lv91;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lqb;->d:Lv91;

    .line 55
    .line 56
    new-instance v0, Le4;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v1}, Le4;-><init>(B)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lv91;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lqb;->e:Lv91;

    .line 69
    .line 70
    new-instance v0, Le4;

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-direct {v0, v1}, Le4;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lv91;

    .line 78
    .line 79
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 80
    .line 81
    .line 82
    sput-object v1, Lqb;->f:Lv91;

    .line 83
    .line 84
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
