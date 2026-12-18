.class public final Lgk0;
.super Lpx3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final b:Lhk0;


# direct methods
.method public constructor <init>(Lzq1;)V
    .locals 2

    .line 1
    new-instance v0, Lxj0;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxj0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lpx3;-><init>(Lxq1;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lhk0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lhk0;-><init>(Lzq1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgk0;->b:Lhk0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Lwh5;
    .locals 0

    .line 1
    iget-object p0, p0, Lgk0;->b:Lhk0;

    .line 2
    .line 3
    return-object p0
.end method
