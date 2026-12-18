.class public final Lzp0;
.super Lcd2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic Y:Ln95;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:Lxj1;

.field public final synthetic e0:Lzq1;

.field public final synthetic f0:Lbi0;

.field public final synthetic g0:I


# direct methods
.method public constructor <init>(Ln95;Lf63;Lxj1;Lzq1;Lbi0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzp0;->Y:Ln95;

    .line 2
    .line 3
    iput-object p2, p0, Lzp0;->Z:Lf63;

    .line 4
    .line 5
    iput-object p3, p0, Lzp0;->d0:Lxj1;

    .line 6
    .line 7
    iput-object p4, p0, Lzp0;->e0:Lzq1;

    .line 8
    .line 9
    iput-object p5, p0, Lzp0;->f0:Lbi0;

    .line 10
    .line 11
    iput p6, p0, Lzp0;->g0:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lcd2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzp0;->g0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lzp0;->Y:Ln95;

    .line 18
    .line 19
    iget-object v1, p0, Lzp0;->Z:Lf63;

    .line 20
    .line 21
    iget-object v2, p0, Lzp0;->d0:Lxj1;

    .line 22
    .line 23
    iget-object v3, p0, Lzp0;->e0:Lzq1;

    .line 24
    .line 25
    iget-object v4, p0, Lzp0;->f0:Lbi0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lss2;->i(Ln95;Lf63;Lxj1;Lzq1;Lbi0;Lrs1;I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lae5;->a:Lae5;

    .line 31
    .line 32
    return-object p0
.end method
