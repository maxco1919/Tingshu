.class public final synthetic Lob0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Lbi0;

.field public final synthetic d0:Lf63;

.field public final synthetic e0:Z

.field public final synthetic f0:Llj4;

.field public final synthetic g0:Lre4;

.field public final synthetic h0:Lse4;

.field public final synthetic i0:Lqv;

.field public final synthetic j0:I

.field public final synthetic k0:B

.field public final synthetic l0:S


# direct methods
.method public synthetic constructor <init>(ZLxq1;Lbi0;Lf63;ZLlj4;Lre4;Lse4;Lqv;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lob0;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lob0;->Y:Lxq1;

    .line 7
    .line 8
    iput-object p3, p0, Lob0;->Z:Lbi0;

    .line 9
    .line 10
    iput-object p4, p0, Lob0;->d0:Lf63;

    .line 11
    .line 12
    iput-boolean p5, p0, Lob0;->e0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lob0;->f0:Llj4;

    .line 15
    .line 16
    iput-object p7, p0, Lob0;->g0:Lre4;

    .line 17
    .line 18
    iput-object p8, p0, Lob0;->h0:Lse4;

    .line 19
    .line 20
    iput-object p9, p0, Lob0;->i0:Lqv;

    .line 21
    .line 22
    iput p10, p0, Lob0;->j0:I

    .line 23
    .line 24
    iput-byte p11, p0, Lob0;->k0:B

    .line 25
    .line 26
    iput-short p12, p0, Lob0;->l0:S

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lob0;->j0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-byte p1, p0, Lob0;->k0:B

    .line 18
    .line 19
    invoke-static {p1}, Lts2;->Q(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-boolean v0, p0, Lob0;->X:Z

    .line 24
    .line 25
    iget-object v1, p0, Lob0;->Y:Lxq1;

    .line 26
    .line 27
    iget-object v2, p0, Lob0;->Z:Lbi0;

    .line 28
    .line 29
    iget-object v3, p0, Lob0;->d0:Lf63;

    .line 30
    .line 31
    iget-boolean v4, p0, Lob0;->e0:Z

    .line 32
    .line 33
    iget-object v5, p0, Lob0;->f0:Llj4;

    .line 34
    .line 35
    iget-object v6, p0, Lob0;->g0:Lre4;

    .line 36
    .line 37
    iget-object v7, p0, Lob0;->h0:Lse4;

    .line 38
    .line 39
    iget-object v8, p0, Lob0;->i0:Lqv;

    .line 40
    .line 41
    iget-short v12, p0, Lob0;->l0:S

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lwb0;->b(ZLxq1;Lbi0;Lf63;ZLlj4;Lre4;Lse4;Lqv;Lrs1;III)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lae5;->a:Lae5;

    .line 47
    .line 48
    return-object p0
.end method
