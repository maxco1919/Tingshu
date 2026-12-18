.class public final Lsh4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lzb2;


# instance fields
.field public final synthetic X:Lyy0;


# direct methods
.method public constructor <init>(Lyy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsh4;->X:Lyy0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lxy0;

    .line 2
    .line 3
    iget-object p0, p0, Lsh4;->X:Lyy0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lxy0;-><init>(Lyy0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
