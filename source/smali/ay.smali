.class public final Lay;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ldy;

.field public f0:I


# direct methods
.method public constructor <init>(Ldy;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lay;->e0:Ldy;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyn0;-><init>(Lxn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lay;->d0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lay;->f0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lay;->f0:I

    .line 9
    .line 10
    iget-object p1, p0, Lay;->e0:Ldy;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ldy;->F(Ldy;Lyn0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkp0;->X:Lkp0;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lja0;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lja0;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
