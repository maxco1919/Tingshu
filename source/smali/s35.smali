.class public final Ls35;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpg3;


# instance fields
.field public final synthetic a:Lr35;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lr35;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls35;->a:Lr35;

    .line 5
    .line 6
    iput-boolean p2, p0, Ls35;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Ls35;->a:Lr35;

    .line 2
    .line 3
    iget-boolean p0, p0, Ls35;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lr35;->j(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
