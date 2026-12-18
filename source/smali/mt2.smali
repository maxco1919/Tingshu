.class public final Lmt2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lh92;


# instance fields
.field public final a:J

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lkl1;


# direct methods
.method public constructor <init>(Ly83;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lmt2;->a:J

    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lmt2;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p1, p1, Ly83;->a:Lvj4;

    .line 14
    .line 15
    new-instance p2, Lkl1;

    .line 16
    .line 17
    const/4 p3, 0x4

    .line 18
    invoke-direct {p2, p1, p0, p3}, Lkl1;-><init>(Ldl1;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lmt2;->c:Lkl1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ldl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt2;->c:Lkl1;

    .line 2
    .line 3
    return-object p0
.end method
