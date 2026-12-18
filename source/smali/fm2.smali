.class public final Lfm2;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Lbm2;

.field public e0:Ljava/lang/Object;

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Lyr4;

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lim2;

.field public k0:I


# direct methods
.method public constructor <init>(Lim2;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm2;->j0:Lim2;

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
    iput-object p1, p0, Lfm2;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfm2;->k0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfm2;->k0:I

    .line 9
    .line 10
    iget-object p1, p0, Lfm2;->j0:Lim2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lim2;->a(Lyn0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
