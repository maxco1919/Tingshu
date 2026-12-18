.class public final synthetic Lv12;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Lpl3;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lf63;

.field public final synthetic d0:J

.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(Lpl3;Ljava/lang/String;Lf63;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv12;->X:Lpl3;

    .line 5
    .line 6
    iput-object p2, p0, Lv12;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lv12;->Z:Lf63;

    .line 9
    .line 10
    iput-wide p4, p0, Lv12;->d0:J

    .line 11
    .line 12
    iput p6, p0, Lv12;->e0:I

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
    iget p1, p0, Lv12;->e0:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lts2;->Q(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lv12;->X:Lpl3;

    .line 18
    .line 19
    iget-object v1, p0, Lv12;->Y:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lv12;->Z:Lf63;

    .line 22
    .line 23
    iget-wide v3, p0, Lv12;->d0:J

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lw12;->b(Lpl3;Ljava/lang/String;Lf63;JLrs1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lae5;->a:Lae5;

    .line 29
    .line 30
    return-object p0
.end method
