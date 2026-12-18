.class public final Lsq1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Law4;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ljava/lang/String;

.field public final Z:Lih0;

.field public final d0:Z

.field public final e0:Z

.field public final f0:Liy4;

.field public g0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lih0;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsq1;->X:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lsq1;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lsq1;->Z:Lih0;

    .line 12
    .line 13
    iput-boolean p4, p0, Lsq1;->d0:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lsq1;->e0:Z

    .line 16
    .line 17
    new-instance p1, Lu6;

    .line 18
    .line 19
    const/16 p2, 0x1a

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lu6;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Liy4;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Liy4;-><init>(Lxq1;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lsq1;->f0:Liy4;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final I()Lnq1;
    .locals 1

    .line 1
    iget-object p0, p0, Lsq1;->f0:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrq1;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lrq1;->c(Z)Lnq1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsq1;->f0:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lrq1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrq1;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq1;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsq1;->f0:Liy4;

    .line 2
    .line 3
    invoke-virtual {v0}, Liy4;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Liy4;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrq1;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean p1, p0, Lsq1;->g0:Z

    .line 19
    .line 20
    return-void
.end method
