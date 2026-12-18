.class public final synthetic Lhq5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljq5;

.field public final synthetic Z:Lfq5;


# direct methods
.method public synthetic constructor <init>(Ljq5;Lfq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhq5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhq5;->Y:Ljq5;

    .line 4
    .line 5
    iput-object p2, p0, Lhq5;->Z:Lfq5;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lhq5;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    iget-object v2, p0, Lhq5;->Z:Lfq5;

    .line 6
    .line 7
    iget-object p0, p0, Lhq5;->Y:Ljq5;

    .line 8
    .line 9
    check-cast p1, Ls84;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljq5;->c:Lod0;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v2}, Lk03;->t(Ls84;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ljq5;->b:Lnd0;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v2}, Lua3;->F(Ls84;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
