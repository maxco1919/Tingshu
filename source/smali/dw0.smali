.class public final synthetic Ldw0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrv4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldw0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldw0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldw0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldw0;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ldw0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ldw0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcr3;

    .line 11
    .line 12
    check-cast v1, Lel4;

    .line 13
    .line 14
    invoke-virtual {v1}, Lel4;->a()Ldl4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, v0, Ldl4;->d:I

    .line 20
    .line 21
    sget-object v2, Lcl4;->C:Lwo;

    .line 22
    .line 23
    iput-object v2, v0, Ldl4;->N:Lcl4;

    .line 24
    .line 25
    iget-object p0, p0, Lqs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lo65;

    .line 28
    .line 29
    iget-object v2, v1, Lel4;->H:Lcl4;

    .line 30
    .line 31
    invoke-interface {v2}, Lcl4;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3, v1, p0}, Lcr3;->K1(JLel4;Lo65;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    new-instance p0, Lwo;

    .line 40
    .line 41
    invoke-direct {p0, v2, v3}, Lwo;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v0, Ldl4;->L:Lcl4;

    .line 45
    .line 46
    iget-object p0, v1, Lel4;->I:Lcl4;

    .line 47
    .line 48
    iput-object p0, v0, Ldl4;->M:Lcl4;

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput-boolean p0, v0, Ldl4;->i:Z

    .line 52
    .line 53
    new-instance p0, Lel4;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lel4;-><init>(Ldl4;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p0, Lnj;

    .line 60
    .line 61
    check-cast v1, Lpr0;

    .line 62
    .line 63
    new-instance v0, Ljx3;

    .line 64
    .line 65
    iget-object p0, p0, Lnj;->X:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcv0;

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, Ljx3;-><init>(Lpr0;Lcv0;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
