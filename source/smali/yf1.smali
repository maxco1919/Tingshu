.class public final synthetic Lyf1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrl2;
.implements Ld23;
.implements Lpm0;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Z)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lyf1;->X:B

    iput-object p2, p0, Lyf1;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Lyf1;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltq3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyf1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyf1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyf1;->Y:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhn;

    .line 4
    .line 5
    iget-boolean p0, p0, Lyf1;->Y:Z

    .line 6
    .line 7
    check-cast p1, Lfs3;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lfs3;->n0(Lhn;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyf1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltq3;

    .line 4
    .line 5
    check-cast p1, Lrr3;

    .line 6
    .line 7
    iget-object v0, v0, Ltq3;->a:Lp65;

    .line 8
    .line 9
    iget-boolean p0, p0, Lyf1;->Y:Z

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Lrr3;->I(Lp65;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l(Lr03;Lxz2;I)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p3, p0, Lyf1;->X:B

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iget-boolean v3, p0, Lyf1;->Y:Z

    .line 10
    .line 11
    iget-object p0, p0, Lyf1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :goto_0
    move v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p0, p1, Lr03;->t:Lfs3;

    .line 24
    .line 25
    invoke-virtual {p0}, Lfs3;->r0()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    if-eqz v3, :cond_1

    .line 31
    .line 32
    :goto_2
    move-object v4, p1

    .line 33
    move-object v5, p2

    .line 34
    move-wide v8, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object p0, p1, Lr03;->t:Lfs3;

    .line 37
    .line 38
    invoke-virtual {p0}, Lfs3;->Q0()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    invoke-virtual/range {v4 .. v9}, Lr03;->r(Lxz2;Ljava/util/List;IJ)Lej4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    check-cast p0, Lzy2;

    .line 51
    .line 52
    invoke-static {p0}, Lm52;->o(Ljava/lang/Object;)Lz24;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget-object p1, v4, Lr03;->t:Lfs3;

    .line 60
    .line 61
    invoke-virtual {p1}, Lfs3;->r0()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_4
    if-eqz v3, :cond_3

    .line 66
    .line 67
    :goto_5
    move v3, v2

    .line 68
    move-object v2, p0

    .line 69
    move-wide v10, v0

    .line 70
    move-object v0, v4

    .line 71
    move-object v1, v5

    .line 72
    move-wide v4, v10

    .line 73
    goto :goto_6

    .line 74
    :cond_3
    iget-object p1, v4, Lr03;->t:Lfs3;

    .line 75
    .line 76
    invoke-virtual {p1}, Lfs3;->Q0()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    goto :goto_5

    .line 81
    :goto_6
    invoke-virtual/range {v0 .. v5}, Lr03;->r(Lxz2;Ljava/util/List;IJ)Lej4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
