.class public final Lhb;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lbh4;


# instance fields
.field public X:Z

.field public final synthetic Y:Llj4;


# direct methods
.method public constructor <init>(Llj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb;->Y:Llj4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lah4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lhb;->Y:Llj4;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lhb;->X:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
