.class public final Ls71;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:Lcd;

.field public b:Lga;

.field public c:J

.field public d:I

.field public final e:Lb80;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ls71;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ls71;->d:I

    .line 10
    .line 11
    new-instance v0, Lb80;

    .line 12
    .line 13
    invoke-direct {v0}, Lb80;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls71;->e:Lb80;

    .line 17
    .line 18
    return-void
.end method
