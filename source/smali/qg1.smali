.class public final synthetic Lqg1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lzg1;

.field public final synthetic Y:I

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lzg1;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg1;->X:Lzg1;

    .line 5
    .line 6
    iput p2, p0, Lqg1;->Y:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lqg1;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqg1;->X:Lzg1;

    .line 2
    .line 3
    iget-object v1, v0, Lzg1;->u0:Lau0;

    .line 4
    .line 5
    iget-object v0, v0, Lzg1;->X:[Lu34;

    .line 6
    .line 7
    iget v2, p0, Lqg1;->Y:I

    .line 8
    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v0, v0, Lu34;->a:Lrs;

    .line 12
    .line 13
    iget-byte v0, v0, Lrs;->Y:B

    .line 14
    .line 15
    invoke-virtual {v1}, Lau0;->a0()Ls8;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lfr0;

    .line 20
    .line 21
    iget-boolean p0, p0, Lqg1;->Z:Z

    .line 22
    .line 23
    invoke-direct {v4, v3, v2, v0, p0}, Lfr0;-><init>(Ls8;IIZ)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x409

    .line 27
    .line 28
    invoke-virtual {v1, v3, p0, v4}, Lau0;->b0(Ls8;ILrl2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
