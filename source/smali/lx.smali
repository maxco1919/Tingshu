.class public abstract Llx;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lgk0;

.field public static final b:Lkx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfw;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lfw;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgk0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lgk0;-><init>(Lzq1;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Llx;->a:Lgk0;

    .line 13
    .line 14
    new-instance v0, Lkx;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Llx;->b:Lkx;

    .line 20
    .line 21
    return-void
.end method
