.class public abstract Lf02;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Le02;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le02;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf02;->a:Le02;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lh02;Lgj4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lo02;)V
    .locals 1

    .line 1
    sget-object p0, Lae1;->g0:Lae1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Lo02;->c(Lae1;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
