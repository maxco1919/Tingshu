.class public final Lu32;
.super Lop1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final d0:[Lv32;

.field public final e0:I

.field public final f0:I


# direct methods
.method public constructor <init>(Lw32;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lop1;-><init>(Lw32;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lt32;

    .line 5
    .line 6
    invoke-direct {p1, p5, p2}, Lt32;-><init>(ILjava/nio/ByteBuffer;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lt32;

    .line 10
    .line 11
    invoke-direct {p2, p3, p5}, Lt32;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lt32;

    .line 15
    .line 16
    invoke-direct {p3, p4, p5}, Lt32;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 17
    .line 18
    .line 19
    const/4 p4, 0x3

    .line 20
    new-array p4, p4, [Lv32;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aput-object p1, p4, v0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object p2, p4, p1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p3, p4, p1

    .line 30
    .line 31
    iput-object p4, p0, Lu32;->d0:[Lv32;

    .line 32
    .line 33
    iput p5, p0, Lu32;->e0:I

    .line 34
    .line 35
    iput p6, p0, Lu32;->f0:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lu32;->f0:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lu32;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method public final k()[Lv32;
    .locals 0

    .line 1
    iget-object p0, p0, Lu32;->d0:[Lv32;

    .line 2
    .line 3
    return-object p0
.end method
