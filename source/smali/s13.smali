.class public final synthetic Ls13;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpm0;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ls13;->X:Z

    .line 5
    .line 6
    iput p1, p0, Ls13;->Y:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ls13;->Y:I

    .line 2
    .line 3
    check-cast p1, Lfs3;

    .line 4
    .line 5
    iget-boolean p0, p0, Ls13;->X:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lfs3;->D(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
