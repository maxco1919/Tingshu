.class public final synthetic Ld7;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ld7;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ld7;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lxf2;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Lrs1;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v11

    .line 26
    :goto_0
    and-int/2addr p2, v0

    .line 27
    invoke-virtual {v8, p2, p1}, Lrs1;->V(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Ld7;->X:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-boolean p0, p0, Ld7;->Y:Z

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const p0, 0xf06e1ca

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, p0}, Lrs1;->e0(I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lc63;->b:Lc63;

    .line 48
    .line 49
    const/high16 p1, 0x41800000    # 16.0f

    .line 50
    .line 51
    invoke-static {p0, p1}, Lua3;->L(Lf63;F)Lf63;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/high16 p1, 0x41c00000    # 24.0f

    .line 56
    .line 57
    invoke-static {p0, p1}, Lhm4;->l(Lf63;F)Lf63;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v9, 0x6

    .line 62
    const/16 v10, 0x3e

    .line 63
    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v0 .. v10}, Lyw3;->a(Lf63;JFJIFLrs1;II)V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v8, v11}, Lrs1;->q(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const p0, -0x2e29bfca

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, p0}, Lrs1;->e0(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v8}, Lrs1;->Y()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object p0, Lae5;->a:Lae5;

    .line 89
    .line 90
    return-object p0
.end method
