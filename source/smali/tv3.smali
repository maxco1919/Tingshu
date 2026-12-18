.class public abstract Ltv3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lgf0;

.field public static final b:F

.field public static final c:Ly74;

.field public static final d:F

.field public static final e:Lgf0;

.field public static final f:Lrb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lgf0;->l0:Lgf0;

    .line 2
    .line 3
    sput-object v0, Ltv3;->a:Lgf0;

    .line 4
    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    sput v1, Ltv3;->b:F

    .line 8
    .line 9
    invoke-static {v1}, Lz74;->a(F)Ly74;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Ltv3;->c:Ly74;

    .line 14
    .line 15
    const/high16 v1, 0x42400000    # 48.0f

    .line 16
    .line 17
    sput v1, Ltv3;->d:F

    .line 18
    .line 19
    sput-object v0, Ltv3;->e:Lgf0;

    .line 20
    .line 21
    sget-object v0, Lrb5;->h0:Lrb5;

    .line 22
    .line 23
    sput-object v0, Ltv3;->f:Lrb5;

    .line 24
    .line 25
    return-void
.end method
