.class public final Lb32;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lf32;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lot4;->e0:Lot4;

    .line 2
    .line 3
    sget-object v1, Lh8;->q0:Lh8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lu44;->c:Lu44;

    .line 11
    .line 12
    new-instance v4, Lt44;

    .line 13
    .line 14
    invoke-direct {v4, v1, v3}, Lt44;-><init>(Lh8;Lu44;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lv10;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v1, v3}, Lv10;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Lug5;->N:Llp;

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v1, v1, Lv10;->Y:Ll93;

    .line 30
    .line 31
    invoke-virtual {v1, v5, v3}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lug5;->c0:Llp;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v0}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lq32;->q:Llp;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lq32;->y:Llp;

    .line 45
    .line 46
    invoke-virtual {v1, v0, v4}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lf32;->e0:Llp;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ll32;->p:Llp;

    .line 55
    .line 56
    sget-object v2, Lw91;->d:Lw91;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lf32;

    .line 62
    .line 63
    invoke-static {v1}, Lnj3;->c(Lpk0;)Lnj3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Lf32;-><init>(Lnj3;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lb32;->a:Lf32;

    .line 71
    .line 72
    return-void
.end method
