.class public final Leg3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lel3;


# static fields
.field public static final Y:Lh83;


# instance fields
.field public final X:Ldg3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh83;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh83;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Leg3;->Y:Lh83;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ldg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg3;->X:Ldg3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leg3;->X:Ldg3;

    .line 2
    .line 3
    check-cast p0, Le63;

    .line 4
    .line 5
    iget-object p0, p0, Le63;->X:Le63;

    .line 6
    .line 7
    iget-boolean p0, p0, Le63;->n0:Z

    .line 8
    .line 9
    return p0
.end method
