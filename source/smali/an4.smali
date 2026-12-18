.class public final Lan4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic X:Ly83;

.field public final synthetic Y:Lpm4;

.field public final synthetic Z:Z


# direct methods
.method public constructor <init>(Ly83;Lpm4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan4;->X:Ly83;

    .line 5
    .line 6
    iput-object p2, p0, Lan4;->Y:Lpm4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lan4;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lfn4;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lrs1;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    sget-object v0, Lvm4;->a:Lvm4;

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/high16 v8, 0x30000

    .line 16
    .line 17
    iget-object v1, p0, Lan4;->X:Ly83;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Lan4;->Y:Lpm4;

    .line 21
    .line 22
    iget-boolean v4, p0, Lan4;->Z:Z

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v8}, Lvm4;->a(Ly83;Lf63;Lpm4;ZJLrs1;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lae5;->a:Lae5;

    .line 28
    .line 29
    return-object p0
.end method
