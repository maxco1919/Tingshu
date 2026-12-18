.class public final Lya2;
.super Le95;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic Y:Ljr1;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ljr1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lya2;->Y:Ljr1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le95;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lya2;->Y:Ljr1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljr1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
