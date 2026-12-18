.class public final Leq0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final c:Ldz;

.field public static final d:Leq0;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lz24;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lfb3;->Y:Lfb3;

    .line 2
    .line 3
    new-instance v1, Lry;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lry;-><init>(B)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ldz;

    .line 10
    .line 11
    invoke-direct {v3, v1, v0}, Ldz;-><init>(Ljr1;Lqj3;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Leq0;->c:Ldz;

    .line 15
    .line 16
    new-instance v0, Leq0;

    .line 17
    .line 18
    sget-object v1, Lm52;->Y:Lj52;

    .line 19
    .line 20
    sget-object v1, Lz24;->e0:Lz24;

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-direct {v0, v3, v4, v1}, Leq0;-><init>(JLjava/util/List;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Leq0;->d:Leq0;

    .line 28
    .line 29
    sget-object v0, Lnh5;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x24

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Leq0;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Leq0;->f:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leq0;->c:Ldz;

    .line 5
    .line 6
    invoke-static {v0, p3}, Lm52;->q(Ljava/util/Comparator;Ljava/util/List;)Lz24;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iput-object p3, p0, Leq0;->a:Lz24;

    .line 11
    .line 12
    iput-wide p1, p0, Leq0;->b:J

    .line 13
    .line 14
    return-void
.end method
