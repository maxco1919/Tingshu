.class public final Lp15;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lk93;

.field public final b:Lk93;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk93;

    .line 5
    .line 6
    invoke-direct {v0}, Lk93;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp15;->a:Lk93;

    .line 10
    .line 11
    new-instance v0, Lk93;

    .line 12
    .line 13
    invoke-direct {v0}, Lk93;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp15;->b:Lk93;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lp15;->a:Lk93;

    .line 2
    .line 3
    sget-object v0, Lc25;->b:Lc25;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk93;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
