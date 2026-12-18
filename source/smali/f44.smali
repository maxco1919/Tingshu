.class public final Lf44;
.super Lg44;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic b:Lx23;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Lx23;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf44;->b:Lx23;

    .line 5
    .line 6
    iput p2, p0, Lf44;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lf44;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget p0, p0, Lf44;->c:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final b()Lx23;
    .locals 0

    .line 1
    iget-object p0, p0, Lf44;->b:Lx23;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lu04;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf44;->d:[B

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lu04;->Z:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, Lu04;->Y:Lsx;

    .line 11
    .line 12
    iget p0, p0, Lf44;->c:I

    .line 13
    .line 14
    invoke-virtual {v1, p0, v0}, Lsx;->c0(I[B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lu04;->c()Lgy;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "closed"

    .line 22
    .line 23
    invoke-static {p0}, Lje1;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
