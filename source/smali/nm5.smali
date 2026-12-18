.class public final Lnm5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final c:Lw24;

.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw24;

    .line 2
    .line 3
    const-string v1, "/passport-sign-mobile/qrcode/login/([A-Fa-f0-9]{32})/qrcode-7172636f6465"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw24;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnm5;->c:Lw24;

    .line 9
    .line 10
    const-string v0, "\u559c\u9a6c\u62c9\u96c5WEB"

    .line 11
    .line 12
    const-string v1, "\u559c\u9a6c\u62c9\u96c5\u7f51\u9875\u7248"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sput-object v0, Lnm5;->d:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lnm5;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
