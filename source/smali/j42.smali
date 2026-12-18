.class public abstract Lj42;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lqh1;

.field public static final b:Lqh1;

.field public static final c:Lqh1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh1;

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqh1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lj42;->a:Lqh1;

    .line 9
    .line 10
    new-instance v0, Lqh1;

    .line 11
    .line 12
    sget-object v1, Ltd3;->b:Ltd3;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqh1;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lj42;->b:Lqh1;

    .line 18
    .line 19
    new-instance v0, Lqh1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Lqh1;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lj42;->c:Lqh1;

    .line 26
    .line 27
    return-void
.end method
