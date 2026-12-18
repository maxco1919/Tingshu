.class public final synthetic Lr01;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Le41;

.field public final synthetic Y:J

.field public final synthetic Z:Lxq1;

.field public final synthetic d0:Lzq1;


# direct methods
.method public synthetic constructor <init>(Le41;JLxq1;Lzq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr01;->X:Le41;

    .line 5
    .line 6
    iput-wide p2, p0, Lr01;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Lr01;->Z:Lxq1;

    .line 9
    .line 10
    iput-object p5, p0, Lr01;->d0:Lzq1;

    .line 11
    .line 12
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
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lts2;->Q(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lr01;->X:Le41;

    .line 16
    .line 17
    iget-wide v1, p0, Lr01;->Y:J

    .line 18
    .line 19
    iget-object v3, p0, Lr01;->Z:Lxq1;

    .line 20
    .line 21
    iget-object v4, p0, Lr01;->d0:Lzq1;

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lua3;->b(Le41;JLxq1;Lzq1;Lrs1;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lae5;->a:Lae5;

    .line 27
    .line 28
    return-object p0
.end method
