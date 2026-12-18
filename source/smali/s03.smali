.class public final synthetic Ls03;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Le13;

.field public final synthetic Z:Lfs3;


# direct methods
.method public synthetic constructor <init>(Le13;Lfs3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls03;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ls03;->Y:Le13;

    .line 4
    .line 5
    iput-object p2, p0, Ls03;->Z:Lfs3;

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
    iget-byte v0, p0, Ls03;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ls03;->Z:Lfs3;

    .line 4
    .line 5
    iget-object p0, p0, Ls03;->Y:Le13;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Le13;->m:Lj03;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Le13;->F(Lfs3;)Lir3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lj03;->L(Lir3;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Le13;->i:Lzh1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfs3;->o()Lpr3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v2, 0x11

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lpr3;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lfs3;->A0()Lp65;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lp65;->a:Ll65;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Lzh1;->y(Lp65;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Le13;->m:Lj03;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Le13;->F(Lfs3;)Lir3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lj03;->L(Lir3;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
