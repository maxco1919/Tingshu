.class public final Loz3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final b:Lnz3;

.field public static final c:Loz3;


# instance fields
.field public final a:Laa3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnz3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lnz3;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loz3;->b:Lnz3;

    .line 9
    .line 10
    new-instance v0, Loz3;

    .line 11
    .line 12
    invoke-direct {v0}, Loz3;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Loz3;->c:Loz3;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laa3;

    .line 5
    .line 6
    sget-object v1, Loz3;->b:Lnz3;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Laa3;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loz3;->a:Laa3;

    .line 12
    .line 13
    return-void
.end method
