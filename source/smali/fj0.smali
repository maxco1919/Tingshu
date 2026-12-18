.class public final synthetic Lfj0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhj0;

.field public final synthetic Z:Lbb;

.field public final synthetic d0:Lbi0;


# direct methods
.method public synthetic constructor <init>(Lbb;Lhj0;Lbi0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfj0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfj0;->Z:Lbb;

    .line 8
    .line 9
    iput-object p2, p0, Lfj0;->Y:Lhj0;

    .line 10
    .line 11
    iput-object p3, p0, Lfj0;->d0:Lbi0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lhj0;Lbb;Lbi0;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput-byte p4, p0, Lfj0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj0;->Y:Lhj0;

    iput-object p2, p0, Lfj0;->Z:Lbb;

    iput-object p3, p0, Lfj0;->d0:Lbi0;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lfj0;->X:B

    .line 2
    .line 3
    sget-object v1, Lae5;->a:Lae5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lfj0;->d0:Lbi0;

    .line 7
    .line 8
    iget-object v4, p0, Lfj0;->Z:Lbb;

    .line 9
    .line 10
    iget-object p0, p0, Lfj0;->Y:Lhj0;

    .line 11
    .line 12
    check-cast p1, Lrs1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lts2;->Q(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, v4, v3, p1, p2}, Lhj0;->a(Lbb;Lbi0;Lrs1;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v0, v5, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v6

    .line 43
    :goto_0
    and-int/2addr p2, v2

    .line 44
    invoke-virtual {p1, p2, v0}, Lrs1;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const p2, 0x33a80f5b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lrs1;->e0(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lhj0;->l:Lhg;

    .line 57
    .line 58
    invoke-static {v4, p0, v3, p1, v6}, Lek0;->a(Ldl3;Lhg;Lbi0;Lrs1;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v6}, Lrs1;->q(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p1}, Lrs1;->Y()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
