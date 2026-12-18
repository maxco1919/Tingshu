.class public final synthetic Lvb3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lk84;

.field public final synthetic Y:Z

.field public final synthetic Z:Lxq1;

.field public final synthetic d0:Lbi0;

.field public final synthetic e0:Lf63;

.field public final synthetic f0:Z

.field public final synthetic g0:Lnr1;

.field public final synthetic h0:Z

.field public final synthetic i0:Lrb3;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Lk84;ZLxq1;Lbi0;Lf63;ZLnr1;ZLrb3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb3;->X:Lk84;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvb3;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvb3;->Z:Lxq1;

    .line 9
    .line 10
    iput-object p4, p0, Lvb3;->d0:Lbi0;

    .line 11
    .line 12
    iput-object p5, p0, Lvb3;->e0:Lf63;

    .line 13
    .line 14
    iput-boolean p6, p0, Lvb3;->f0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lvb3;->g0:Lnr1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lvb3;->h0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lvb3;->i0:Lrb3;

    .line 21
    .line 22
    iput p10, p0, Lvb3;->j0:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lvb3;->j0:I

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
    iget-object v0, p0, Lvb3;->X:Lk84;

    .line 18
    .line 19
    iget-boolean v1, p0, Lvb3;->Y:Z

    .line 20
    .line 21
    iget-object v2, p0, Lvb3;->Z:Lxq1;

    .line 22
    .line 23
    iget-object v3, p0, Lvb3;->d0:Lbi0;

    .line 24
    .line 25
    iget-object v4, p0, Lvb3;->e0:Lf63;

    .line 26
    .line 27
    iget-boolean v5, p0, Lvb3;->f0:Z

    .line 28
    .line 29
    iget-object v6, p0, Lvb3;->g0:Lnr1;

    .line 30
    .line 31
    iget-boolean v7, p0, Lvb3;->h0:Z

    .line 32
    .line 33
    iget-object v8, p0, Lvb3;->i0:Lrb3;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Ldc3;->b(Lk84;ZLxq1;Lbi0;Lf63;ZLnr1;ZLrb3;Lrs1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lae5;->a:Lae5;

    .line 39
    .line 40
    return-object p0
.end method
