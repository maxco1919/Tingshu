.class public final Lqt2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljr1;


# instance fields
.field public final synthetic a:Lst2;


# direct methods
.method public constructor <init>(Lst2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt2;->a:Lst2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpt2;

    .line 7
    .line 8
    iget-object p0, p0, Lqt2;->a:Lst2;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lpt2;-><init>(Ljava/util/Map$Entry;Lst2;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
