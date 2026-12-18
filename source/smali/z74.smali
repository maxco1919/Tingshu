.class public abstract Lz74;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Ly74;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzn3;

    .line 2
    .line 3
    const/high16 v1, 0x42480000    # 50.0f

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzn3;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly74;

    .line 9
    .line 10
    invoke-direct {v1, v0, v0, v0, v0}, Ly74;-><init>(Lto0;Lto0;Lto0;Lto0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lz74;->a:Ly74;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(F)Ly74;
    .locals 1

    .line 1
    new-instance v0, Lu51;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lu51;-><init>(F)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ly74;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0, v0, v0}, Ly74;-><init>(Lto0;Lto0;Lto0;Lto0;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
