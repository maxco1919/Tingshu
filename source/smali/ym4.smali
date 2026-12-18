.class public final synthetic Lym4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lzq1;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:Z

.field public final synthetic e0:Lxq1;

.field public final synthetic f0:Lpm4;

.field public final synthetic g0:Ly83;

.field public final synthetic h0:B

.field public final synthetic i0:Lbi0;

.field public final synthetic j0:Lbi0;

.field public final synthetic k0:Lcd0;

.field public final synthetic l0:I

.field public final synthetic m0:I


# direct methods
.method public synthetic constructor <init>(FLzq1;Lf63;ZLxq1;Lpm4;Ly83;ILbi0;Lbi0;Lcd0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lym4;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lym4;->Y:Lzq1;

    .line 7
    .line 8
    iput-object p3, p0, Lym4;->Z:Lf63;

    .line 9
    .line 10
    iput-boolean p4, p0, Lym4;->d0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lym4;->e0:Lxq1;

    .line 13
    .line 14
    iput-object p6, p0, Lym4;->f0:Lpm4;

    .line 15
    .line 16
    iput-object p7, p0, Lym4;->g0:Ly83;

    .line 17
    .line 18
    iput-byte p8, p0, Lym4;->h0:B

    .line 19
    .line 20
    iput-object p9, p0, Lym4;->i0:Lbi0;

    .line 21
    .line 22
    iput-object p10, p0, Lym4;->j0:Lbi0;

    .line 23
    .line 24
    iput-object p11, p0, Lym4;->k0:Lcd0;

    .line 25
    .line 26
    iput p12, p0, Lym4;->l0:I

    .line 27
    .line 28
    iput p13, p0, Lym4;->m0:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lrs1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lym4;->l0:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lts2;->Q(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget v0, p0, Lym4;->m0:I

    .line 20
    .line 21
    invoke-static {v0}, Lts2;->Q(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget v0, p0, Lym4;->X:F

    .line 26
    .line 27
    iget-object v1, p0, Lym4;->Y:Lzq1;

    .line 28
    .line 29
    iget-object v2, p0, Lym4;->Z:Lf63;

    .line 30
    .line 31
    iget-boolean v3, p0, Lym4;->d0:Z

    .line 32
    .line 33
    iget-object v4, p0, Lym4;->e0:Lxq1;

    .line 34
    .line 35
    iget-object v5, p0, Lym4;->f0:Lpm4;

    .line 36
    .line 37
    iget-object v6, p0, Lym4;->g0:Ly83;

    .line 38
    .line 39
    iget-byte v7, p0, Lym4;->h0:B

    .line 40
    .line 41
    iget-object v8, p0, Lym4;->i0:Lbi0;

    .line 42
    .line 43
    iget-object v9, p0, Lym4;->j0:Lbi0;

    .line 44
    .line 45
    iget-object v10, p0, Lym4;->k0:Lcd0;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Len4;->b(FLzq1;Lf63;ZLxq1;Lpm4;Ly83;ILbi0;Lbi0;Lcd0;Lrs1;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lae5;->a:Lae5;

    .line 51
    .line 52
    return-object p0
.end method
