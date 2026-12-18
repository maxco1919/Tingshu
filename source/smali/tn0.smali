.class public final synthetic Ltn0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lxq1;


# direct methods
.method public synthetic constructor <init>(ZLxq1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltn0;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ltn0;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Ltn0;->Z:Lxq1;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ltn0;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ltn0;->Z:Lxq1;

    .line 4
    .line 5
    iget-boolean p0, p0, Ltn0;->Y:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Lxq1;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p0, Lae5;->a:Lae5;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
