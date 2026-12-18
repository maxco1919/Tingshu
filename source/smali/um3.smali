.class public final Lum3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lwo0;


# static fields
.field public static final Y:Lub2;


# instance fields
.field public final X:Ltm3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lub2;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lub2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lum3;->Y:Lub2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ltm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum3;->X:Ltm3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lxo0;)Lyo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwv;->K(Lwo0;Lxo0;)Lyo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final G(Lyo0;)Lyo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwv;->P(Lwo0;Lyo0;)Lyo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final V(Lxo0;)Lwo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwv;->A(Lwo0;Lxo0;)Lwo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lxo0;
    .locals 0

    .line 1
    sget-object p0, Lum3;->Y:Lub2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lnr1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lnr1;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
