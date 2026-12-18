.class public final Ldo4;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Lco4;

.field public e0:Lpa3;

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Leo4;

.field public h0:I


# direct methods
.method public constructor <init>(Leo4;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldo4;->g0:Leo4;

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
    iput-object p1, p0, Ldo4;->f0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldo4;->h0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldo4;->h0:I

    .line 9
    .line 10
    iget-object p1, p0, Ldo4;->g0:Leo4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Leo4;->a(Lco4;Lyn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
