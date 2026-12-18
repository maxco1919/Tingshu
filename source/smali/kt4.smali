.class public final synthetic Lkt4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ldi4;


# instance fields
.field public final synthetic a:Llt4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lug5;

.field public final synthetic e:Lbq;

.field public final synthetic f:Lbq;


# direct methods
.method public synthetic constructor <init>(Llt4;Ljava/lang/String;Ljava/lang/String;Lug5;Lbq;Lbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt4;->a:Llt4;

    .line 5
    .line 6
    iput-object p2, p0, Lkt4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkt4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkt4;->d:Lug5;

    .line 11
    .line 12
    iput-object p5, p0, Lkt4;->e:Lbq;

    .line 13
    .line 14
    iput-object p6, p0, Lkt4;->f:Lbq;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lfi4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkt4;->a:Llt4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyf5;->d()Ll40;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Llt4;->E()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lkt4;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lkt4;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lkt4;->d:Lug5;

    .line 18
    .line 19
    iget-object v4, p0, Lkt4;->e:Lbq;

    .line 20
    .line 21
    iget-object v5, p0, Lkt4;->f:Lbq;

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Llt4;->F(Ljava/lang/String;Ljava/lang/String;Lug5;Lbq;Lbq;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lyf5;->C(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lyf5;->p()V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Llt4;->r:Lel5;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, La54;->c()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lel5;->X:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lyf5;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lel5;->d(Lyf5;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-void
.end method
