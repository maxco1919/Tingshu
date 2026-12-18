.class public final synthetic Lwb3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lxq1;


# direct methods
.method public synthetic constructor <init>(ZLxq1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwb3;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lwb3;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lwb3;->Z:Lxq1;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lwb3;->X:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sget-object v2, Lae5;->a:Lae5;

    .line 6
    .line 7
    iget-object v3, p0, Lwb3;->Z:Lxq1;

    .line 8
    .line 9
    iget-boolean p0, p0, Lwb3;->Y:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lbh4;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Llq0;

    .line 20
    .line 21
    new-instance v1, Ltn0;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v1, p0, v3, v4}, Ltn0;-><init>(ZLxq1;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Llq0;-><init>(Ltn0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lte0;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lzg4;->a:[Lfc2;

    .line 35
    .line 36
    sget-object v0, Log4;->x:Lah4;

    .line 37
    .line 38
    sget-object v1, Lzg4;->a:[Lfc2;

    .line 39
    .line 40
    const/16 v3, 0x1f

    .line 41
    .line 42
    aget-object v1, v1, v3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, p0}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    check-cast p1, Li64;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v3}, Lxq1;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    invoke-virtual {p1, v1}, Li64;->c(F)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast p1, Li64;

    .line 71
    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-interface {v3}, Lxq1;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_1
    invoke-virtual {p1, v1}, Li64;->c(F)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
