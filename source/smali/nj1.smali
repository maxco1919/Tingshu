.class final Lnj1;
.super Lk63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk63;"
    }
.end annotation


# instance fields
.field public final b:Ln01;

.field public final c:F


# direct methods
.method public constructor <init>(Ln01;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj1;->b:Ln01;

    .line 5
    .line 6
    iput p2, p0, Lnj1;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lnj1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lnj1;

    .line 10
    .line 11
    iget-object v0, p1, Lnj1;->b:Ln01;

    .line 12
    .line 13
    iget-object v1, p0, Lnj1;->b:Ln01;

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget p0, p0, Lnj1;->c:F

    .line 19
    .line 20
    iget p1, p1, Lnj1;->c:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final f()Le63;
    .locals 2

    .line 1
    new-instance v0, Loj1;

    .line 2
    .line 3
    invoke-direct {v0}, Le63;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnj1;->b:Ln01;

    .line 7
    .line 8
    iput-object v1, v0, Loj1;->o0:Ln01;

    .line 9
    .line 10
    iget p0, p0, Lnj1;->c:F

    .line 11
    .line 12
    iput p0, v0, Loj1;->p0:F

    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Le63;)V
    .locals 1

    .line 1
    check-cast p1, Loj1;

    .line 2
    .line 3
    iget-object v0, p0, Lnj1;->b:Ln01;

    .line 4
    .line 5
    iput-object v0, p1, Loj1;->o0:Ln01;

    .line 6
    .line 7
    iget p0, p0, Lnj1;->c:F

    .line 8
    .line 9
    iput p0, p1, Loj1;->p0:F

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnj1;->b:Ln01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lnj1;->c:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
