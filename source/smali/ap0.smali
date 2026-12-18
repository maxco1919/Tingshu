.class public final Lap0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxo0;


# instance fields
.field public final X:Lzq1;

.field public final Y:Lxo0;


# direct methods
.method public constructor <init>(Lxo0;Lzq1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lap0;->X:Lzq1;

    .line 8
    .line 9
    instance-of p2, p1, Lap0;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lap0;

    .line 14
    .line 15
    iget-object p1, p1, Lap0;->Y:Lxo0;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lap0;->Y:Lxo0;

    .line 18
    .line 19
    return-void
.end method
