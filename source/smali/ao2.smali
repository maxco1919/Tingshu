.class public final synthetic Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Lxq1;


# direct methods
.method public synthetic constructor <init>(ZLxq1;Lxq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lao2;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lao2;->Y:Lxq1;

    .line 7
    .line 8
    iput-object p3, p0, Lao2;->Z:Lxq1;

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
    const/4 p2, 0x7

    .line 9
    invoke-static {p2}, Lts2;->Q(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lao2;->X:Z

    .line 14
    .line 15
    iget-object v1, p0, Lao2;->Y:Lxq1;

    .line 16
    .line 17
    iget-object p0, p0, Lao2;->Z:Lxq1;

    .line 18
    .line 19
    invoke-static {v0, v1, p0, p1, p2}, Lbo2;->a(ZLxq1;Lxq1;Lrs1;I)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lae5;->a:Lae5;

    .line 23
    .line 24
    return-object p0
.end method
