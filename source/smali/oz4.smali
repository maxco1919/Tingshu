.class public final synthetic Loz4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lf63;

.field public final synthetic Z:J

.field public final synthetic d0:J

.field public final synthetic e0:F

.field public final synthetic f0:F

.field public final synthetic g0:Lkc4;

.field public final synthetic h0:Lpr1;

.field public final synthetic i0:Lbi0;

.field public final synthetic j0:Lbi0;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(FFIIJJLbi0;Lbi0;Lpr1;Lf63;Lkc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Loz4;->X:I

    .line 5
    .line 6
    iput-object p12, p0, Loz4;->Y:Lf63;

    .line 7
    .line 8
    iput-wide p5, p0, Loz4;->Z:J

    .line 9
    .line 10
    iput-wide p7, p0, Loz4;->d0:J

    .line 11
    .line 12
    iput p1, p0, Loz4;->e0:F

    .line 13
    .line 14
    iput p2, p0, Loz4;->f0:F

    .line 15
    .line 16
    iput-object p13, p0, Loz4;->g0:Lkc4;

    .line 17
    .line 18
    iput-object p11, p0, Loz4;->h0:Lpr1;

    .line 19
    .line 20
    iput-object p9, p0, Loz4;->i0:Lbi0;

    .line 21
    .line 22
    iput-object p10, p0, Loz4;->j0:Lbi0;

    .line 23
    .line 24
    iput p4, p0, Loz4;->k0:I

    .line 25
    .line 26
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
    iget v0, p0, Loz4;->k0:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lts2;->Q(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v0, p0, Loz4;->e0:F

    .line 20
    .line 21
    iget v1, p0, Loz4;->f0:F

    .line 22
    .line 23
    iget v2, p0, Loz4;->X:I

    .line 24
    .line 25
    iget-wide v4, p0, Loz4;->Z:J

    .line 26
    .line 27
    iget-wide v6, p0, Loz4;->d0:J

    .line 28
    .line 29
    iget-object v8, p0, Loz4;->i0:Lbi0;

    .line 30
    .line 31
    iget-object v9, p0, Loz4;->j0:Lbi0;

    .line 32
    .line 33
    iget-object v10, p0, Loz4;->h0:Lpr1;

    .line 34
    .line 35
    iget-object v12, p0, Loz4;->Y:Lf63;

    .line 36
    .line 37
    iget-object v13, p0, Loz4;->g0:Lkc4;

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lw84;->c(FFIIJJLbi0;Lbi0;Lpr1;Lrs1;Lf63;Lkc4;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lae5;->a:Lae5;

    .line 43
    .line 44
    return-object p0
.end method
