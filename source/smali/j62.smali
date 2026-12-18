.class public final Lj62;
.super Lm52;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic Z:Lu52;


# direct methods
.method public constructor <init>(Lu52;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj62;->Z:Lu52;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lj62;->Z:Lu52;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf52;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lj62;->Z:Lu52;

    .line 2
    .line 3
    iget-byte v0, p0, Lu52;->d0:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu52;->e0:Lv52;

    .line 9
    .line 10
    check-cast p0, Lf34;

    .line 11
    .line 12
    iget-object p0, p0, Lf34;->e0:Lsf3;

    .line 13
    .line 14
    iget v0, p0, Lsf3;->c:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Lm04;->R(II)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lsf3;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object p0, p0, Lu52;->e0:Lv52;

    .line 25
    .line 26
    check-cast p0, Lf34;

    .line 27
    .line 28
    iget-object p0, p0, Lf34;->e0:Lsf3;

    .line 29
    .line 30
    iget v0, p0, Lsf3;->c:I

    .line 31
    .line 32
    invoke-static {p1, v0}, Lm04;->R(II)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lrf3;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lrf3;-><init>(Lsf3;I)V

    .line 38
    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :goto_0
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj62;->Z:Lu52;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
