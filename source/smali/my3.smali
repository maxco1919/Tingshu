.class public final Lmy3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Loa1;

.field public final b:Lx65;

.field public final c:Lm90;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Loa1;Lx65;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy3;->a:Loa1;

    .line 5
    .line 6
    iput-object p2, p0, Lmy3;->b:Lx65;

    .line 7
    .line 8
    new-instance p1, Lm90;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, p2, v0}, Lm90;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmy3;->c:Lm90;

    .line 18
    .line 19
    return-void
.end method
