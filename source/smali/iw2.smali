.class public final synthetic Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltw2;

.field public final synthetic Z:Llw2;


# direct methods
.method public synthetic constructor <init>(Ltw2;Llw2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liw2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Liw2;->Y:Ltw2;

    .line 4
    .line 5
    iput-object p2, p0, Liw2;->Z:Llw2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Liw2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liw2;->Y:Ltw2;

    .line 7
    .line 8
    iget-object p0, p0, Liw2;->Z:Llw2;

    .line 9
    .line 10
    iget-object v0, v0, Lr0;->X:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v0, v0, Lf0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Llw2;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Liw2;->Y:Ltw2;

    .line 21
    .line 22
    iget-object p0, p0, Liw2;->Z:Llw2;

    .line 23
    .line 24
    iput-object p0, v0, Ltw2;->i0:Llw2;

    .line 25
    .line 26
    iget-boolean v1, v0, Ltw2;->j0:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lr0;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Liw2;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v0, p0, v2}, Liw2;-><init>(Ltw2;Llw2;B)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lpa;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {p0, v0, v2}, Lpa;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lr0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
