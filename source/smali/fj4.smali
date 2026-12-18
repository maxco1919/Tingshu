.class public final Lfj4;
.super Lop1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final d0:Ljava/lang/Object;

.field public final e0:Lk32;

.field public f0:Landroid/graphics/Rect;

.field public final g0:I

.field public final h0:I


# direct methods
.method public constructor <init>(Lw32;Landroid/util/Size;Lk32;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lop1;-><init>(Lw32;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfj4;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lop1;->Y:Lw32;

    .line 14
    .line 15
    invoke-interface {p1}, Lw32;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lfj4;->g0:I

    .line 20
    .line 21
    iget-object p1, p0, Lop1;->Y:Lw32;

    .line 22
    .line 23
    invoke-interface {p1}, Lw32;->a()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lfj4;->h0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lfj4;->g0:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lfj4;->h0:I

    .line 41
    .line 42
    :goto_0
    iput-object p3, p0, Lfj4;->e0:Lk32;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final O()Lk32;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj4;->e0:Lk32;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lfj4;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lfj4;->g0:I

    .line 2
    .line 3
    return p0
.end method
