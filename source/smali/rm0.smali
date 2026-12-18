.class public final Lrm0;
.super Ljava/io/IOException;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final X:Lvl2;

.field public final Y:Ljava/lang/Integer;

.field public final Z:Z


# direct methods
.method public constructor <init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p2, p1, Lvl2;->X:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p4, 0x1

    .line 19
    :goto_0
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrm0;->X:Lvl2;

    .line 23
    .line 24
    iput-object p3, p0, Lrm0;->Y:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-boolean p4, p0, Lrm0;->Z:Z

    .line 27
    .line 28
    return-void
.end method
