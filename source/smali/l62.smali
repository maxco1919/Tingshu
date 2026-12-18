.class public abstract Ll62;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lv91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbn1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbn1;-><init>(B)V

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
    sput-object v1, Ll62;->a:Lv91;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lf63;Lh92;Lo62;)Lf63;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lm62;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lm62;-><init>(Lh92;Lo62;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lf63;->d(Lf63;)Lf63;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
