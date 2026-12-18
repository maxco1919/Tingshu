.class public final Lry0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lef0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lry0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 1
    iget-object p0, p0, Lry0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsy0;

    .line 4
    .line 5
    iget-object v0, p0, Lsy0;->t0:Lry0;

    .line 6
    .line 7
    iget-object v0, v0, Lry0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ld74;

    .line 10
    .line 11
    iget-wide v0, v0, Ld74;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x10

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lb74;->a:Lv91;

    .line 21
    .line 22
    invoke-static {p0, v0}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ly64;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, v0, Ly64;->a:J

    .line 31
    .line 32
    cmp-long v2, v0, v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return-wide v0

    .line 37
    :cond_1
    sget-object v0, Lvm0;->a:Lv91;

    .line 38
    .line 39
    invoke-static {p0, v0}, Lss2;->F(Lak0;Lpx3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lze0;

    .line 44
    .line 45
    iget-wide v0, p0, Lze0;->a:J

    .line 46
    .line 47
    return-wide v0
.end method
