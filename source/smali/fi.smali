.class public final Lfi;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lei;


# instance fields
.field public final a:Lfm3;

.field public final b:Lxj4;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld92;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ld92;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfi;->a:Lfm3;

    .line 16
    .line 17
    new-instance v0, Lxj4;

    .line 18
    .line 19
    invoke-direct {v0}, Lxj4;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lfi;->b:Lxj4;

    .line 23
    .line 24
    return-void
.end method
