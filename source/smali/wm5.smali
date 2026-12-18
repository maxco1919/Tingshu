.class public final Lwm5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final c:Lve;


# instance fields
.field public final a:Lxm5;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lve;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lve;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwm5;->c:Lve;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lxm5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm5;->a:Lxm5;

    .line 5
    .line 6
    iput p2, p0, Lwm5;->b:I

    .line 7
    .line 8
    return-void
.end method
