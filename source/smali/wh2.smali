.class public final Lwh2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lwh5;


# instance fields
.field public final a:Liy4;


# direct methods
.method public constructor <init>(Lxq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liy4;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Liy4;-><init>(Lxq1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwh2;->a:Liy4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lfo3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwh2;->a:Liy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liy4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
