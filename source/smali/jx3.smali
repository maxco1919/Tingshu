.class public final Ljx3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lg23;


# instance fields
.field public final a:Lpr0;

.field public final b:Luo0;

.field public final c:Lmk;

.field public d:Lsn;


# direct methods
.method public constructor <init>(Lpr0;Lcv0;)V
    .locals 3

    .line 1
    new-instance v0, Luo0;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Luo0;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lmk;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {p2, v1}, Lmk;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lsn;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-direct {v1, v2}, Lsn;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ljx3;->a:Lpr0;

    .line 25
    .line 26
    iput-object v0, p0, Ljx3;->b:Luo0;

    .line 27
    .line 28
    iput-object p2, p0, Ljx3;->c:Lmk;

    .line 29
    .line 30
    iput-object v1, p0, Ljx3;->d:Lsn;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lsn;)Lg23;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lm04;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljx3;->d:Lsn;

    .line 7
    .line 8
    return-object p0
.end method

.method public final e(Lzy2;)Lps;
    .locals 8

    .line 1
    iget-object v0, p1, Lzy2;->b:Luy2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkx3;

    .line 7
    .line 8
    iget-object v0, p0, Ljx3;->c:Lmk;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lmk;->n(Lzy2;)Lr81;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p0, Ljx3;->d:Lsn;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v3, p0, Ljx3;->a:Lpr0;

    .line 18
    .line 19
    iget-object v4, p0, Ljx3;->b:Luo0;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lkx3;-><init>(Lzy2;Lpr0;Luo0;Lr81;Lsn;Ljp1;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
