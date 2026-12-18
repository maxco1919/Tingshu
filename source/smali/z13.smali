.class public final synthetic Lz13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ld23;
.implements Lpm0;


# instance fields
.field public final synthetic X:Lig0;


# direct methods
.method public synthetic constructor <init>(Lig0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz13;->X:Lig0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz13;->X:Lig0;

    .line 2
    .line 3
    check-cast p1, Lfs3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lig0;->g(Ltr3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Lr03;Lxz2;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz13;->X:Lig0;

    .line 2
    .line 3
    iget-object p0, p0, Lig0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lg04;

    .line 9
    .line 10
    iget-object p0, p1, Lr03;->e:Luz2;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lr03;->t(Lxz2;)Lxz2;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lni4;

    .line 19
    .line 20
    const/4 p1, -0x6

    .line 21
    invoke-direct {p0, p1}, Lni4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lz42;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lz42;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
