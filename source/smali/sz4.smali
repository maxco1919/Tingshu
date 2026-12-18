.class public final Lsz4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lez4;


# instance fields
.field public final a:Lfm3;

.field public final synthetic b:Lar4;


# direct methods
.method public constructor <init>(Lar4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz4;->b:Lar4;

    .line 5
    .line 6
    sget-object p1, Lub1;->X:Lub1;

    .line 7
    .line 8
    invoke-static {p1}, Lw84;->o(Ljava/lang/Object;)Lfm3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lsz4;->a:Lfm3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)Lf63;
    .locals 2

    .line 1
    new-instance v0, Laz4;

    .line 2
    .line 3
    iget-object v1, p0, Lsz4;->a:Lfm3;

    .line 4
    .line 5
    iget-object p0, p0, Lsz4;->b:Lar4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Laz4;-><init>(Lfm3;ILar4;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
