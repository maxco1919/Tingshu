.class public final La64;
.super Lib2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final e0:Lkb2;


# direct methods
.method public constructor <init>(Lkb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvn2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La64;->e0:Lkb2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lib2;->l()Lsb2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lsb2;->R()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lgh0;

    .line 10
    .line 11
    iget-object p0, p0, La64;->e0:Lkb2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lgh0;

    .line 16
    .line 17
    iget-object p1, p1, Lgh0;->a:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1}, Lv54;->e(Ljava/lang/Throwable;)Lr54;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lu70;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lqr;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lu70;->f(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
