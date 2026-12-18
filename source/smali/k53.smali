.class public final Lk53;
.super Lfh3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final d:Ljp0;

.field public final e:Lch;

.field public final f:Ln32;


# direct methods
.method public constructor <init>(Ljp0;Lch;Ln32;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lfh3;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lk53;->d:Ljp0;

    .line 6
    .line 7
    iput-object p2, p0, Lk53;->e:Lch;

    .line 8
    .line 9
    iput-object p3, p0, Lk53;->f:Ln32;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lv5;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1}, Lv5;-><init>(Ljava/lang/Object;Lxn0;B)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    iget-object p0, p0, Lk53;->d:Ljp0;

    .line 11
    .line 12
    invoke-static {p0, v2, v2, v0, v1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk53;->f:Ln32;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ldr;)V
    .locals 3

    .line 1
    new-instance v0, Lj53;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lj53;-><init>(Lk53;Ldr;Lxn0;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lk53;->d:Ljp0;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Ldr;)V
    .locals 3

    .line 1
    new-instance v0, Lj53;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lj53;-><init>(Lk53;Ldr;Lxn0;B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    iget-object p0, p0, Lk53;->d:Ljp0;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, p1}, Lk03;->A(Ljp0;Lyo0;Lmp0;Lnr1;I)Lhr4;

    .line 12
    .line 13
    .line 14
    return-void
.end method
