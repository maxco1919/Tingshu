.class public final Lw15;
.super Lmy0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lak0;
.implements Lkt1;


# instance fields
.field public q0:Lnr1;

.field public final r0:Lfm3;


# direct methods
.method public constructor <init>(Lnr1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmy0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw15;->q0:Lnr1;

    .line 5
    .line 6
    sget-object p1, Lb72;->p0:Lb72;

    .line 7
    .line 8
    new-instance v0, Lfm3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lfm3;-><init>(Ljava/lang/Object;Lap4;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lw15;->r0:Lfm3;

    .line 15
    .line 16
    new-instance p1, Lmc;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lmc;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lvx4;->a:Lis3;

    .line 24
    .line 25
    new-instance v0, Lay4;

    .line 26
    .line 27
    invoke-direct {v0, v1, v1, p1}, Lay4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lmy0;->S0(Lly0;)Lly0;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a0(Lue3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw15;->r0:Lfm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm3;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
