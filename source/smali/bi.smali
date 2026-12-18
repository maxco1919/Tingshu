.class public final Lbi;
.super Lcd2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic Y:Z

.field public final synthetic Z:Lf63;

.field public final synthetic d0:Lad1;

.field public final synthetic e0:Lqf1;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lbi0;


# direct methods
.method public constructor <init>(ZLf63;Lad1;Lqf1;Ljava/lang/String;Lbi0;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbi;->Y:Z

    .line 2
    .line 3
    iput-object p2, p0, Lbi;->Z:Lf63;

    .line 4
    .line 5
    iput-object p3, p0, Lbi;->d0:Lad1;

    .line 6
    .line 7
    iput-object p4, p0, Lbi;->e0:Lqf1;

    .line 8
    .line 9
    iput-object p5, p0, Lbi;->f0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lbi;->g0:Lbi0;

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
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x30031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lts2;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-boolean v0, p0, Lbi;->Y:Z

    .line 17
    .line 18
    iget-object v1, p0, Lbi;->Z:Lf63;

    .line 19
    .line 20
    iget-object v2, p0, Lbi;->d0:Lad1;

    .line 21
    .line 22
    iget-object v3, p0, Lbi;->e0:Lqf1;

    .line 23
    .line 24
    iget-object v4, p0, Lbi;->f0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lbi;->g0:Lbi0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lk03;->b(ZLf63;Lad1;Lqf1;Ljava/lang/String;Lbi0;Lrs1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lae5;->a:Lae5;

    .line 32
    .line 33
    return-object p0
.end method
