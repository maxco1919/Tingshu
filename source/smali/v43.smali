.class public final Lv43;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lug5;
.implements Ll32;


# instance fields
.field public final X:Ll93;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll93;->d()Ll93;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lug5;->L:Llp;

    .line 9
    .line 10
    sget-object v2, Lc70;->a:Lc70;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ly05;->F:Llp;

    .line 16
    .line 17
    const-string v2, "MeteringRepeating"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lug5;->U:Llp;

    .line 23
    .line 24
    sget-object v2, Lwg5;->f0:Lwg5;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lv43;->X:Ll93;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final m()Lpk0;
    .locals 0

    .line 1
    iget-object p0, p0, Lv43;->X:Ll93;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()I
    .locals 0

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    return p0
.end method

.method public final r()Lwg5;
    .locals 0

    .line 1
    sget-object p0, Lwg5;->f0:Lwg5;

    .line 2
    .line 3
    return-object p0
.end method
