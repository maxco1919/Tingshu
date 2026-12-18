.class public final synthetic Lsk4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lrv4;


# instance fields
.field public final synthetic X:Lcr3;

.field public final synthetic Y:Lel4;

.field public final synthetic Z:I

.field public final synthetic d0:I

.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(Lcr3;Lel4;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk4;->X:Lcr3;

    .line 5
    .line 6
    iput-object p2, p0, Lsk4;->Y:Lel4;

    .line 7
    .line 8
    iput p3, p0, Lsk4;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lsk4;->d0:I

    .line 11
    .line 12
    iput p5, p0, Lsk4;->e0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsk4;->X:Lcr3;

    .line 2
    .line 3
    iget-object v1, v0, Lcr3;->f:Lm65;

    .line 4
    .line 5
    iget-object v0, v0, Lqs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lo65;

    .line 8
    .line 9
    iget-object v2, p0, Lsk4;->Y:Lel4;

    .line 10
    .line 11
    invoke-static {v2, v1, v0}, Lcr3;->B1(Lel4;Lm65;Lo65;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v4, p0, Lsk4;->Z:I

    .line 16
    .line 17
    iget v5, p0, Lsk4;->d0:I

    .line 18
    .line 19
    iget p0, p0, Lsk4;->e0:I

    .line 20
    .line 21
    invoke-static {v3, v4, v5, p0}, Lnh5;->M(Ljava/util/ArrayList;III)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v1, v0}, Lcr3;->M1(Lel4;Ljava/util/ArrayList;Lm65;Lo65;)Lel4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
