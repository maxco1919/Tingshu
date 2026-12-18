.class public final Lb60;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Ljava/lang/String;

.field public e0:Ls10;

.field public f0:Lmo;

.field public g0:I

.field public h0:J

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Li60;

.field public k0:I


# direct methods
.method public constructor <init>(Li60;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb60;->j0:Li60;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lb60;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb60;->k0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb60;->k0:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lb60;->j0:Li60;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Li60;->j(Ljava/lang/String;IJLs10;Lmo;Lyn0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
