.class public final synthetic Ldk4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lxq1;

.field public final synthetic Z:Lxq1;

.field public final synthetic d0:Ljk4;

.field public final synthetic e0:Lzq1;


# direct methods
.method public synthetic constructor <init>(ZLxq1;Lxq1;Ljk4;Lzq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ldk4;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldk4;->Y:Lxq1;

    .line 7
    .line 8
    iput-object p3, p0, Ldk4;->Z:Lxq1;

    .line 9
    .line 10
    iput-object p4, p0, Ldk4;->d0:Ljk4;

    .line 11
    .line 12
    iput-object p5, p0, Ldk4;->e0:Lzq1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lik4;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldk4;->X:Z

    .line 4
    .line 5
    iget-object v2, p0, Ldk4;->Y:Lxq1;

    .line 6
    .line 7
    iget-object v3, p0, Ldk4;->Z:Lxq1;

    .line 8
    .line 9
    iget-object v4, p0, Ldk4;->d0:Ljk4;

    .line 10
    .line 11
    iget-object v5, p0, Ldk4;->e0:Lzq1;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lik4;-><init>(ZLxq1;Lxq1;Ljk4;Lzq1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
