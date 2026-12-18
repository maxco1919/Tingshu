.class public final synthetic Lec;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb01;


# direct methods
.method public synthetic constructor <init>(Lb01;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lec;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lec;->Y:Lb01;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lec;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lec;->Y:Lb01;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfh3;

    .line 9
    .line 10
    iget-object p1, p0, Lb01;->f0:Lzz0;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lb01;->e0:Lxq1;

    .line 16
    .line 17
    invoke-interface {p0}, Lxq1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lae5;->a:Lae5;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, La51;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ld6;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, p0, v0}, Ld6;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
