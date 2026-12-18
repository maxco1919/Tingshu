.class public final Li95;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lcb5;

.field public final b:Lfm3;

.field public final synthetic c:Ln95;


# direct methods
.method public constructor <init>(Ln95;Lcb5;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li95;->c:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Li95;->a:Lcb5;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Li95;->b:Lfm3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lzq1;Ljava/lang/Object;Lqi;Lzq1;)Lh95;
    .locals 8

    .line 1
    iget-object v0, p0, Li95;->b:Lfm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfm3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lh95;

    .line 8
    .line 9
    iget-object v2, p0, Li95;->c:Ln95;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lh95;

    .line 14
    .line 15
    new-instance v3, Ll95;

    .line 16
    .line 17
    iget-object v4, v2, Ln95;->a:Lqs;

    .line 18
    .line 19
    invoke-virtual {v4}, Lqs;->h1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p4, v4}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v2, Ln95;->a:Lqs;

    .line 28
    .line 29
    invoke-virtual {v5}, Lqs;->h1()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {p4, v5}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Li95;->a:Lcb5;

    .line 38
    .line 39
    iget-object v7, v6, Lcb5;->a:Lzq1;

    .line 40
    .line 41
    invoke-interface {v7, v5}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lqi;

    .line 46
    .line 47
    invoke-virtual {v5}, Lqi;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v3, v2, v4, v5, v6}, Ll95;-><init>(Ln95;Ljava/lang/Object;Lqi;Lcb5;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, v3, p1, p4}, Lh95;-><init>(Li95;Ll95;Lzq1;Lzq1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v2, Ln95;->j:Lfp4;

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lfp4;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    iput-object p4, v1, Lh95;->Z:Lzq1;

    .line 65
    .line 66
    iput-object p1, v1, Lh95;->Y:Lzq1;

    .line 67
    .line 68
    invoke-virtual {v2}, Ln95;->f()Lj95;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v1, p0, p2, p3}, Lh95;->a(Lj95;Ljava/lang/Object;Lqi;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method
