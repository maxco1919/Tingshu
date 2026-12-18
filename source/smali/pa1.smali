.class public abstract Lpa1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lbb5;

.field public static final b:Lbb5;

.field public static final c:Lbb5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbq0;

    .line 2
    .line 3
    const v1, 0x3f19999a    # 0.6f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lbq0;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lbb5;

    .line 16
    .line 17
    sget-object v2, Lfa1;->a:Lbq0;

    .line 18
    .line 19
    const/16 v3, 0x78

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v1, v3, v4, v2}, Lbb5;-><init>(IILea1;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lpa1;->a:Lbb5;

    .line 26
    .line 27
    new-instance v1, Lbb5;

    .line 28
    .line 29
    const/16 v2, 0x96

    .line 30
    .line 31
    invoke-direct {v1, v2, v4, v0}, Lbb5;-><init>(IILea1;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lpa1;->b:Lbb5;

    .line 35
    .line 36
    new-instance v1, Lbb5;

    .line 37
    .line 38
    invoke-direct {v1, v3, v4, v0}, Lbb5;-><init>(IILea1;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lpa1;->c:Lbb5;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lch;FLg92;Lg92;Ltx4;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    instance-of p2, p3, Lav3;

    .line 5
    .line 6
    sget-object v1, Lpa1;->a:Lbb5;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    :goto_0
    move-object v0, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    instance-of p2, p3, Lg71;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p3, Ljz1;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    instance-of p2, p3, Lvm1;

    .line 23
    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    if-eqz p2, :cond_7

    .line 28
    .line 29
    instance-of p3, p2, Lav3;

    .line 30
    .line 31
    sget-object v1, Lpa1;->b:Lbb5;

    .line 32
    .line 33
    if-eqz p3, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    instance-of p3, p2, Lg71;

    .line 37
    .line 38
    if-eqz p3, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    instance-of p3, p2, Ljz1;

    .line 42
    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    sget-object v0, Lpa1;->c:Lbb5;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_6
    instance-of p2, p2, Lvm1;

    .line 49
    .line 50
    if-eqz p2, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    :goto_1
    sget-object p2, Lkp0;->X:Lkp0;

    .line 54
    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    new-instance p3, Lt51;

    .line 58
    .line 59
    invoke-direct {p3, p1}, Lt51;-><init>(F)V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0xc

    .line 63
    .line 64
    invoke-static {p0, p3, v0, p4, p1}, Lch;->a(Lch;Ljava/lang/Object;Lki;Lxn0;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, p2, :cond_9

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_8
    new-instance p3, Lt51;

    .line 72
    .line 73
    invoke-direct {p3, p1}, Lt51;-><init>(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p4, p3}, Lch;->e(Lxn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, p2, :cond_9

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_9
    sget-object p0, Lae5;->a:Lae5;

    .line 84
    .line 85
    return-object p0
.end method
