.class final Llg3;
.super Lk63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk63;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Llg3;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p1, Llg3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_2

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_2
    const/high16 p0, 0x41400000    # 12.0f

    .line 17
    .line 18
    invoke-static {p0, p0}, Lt51;->b(FF)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    const/high16 p0, -0x3f800000    # -4.0f

    .line 25
    .line 26
    invoke-static {p0, p0}, Lt51;->b(FF)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final f()Le63;
    .locals 1

    .line 1
    new-instance p0, Log3;

    .line 2
    .line 3
    invoke-direct {p0}, Le63;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x41400000    # 12.0f

    .line 7
    .line 8
    iput v0, p0, Log3;->o0:F

    .line 9
    .line 10
    const/high16 v0, -0x3f800000    # -4.0f

    .line 11
    .line 12
    iput v0, p0, Log3;->p0:F

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Log3;->q0:Z

    .line 16
    .line 17
    return-object p0
.end method

.method public final h(Le63;)V
    .locals 4

    .line 1
    check-cast p1, Log3;

    .line 2
    .line 3
    iget p0, p1, Log3;->o0:F

    .line 4
    .line 5
    const/high16 v0, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-static {p0, v0}, Lt51;->b(FF)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v1, -0x3f800000    # -4.0f

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget p0, p1, Log3;->p0:F

    .line 17
    .line 18
    invoke-static {p0, v1}, Lt51;->b(FF)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-boolean p0, p1, Log3;->q0:Z

    .line 25
    .line 26
    if-eq p0, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-static {p1}, Lqr;->B(Lly0;)Lce2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v3}, Lce2;->V(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput v0, p1, Log3;->o0:F

    .line 37
    .line 38
    iput v1, p1, Log3;->p0:F

    .line 39
    .line 40
    iput-boolean v2, p1, Log3;->q0:Z

    .line 41
    .line 42
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/high16 p0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    mul-int/2addr p0, v0

    .line 10
    const/high16 v1, -0x3f800000    # -4.0f

    .line 11
    .line 12
    invoke-static {v1, p0, v0}, Loh5;->a(FII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const/high16 p0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {p0}, Lt51;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/high16 v0, -0x3f800000    # -4.0f

    .line 8
    .line 9
    invoke-static {v0}, Lt51;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", y="

    .line 14
    .line 15
    const-string v2, ", rtlAware=true)"

    .line 16
    .line 17
    const-string v3, "OffsetModifierElement(x="

    .line 18
    .line 19
    invoke-static {v3, p0, v1, v0, v2}, Lxq0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
