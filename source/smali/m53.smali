.class public final synthetic Lm53;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(JLxq1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lm53;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lm53;->Y:Lxq1;

    .line 7
    .line 8
    iput-boolean p4, p0, Lm53;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lts2;->Q(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-wide v0, p0, Lm53;->X:J

    .line 15
    .line 16
    iget-object v2, p0, Lm53;->Y:Lxq1;

    .line 17
    .line 18
    iget-boolean v3, p0, Lm53;->Z:Z

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lx53;->c(JLxq1;ZLrs1;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lae5;->a:Lae5;

    .line 24
    .line 25
    return-object p0
.end method
