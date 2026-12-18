.class public abstract Lb25;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lv91;

.field public static final b:Lv91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li14;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lv91;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lb25;->a:Lv91;

    .line 15
    .line 16
    new-instance v0, Li14;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    invoke-direct {v0, v1}, Li14;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lv91;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lv91;-><init>(Lxq1;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lb25;->b:Lv91;

    .line 29
    .line 30
    return-void
.end method
