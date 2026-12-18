.class public final synthetic Le91;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lyp;

.field public final synthetic Y:Ll40;

.field public final synthetic Z:Ll40;

.field public final synthetic d0:Lww4;

.field public final synthetic e0:Lww4;

.field public final synthetic f0:Ljava/util/Map$Entry;


# direct methods
.method public synthetic constructor <init>(Lyp;Ll40;Ll40;Lww4;Lww4;Ljava/util/Map$Entry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le91;->X:Lyp;

    .line 5
    .line 6
    iput-object p2, p0, Le91;->Y:Ll40;

    .line 7
    .line 8
    iput-object p3, p0, Le91;->Z:Ll40;

    .line 9
    .line 10
    iput-object p4, p0, Le91;->d0:Lww4;

    .line 11
    .line 12
    iput-object p5, p0, Le91;->e0:Lww4;

    .line 13
    .line 14
    iput-object p6, p0, Le91;->f0:Ljava/util/Map$Entry;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v4, p0, Le91;->e0:Lww4;

    .line 2
    .line 3
    iget-object v5, p0, Le91;->f0:Ljava/util/Map$Entry;

    .line 4
    .line 5
    iget-object v0, p0, Le91;->X:Lyp;

    .line 6
    .line 7
    iget-object v1, p0, Le91;->Y:Ll40;

    .line 8
    .line 9
    iget-object v2, p0, Le91;->Z:Ll40;

    .line 10
    .line 11
    iget-object v3, p0, Le91;->d0:Lww4;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lyp;->n(Ll40;Ll40;Lww4;Lww4;Ljava/util/Map$Entry;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
