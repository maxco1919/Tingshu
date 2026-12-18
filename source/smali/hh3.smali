.class public final synthetic Lhh3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic X:Lej2;

.field public final synthetic Y:Lwv0;


# direct methods
.method public synthetic constructor <init>(Lej2;Lwv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh3;->X:Lej2;

    .line 5
    .line 6
    iput-object p2, p0, Lhh3;->Y:Lwv0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhh3;->X:Lej2;

    .line 2
    .line 3
    iget-object p0, p0, Lhh3;->Y:Lwv0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lej2;->f(Lbj2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
