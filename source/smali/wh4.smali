.class public final Lwh4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lej2;

.field public final Y:Lpi2;

.field public Z:Z


# direct methods
.method public constructor <init>(Lej2;Lpi2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwh4;->X:Lej2;

    .line 8
    .line 9
    iput-object p2, p0, Lwh4;->Y:Lpi2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwh4;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwh4;->X:Lej2;

    .line 6
    .line 7
    iget-object v1, p0, Lwh4;->Y:Lpi2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lej2;->d(Lpi2;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lwh4;->Z:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
