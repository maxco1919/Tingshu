.class public final Lb5;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrr0;


# instance fields
.field public final X:Lz44;

.field public final Y:Lwa;

.field public Z:Ljava/lang/Object;

.field public d0:Z


# direct methods
.method public constructor <init>(Lz44;Lwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5;->X:Lz44;

    .line 5
    .line 6
    iput-object p2, p0, Lb5;->Y:Lwa;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lb5;->d0:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lyr0;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lb5;->X:Lz44;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb5;->Y:Lwa;

    .line 7
    .line 8
    invoke-virtual {v1}, Lwa;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lb5;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lb5;->d0:Z

    .line 16
    .line 17
    sget-object v1, Lob4;->i0:Lob4;

    .line 18
    .line 19
    const-string v2, "media_open_start"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lob4;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0, p1}, Lz44;->b(Lyr0;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-string p1, "media_open_done"

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lob4;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lb5;->p()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-wide v2

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {v0}, Lz44;->close()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lb5;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb5;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lb5;->X:Lz44;

    .line 5
    .line 6
    invoke-virtual {p0}, Lz44;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5;->X:Lz44;

    .line 2
    .line 3
    iget-object p0, p0, Lz44;->X:Lrr0;

    .line 4
    .line 5
    invoke-interface {p0}, Lrr0;->j()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final m()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lb5;->X:Lz44;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz44;->m()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Lju0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb5;->X:Lz44;

    .line 5
    .line 6
    iget-object p0, p0, Lz44;->X:Lrr0;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lrr0;->n(Lju0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lb5;->Y:Lwa;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwa;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Lrm0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x4

    .line 20
    sget-object v2, Lvl2;->h0:Lvl2;

    .line 21
    .line 22
    const-string v3, "\u8d26\u53f7\u4f1a\u8bdd\u5df2\u6539\u53d8\uff0c\u8bf7\u91cd\u65b0\u9009\u62e9\u8282\u76ee"

    .line 23
    .line 24
    invoke-direct {p0, v2, v3, v0, v1}, Lrm0;-><init>(Lvl2;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lb5;->p()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb5;->X:Lz44;

    .line 8
    .line 9
    iget-object v0, v0, Lz44;->X:Lrr0;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Lnr0;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lb5;->p()V

    .line 16
    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iget-boolean p2, p0, Lb5;->d0:Z

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-boolean p2, p0, Lb5;->d0:Z

    .line 26
    .line 27
    sget-object p0, Lob4;->i0:Lob4;

    .line 28
    .line 29
    const-string p2, "media_first_bytes"

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lob4;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return p1
.end method
