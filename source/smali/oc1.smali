.class public final Loc1;
.super Lcd2;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic Y:Ln95;

.field public final synthetic Z:Lxq1;

.field public final synthetic d0:I


# direct methods
.method public constructor <init>(Ln95;Lxq1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Loc1;->Y:Ln95;

    .line 2
    .line 3
    iput-object p2, p0, Loc1;->Z:Lxq1;

    .line 4
    .line 5
    iput p3, p0, Loc1;->d0:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcd2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lrs1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Loc1;->d0:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lts2;->Q(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Loc1;->Y:Ln95;

    .line 17
    .line 18
    iget-object p0, p0, Loc1;->Z:Lxq1;

    .line 19
    .line 20
    invoke-static {v0, p0, p1, p2}, Lvc1;->a(Ln95;Lxq1;Lrs1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lae5;->a:Lae5;

    .line 24
    .line 25
    return-object p0
.end method
