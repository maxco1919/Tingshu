.class public final synthetic Lfd5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Ljk;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic d0:Lxq1;

.field public final synthetic e0:I

.field public final synthetic f0:B


# direct methods
.method public synthetic constructor <init>(Ljk;Ljava/lang/String;ZLxq1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd5;->X:Ljk;

    .line 5
    .line 6
    iput-object p2, p0, Lfd5;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfd5;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfd5;->d0:Lxq1;

    .line 11
    .line 12
    iput p5, p0, Lfd5;->e0:I

    .line 13
    .line 14
    iput-byte p6, p0, Lfd5;->f0:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfd5;->e0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lfd5;->X:Ljk;

    .line 18
    .line 19
    iget-object v1, p0, Lfd5;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, Lfd5;->Z:Z

    .line 22
    .line 23
    iget-object v3, p0, Lfd5;->d0:Lxq1;

    .line 24
    .line 25
    iget-byte v6, p0, Lfd5;->f0:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lnd5;->u(Ljk;Ljava/lang/String;ZLxq1;Lrs1;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lae5;->a:Lae5;

    .line 31
    .line 32
    return-object p0
.end method
