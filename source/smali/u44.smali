.class public final Lu44;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final c:Lu44;


# instance fields
.field public a:Landroid/util/Size;

.field public b:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu44;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lu44;->a:Landroid/util/Size;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-byte v1, v0, Lu44;->b:B

    .line 11
    .line 12
    sput-object v0, Lu44;->c:Lu44;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ILandroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu44;->a:Landroid/util/Size;

    .line 5
    .line 6
    iput-byte p1, p0, Lu44;->b:B

    .line 7
    .line 8
    return-void
.end method
