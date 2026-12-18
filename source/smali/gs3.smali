.class public final Lgs3;
.super Lvp1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final f:Lo65;


# direct methods
.method public constructor <init>(Lp65;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lvp1;-><init>(Lp65;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lo65;

    .line 5
    .line 6
    invoke-direct {p1}, Lo65;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgs3;->f:Lo65;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(ILm65;Z)Lm65;
    .locals 11

    .line 1
    iget-object v0, p0, Lvp1;->e:Lp65;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lp65;->f(ILm65;Z)Lm65;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lm65;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lgs3;->f:Lo65;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Lp65;->m(ILo65;J)Lo65;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lo65;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lm65;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, p2, Lm65;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Lm65;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Lm65;->d:J

    .line 30
    .line 31
    iget-wide v7, p2, Lm65;->e:J

    .line 32
    .line 33
    sget-object v9, Lh6;->f:Lh6;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lm65;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLh6;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p0, 0x1

    .line 41
    iput-boolean p0, v1, Lm65;->f:Z

    .line 42
    .line 43
    return-object v1
.end method
