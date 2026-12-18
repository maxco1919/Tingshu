.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lm70;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()Ln70;
    .locals 2

    .line 1
    new-instance p0, Lr30;

    .line 2
    .line 3
    invoke-direct {p0}, Lr30;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lv10;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lv10;-><init>(B)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ln70;->Y:Llp;

    .line 13
    .line 14
    iget-object v0, v0, Lv10;->Y:Ll93;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Ll10;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Ln70;->Z:Llp;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lm10;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ln70;->d0:Llp;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Ln70;->l0:Llp;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ln70;

    .line 47
    .line 48
    invoke-static {v0}, Lnj3;->c(Lpk0;)Lnj3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Ln70;-><init>(Lnj3;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method
