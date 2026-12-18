.class public final Lvs3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ld63;


# instance fields
.field public b:Lmg;

.field public c:Lse;

.field public d:Z

.field public final e:Lz02;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz02;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lz02;-><init>(Lvs3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvs3;->e:Lz02;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f()Lzq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvs3;->b:Lmg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lda2;->n0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
