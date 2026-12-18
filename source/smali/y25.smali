.class public final Ly25;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lgi2;

.field public final b:Lr35;

.field public final c:Ly35;

.field public final d:Z

.field public final e:Z

.field public final f:Lv45;

.field public final g:Lng3;

.field public final h:Lsd5;

.field public final i:Lzs0;

.field public final j:Lzq1;

.field public final k:I


# direct methods
.method public constructor <init>(Lgi2;Lr35;Ly35;ZZLv45;Lng3;Lsd5;Lzs0;Lzq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly25;->a:Lgi2;

    .line 5
    .line 6
    iput-object p2, p0, Ly25;->b:Lr35;

    .line 7
    .line 8
    iput-object p3, p0, Ly25;->c:Ly35;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly25;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ly25;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ly25;->f:Lv45;

    .line 15
    .line 16
    iput-object p7, p0, Ly25;->g:Lng3;

    .line 17
    .line 18
    iput-object p8, p0, Ly25;->h:Lsd5;

    .line 19
    .line 20
    iput-object p9, p0, Ly25;->i:Lzs0;

    .line 21
    .line 22
    iput-object p10, p0, Ly25;->j:Lzq1;

    .line 23
    .line 24
    iput p11, p0, Ly25;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly25;->a:Lgi2;

    .line 2
    .line 3
    iget-object v0, v0, Lgi2;->d:Lw72;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lwj1;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lw72;->x(Ljava/util/List;)Ly35;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Ly25;->j:Lzq1;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method
