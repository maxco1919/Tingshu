.class public final synthetic Llo;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lw72;

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(Lw72;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo;->X:Lw72;

    .line 5
    .line 6
    iput-boolean p2, p0, Llo;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Llo;->X:Lw72;

    .line 2
    .line 3
    iget-object v0, v0, Lw72;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llg1;

    .line 6
    .line 7
    sget-object v1, Lnh5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Llg1;->a:Lpg1;

    .line 10
    .line 11
    iget-boolean v1, v0, Lpg1;->b0:Z

    .line 12
    .line 13
    iget-boolean p0, p0, Llo;->Y:Z

    .line 14
    .line 15
    if-ne v1, p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-boolean p0, v0, Lpg1;->b0:Z

    .line 19
    .line 20
    iget-object v0, v0, Lpg1;->m:Lul2;

    .line 21
    .line 22
    new-instance v1, Lfg1;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, v2, p0}, Lfg1;-><init>(BZ)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x17

    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lul2;->f(ILrl2;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
