.class public final synthetic Lnb0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lxq1;

.field public final synthetic Y:Lbi0;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:Z

.field public final synthetic e0:Lnr1;

.field public final synthetic f0:Llj4;

.field public final synthetic g0:Lre4;

.field public final synthetic h0:Lse4;

.field public final synthetic i0:Lqv;


# direct methods
.method public synthetic constructor <init>(Lxq1;Lbi0;Lf63;ZLnr1;Llj4;Lre4;Lse4;Lqv;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb0;->X:Lxq1;

    .line 5
    .line 6
    iput-object p2, p0, Lnb0;->Y:Lbi0;

    .line 7
    .line 8
    iput-object p3, p0, Lnb0;->Z:Lf63;

    .line 9
    .line 10
    iput-boolean p4, p0, Lnb0;->d0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lnb0;->e0:Lnr1;

    .line 13
    .line 14
    iput-object p6, p0, Lnb0;->f0:Llj4;

    .line 15
    .line 16
    iput-object p7, p0, Lnb0;->g0:Lre4;

    .line 17
    .line 18
    iput-object p8, p0, Lnb0;->h0:Lse4;

    .line 19
    .line 20
    iput-object p9, p0, Lnb0;->i0:Lqv;

    .line 21
    .line 22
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
    const p1, 0xc00187

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lts2;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lnb0;->X:Lxq1;

    .line 17
    .line 18
    iget-object v1, p0, Lnb0;->Y:Lbi0;

    .line 19
    .line 20
    iget-object v2, p0, Lnb0;->Z:Lf63;

    .line 21
    .line 22
    iget-boolean v3, p0, Lnb0;->d0:Z

    .line 23
    .line 24
    iget-object v4, p0, Lnb0;->e0:Lnr1;

    .line 25
    .line 26
    iget-object v5, p0, Lnb0;->f0:Llj4;

    .line 27
    .line 28
    iget-object v6, p0, Lnb0;->g0:Lre4;

    .line 29
    .line 30
    iget-object v7, p0, Lnb0;->h0:Lse4;

    .line 31
    .line 32
    iget-object v8, p0, Lnb0;->i0:Lqv;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lwb0;->c(Lxq1;Lbi0;Lf63;ZLnr1;Llj4;Lre4;Lse4;Lqv;Lrs1;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lae5;->a:Lae5;

    .line 38
    .line 39
    return-object p0
.end method
