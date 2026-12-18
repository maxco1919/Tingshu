.class public final synthetic Ltc3;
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

.field public final synthetic f0:Lnr1;

.field public final synthetic g0:Z

.field public final synthetic h0:Lsc3;


# direct methods
.method public synthetic constructor <init>(ZLxq1;Lbi0;Lf63;ZLnr1;ZLsc3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltc3;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltc3;->Y:Lxq1;

    .line 7
    .line 8
    iput-object p3, p0, Ltc3;->Z:Lbi0;

    .line 9
    .line 10
    iput-object p4, p0, Ltc3;->d0:Lf63;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltc3;->e0:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltc3;->f0:Lnr1;

    .line 15
    .line 16
    iput-boolean p7, p0, Ltc3;->g0:Z

    .line 17
    .line 18
    iput-object p8, p0, Ltc3;->h0:Lsc3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30181

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lts2;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-boolean v0, p0, Ltc3;->X:Z

    .line 17
    .line 18
    iget-object v1, p0, Ltc3;->Y:Lxq1;

    .line 19
    .line 20
    iget-object v2, p0, Ltc3;->Z:Lbi0;

    .line 21
    .line 22
    iget-object v3, p0, Ltc3;->d0:Lf63;

    .line 23
    .line 24
    iget-boolean v4, p0, Ltc3;->e0:Z

    .line 25
    .line 26
    iget-object v5, p0, Ltc3;->f0:Lnr1;

    .line 27
    .line 28
    iget-boolean v6, p0, Ltc3;->g0:Z

    .line 29
    .line 30
    iget-object v7, p0, Ltc3;->h0:Lsc3;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lvc3;->b(ZLxq1;Lbi0;Lf63;ZLnr1;ZLsc3;Lrs1;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lae5;->a:Lae5;

    .line 36
    .line 37
    return-object p0
.end method
