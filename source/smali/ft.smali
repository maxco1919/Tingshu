.class public final synthetic Lft;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lr45;

.field public final synthetic Z:Lzq1;


# direct methods
.method public synthetic constructor <init>(Lr45;Lzq1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lft;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lft;->Y:Lr45;

    .line 4
    .line 5
    iput-object p2, p0, Lft;->Z:Lzq1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lft;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lft;->Z:Lzq1;

    .line 4
    .line 5
    iget-object p0, p0, Lft;->Y:Lr45;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, La51;

    .line 11
    .line 12
    iget-object p1, p0, Lr45;->c:Lfp4;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lfp4;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance p1, Llr;

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    invoke-direct {p1, p0, v1, v0}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    check-cast p1, Ln45;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lr45;->a:Lfm3;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p0, Lae5;->a:Lae5;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
