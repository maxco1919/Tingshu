.class public final Lx21;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc04;

.field public final synthetic Z:Lz93;


# direct methods
.method public synthetic constructor <init>(Lc04;Lz93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx21;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx21;->Y:Lc04;

    .line 4
    .line 5
    iput-object p2, p0, Lx21;->Z:Lz93;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lx21;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lx21;->Y:Lc04;

    .line 6
    .line 7
    iget-object p0, p0, Lx21;->Z:Lz93;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v2, Lc04;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1

    .line 30
    :pswitch_0
    invoke-interface {p0}, Lvr4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v2, Lc04;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0, v2}, Lz93;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
