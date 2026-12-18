.class public final synthetic Lvc5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Z

.field public final synthetic Z:Lzq1;


# direct methods
.method public synthetic constructor <init>(FZLzq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvc5;->X:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lvc5;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lvc5;->Z:Lzq1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrs1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x181

    .line 9
    .line 10
    invoke-static {p2}, Lts2;->Q(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget v0, p0, Lvc5;->X:F

    .line 15
    .line 16
    iget-boolean v1, p0, Lvc5;->Y:Z

    .line 17
    .line 18
    iget-object p0, p0, Lvc5;->Z:Lzq1;

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lnd5;->l(FZLzq1;Lrs1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lae5;->a:Lae5;

    .line 24
    .line 25
    return-object p0
.end method
