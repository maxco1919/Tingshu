.class public final Ldv3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lgv3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lh8;->q0:Lh8;

    .line 2
    .line 3
    sget-object v1, Lu44;->c:Lu44;

    .line 4
    .line 5
    new-instance v2, Lt44;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lt44;-><init>(Lh8;Lu44;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lv10;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Lv10;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lug5;->N:Llp;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v0, v0, Lv10;->Y:Ll93;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lq32;->q:Llp;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1, v3}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lq32;->y:Llp;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lug5;->T:Llp;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Ll32;->p:Llp;

    .line 51
    .line 52
    sget-object v2, Lw91;->c:Lw91;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lgv3;

    .line 58
    .line 59
    invoke-static {v0}, Lnj3;->c(Lpk0;)Lnj3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v0}, Lgv3;-><init>(Lnj3;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Ldv3;->a:Lgv3;

    .line 67
    .line 68
    return-void
.end method
