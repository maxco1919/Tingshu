.class public final Lot2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljr1;


# instance fields
.field public final synthetic a:Lqc2;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqc2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot2;->a:Lqc2;

    .line 5
    .line 6
    iput-object p2, p0, Lot2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lot2;->a:Lqc2;

    .line 2
    .line 3
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljr1;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljr1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
