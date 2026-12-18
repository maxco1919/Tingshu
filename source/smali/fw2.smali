.class public final Lfw2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lcom/shixi/client/PlaybackService;

.field public b:Z

.field public c:Lwu;

.field public d:S

.field public e:Landroid/os/Handler;

.field public f:Llg1;

.field public g:B


# direct methods
.method public constructor <init>(Lcom/shixi/client/PlaybackService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw2;->a:Lcom/shixi/client/PlaybackService;

    .line 5
    .line 6
    new-instance v0, Lwu;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lwu;-><init>(Lcom/shixi/client/PlaybackService;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfw2;->c:Lwu;

    .line 12
    .line 13
    return-void
.end method
