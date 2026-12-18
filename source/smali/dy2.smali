.class public final synthetic Ldy2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ley2;
.implements Lq03;


# instance fields
.field public final synthetic X:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldy2;->X:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lux2;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lux2;->a:Llw2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lux2;->W0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p1, Lux2;->u:Lz24;

    .line 11
    .line 12
    iget-object v2, p1, Lux2;->v:Lz24;

    .line 13
    .line 14
    iget-object p0, p0, Ldy2;->X:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p0, p1, Lux2;->J:Landroid/os/Bundle;

    .line 17
    .line 18
    iget-object v3, p1, Lux2;->t:Lm52;

    .line 19
    .line 20
    iget-object v4, p1, Lux2;->s:Lm52;

    .line 21
    .line 22
    iget-object v5, p1, Lux2;->w:Lzh4;

    .line 23
    .line 24
    iget-object v6, p1, Lux2;->z:Lpr3;

    .line 25
    .line 26
    invoke-static {v3, v4, v5, v6, p0}, Lux2;->A1(Ljava/util/List;Ljava/util/List;Lzh4;Lpr3;Landroid/os/Bundle;)Lz24;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iput-object v7, p1, Lux2;->u:Lz24;

    .line 31
    .line 32
    iget-object v8, p1, Lux2;->s:Lm52;

    .line 33
    .line 34
    iget-object v9, p1, Lux2;->J:Landroid/os/Bundle;

    .line 35
    .line 36
    iget-object v10, p1, Lux2;->w:Lzh4;

    .line 37
    .line 38
    iget-object v11, p1, Lux2;->z:Lpr3;

    .line 39
    .line 40
    invoke-virtual {p1}, Lux2;->m1()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-static/range {v7 .. v12}, Lux2;->z1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lzh4;Lpr3;I)Lz24;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, p1, Lux2;->v:Lz24;

    .line 49
    .line 50
    iget-object p0, p1, Lux2;->u:Lz24;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iget-object p1, p1, Lux2;->v:Lz24;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lm52;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, v0, Llw2;->e:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne p1, v1, :cond_1

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    :goto_0
    invoke-static {p1}, Lm04;->Z(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v0, Llw2;->d:Ljw2;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    invoke-interface {p1}, Ljw2;->r()V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public d(Lwz2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldy2;->X:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-interface {p1, p2, p0}, Lwz2;->l(ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
