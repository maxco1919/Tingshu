.class public final synthetic Lhc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic d0:Z

.field public final synthetic e0:Lzq1;

.field public final synthetic f0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLzq1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc5;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhc5;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhc5;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lhc5;->d0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhc5;->e0:Lzq1;

    .line 13
    .line 14
    iput-byte p7, p0, Lhc5;->f0:B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lts2;->Q(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lhc5;->X:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lhc5;->Y:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v2, p0, Lhc5;->Z:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lhc5;->d0:Z

    .line 21
    .line 22
    iget-object v4, p0, Lhc5;->e0:Lzq1;

    .line 23
    .line 24
    iget-byte v7, p0, Lhc5;->f0:B

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lnd5;->q(Ljava/lang/String;Ljava/lang/String;ZZLzq1;Lrs1;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lae5;->a:Lae5;

    .line 30
    .line 31
    return-object p0
.end method
