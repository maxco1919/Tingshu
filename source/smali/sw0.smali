.class public final Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lri;


# static fields
.field public static final X:Lsw0;

.field public static final Y:Lal1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsw0;->X:Lsw0;

    .line 7
    .line 8
    new-instance v0, Lal1;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v2, 0x44bb8000    # 1500.0f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lal1;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lsw0;->Y:Lal1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get(I)Lxk1;
    .locals 0

    .line 1
    sget-object p0, Lsw0;->Y:Lal1;

    .line 2
    .line 3
    return-object p0
.end method
