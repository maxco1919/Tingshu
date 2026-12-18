.class public final Lfp3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lel3;


# instance fields
.field public X:Lsu2;

.field public final Y:Luo2;

.field public final Z:Ldz1;


# direct methods
.method public constructor <init>(Lsu2;Luo2;Ldz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfp3;->X:Lsu2;

    .line 5
    .line 6
    iput-object p2, p0, Lfp3;->Y:Luo2;

    .line 7
    .line 8
    iput-object p3, p0, Lfp3;->Z:Ldz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfp3;->Y:Luo2;

    .line 2
    .line 3
    invoke-virtual {p0}, Luo2;->A0()Ljd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljd2;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
