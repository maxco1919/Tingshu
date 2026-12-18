.class public final Lci;
.super Lcd2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic Y:B

.field public final synthetic Z:Ldp3;


# direct methods
.method public synthetic constructor <init>(Ldp3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lci;->Y:B

    .line 2
    .line 3
    iput-object p1, p0, Lci;->Z:Ldp3;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcd2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lci;->Y:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lci;->Z:Ldp3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcp3;

    .line 12
    .line 13
    invoke-static {p1, p0, v2, v2}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    check-cast p1, Lcp3;

    .line 18
    .line 19
    invoke-static {p1, p0, v2, v2}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    check-cast p1, Lcp3;

    .line 24
    .line 25
    invoke-static {p1, p0, v2, v2}, Lcp3;->i(Lcp3;Ldp3;II)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
