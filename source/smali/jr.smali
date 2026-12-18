.class public final synthetic Ljr;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(ZLxq1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ljr;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ljr;->Y:Lxq1;

    .line 7
    .line 8
    iput-boolean p4, p0, Ljr;->Z:Z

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
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lts2;->Q(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Ljr;->X:Z

    .line 14
    .line 15
    iget-object v1, p0, Ljr;->Y:Lxq1;

    .line 16
    .line 17
    iget-boolean p0, p0, Ljr;->Z:Z

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2, p0}, Leb5;->a(ZLxq1;Lrs1;II)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lae5;->a:Lae5;

    .line 23
    .line 24
    return-object p0
.end method
