.class public final synthetic Lnh2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnh2;->X:I

    .line 5
    .line 6
    iput p2, p0, Lnh2;->Y:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmh2;

    .line 2
    .line 3
    iget v1, p0, Lnh2;->X:I

    .line 4
    .line 5
    iget p0, p0, Lnh2;->Y:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lmh2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
