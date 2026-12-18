.class public final Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ls40;

.field public final b:Lxs4;

.field public final c:Liy4;


# direct methods
.method public constructor <init>(Ls40;Lxs4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr50;->a:Ls40;

    .line 8
    .line 9
    iput-object p2, p0, Lr50;->b:Lxs4;

    .line 10
    .line 11
    new-instance p1, Lu6;

    .line 12
    .line 13
    const/16 p2, 0xd

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Liy4;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Liy4;-><init>(Lxq1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lr50;->c:Liy4;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lqz3;
    .locals 0

    .line 1
    iget-object p0, p0, Lr50;->c:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqz3;

    .line 8
    .line 9
    return-object p0
.end method
