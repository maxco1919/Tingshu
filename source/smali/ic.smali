.class public final Lic;
.super Lk63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk63;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljc;


# direct methods
.method public constructor <init>(Ljc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic;->b:Ljc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final f()Le63;
    .locals 0

    .line 1
    iget-object p0, p0, Lic;->b:Ljc;

    .line 2
    .line 3
    iget-object p0, p0, Ljc;->a:Lb61;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h(Le63;)V
    .locals 0

    .line 1
    check-cast p1, Lb61;

    .line 2
    .line 3
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lic;->b:Ljc;

    .line 2
    .line 3
    iget-object p0, p0, Ljc;->a:Lb61;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
