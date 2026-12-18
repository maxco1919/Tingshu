.class public final synthetic Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lzq1;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:Z

.field public final synthetic e0:Lza0;


# direct methods
.method public synthetic constructor <init>(ZLzq1;Lf63;ZLza0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbb0;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbb0;->Y:Lzq1;

    .line 7
    .line 8
    iput-object p3, p0, Lbb0;->Z:Lf63;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbb0;->d0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbb0;->e0:Lza0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lts2;->Q(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-boolean v0, p0, Lbb0;->X:Z

    .line 15
    .line 16
    iget-object v1, p0, Lbb0;->Y:Lzq1;

    .line 17
    .line 18
    iget-object v2, p0, Lbb0;->Z:Lf63;

    .line 19
    .line 20
    iget-boolean v3, p0, Lbb0;->d0:Z

    .line 21
    .line 22
    iget-object v4, p0, Lbb0;->e0:Lza0;

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lbt0;->a(ZLzq1;Lf63;ZLza0;Lrs1;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lae5;->a:Lae5;

    .line 28
    .line 29
    return-object p0
.end method
