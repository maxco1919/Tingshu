.class public final Lov;
.super Lmy0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lsg4;


# instance fields
.field public q0:Lkv;

.field public r0:F

.field public s0:Lvp4;

.field public t0:Llj4;

.field public final u0:Loz;


# direct methods
.method public constructor <init>(FLvp4;Llj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmy0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lov;->r0:F

    .line 5
    .line 6
    iput-object p2, p0, Lov;->s0:Lvp4;

    .line 7
    .line 8
    iput-object p3, p0, Lov;->t0:Llj4;

    .line 9
    .line 10
    new-instance p1, Lv;

    .line 11
    .line 12
    const/16 p2, 0xf

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lv;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Loz;

    .line 18
    .line 19
    new-instance p3, Lpz;

    .line 20
    .line 21
    invoke-direct {p3}, Lpz;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Loz;-><init>(Lpz;Lzq1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lmy0;->S0(Lly0;)Lly0;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lov;->u0:Loz;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final B0(Lbh4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lov;->t0:Llj4;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lzg4;->l(Lbh4;Llj4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
