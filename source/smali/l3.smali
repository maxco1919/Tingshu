.class public abstract Ll3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lf63;

.field public static final b:Lf63;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lj3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lc63;->b:Lc63;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lbt0;->s(Lf63;Lpr1;)Lf63;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ld2;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ld2;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3, v2}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/high16 v2, 0x41200000    # 10.0f

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v0, v2, v4, v5}, Lua3;->N(Lf63;FFI)Lf63;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ll3;->a:Lf63;

    .line 32
    .line 33
    new-instance v0, Lj3;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lj3;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lbt0;->s(Lf63;Lpr1;)Lf63;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ld2;

    .line 43
    .line 44
    invoke-direct {v1, v5}, Ld2;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v1}, Lrg4;->a(Lf63;ZLzq1;)Lf63;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v4, v2, v3}, Lua3;->N(Lf63;FFI)Lf63;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ll3;->b:Lf63;

    .line 56
    .line 57
    return-void
.end method
