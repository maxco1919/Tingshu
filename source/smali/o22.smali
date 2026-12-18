.class public final Lo22;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lu22;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lh8;->q0:Lh8;

    .line 11
    .line 12
    new-instance v2, Lu44;

    .line 13
    .line 14
    sget-object v3, Llm4;->b:Landroid/util/Size;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v4, v3}, Lu44;-><init>(ILandroid/util/Size;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lt44;

    .line 21
    .line 22
    invoke-direct {v3, v1, v2}, Lt44;-><init>(Lh8;Lu44;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lv10;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, v2}, Lv10;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lq32;->v:Llp;

    .line 32
    .line 33
    iget-object v1, v1, Lv10;->Y:Ll93;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lug5;->N:Llp;

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lq32;->q:Llp;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v0, v2}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lq32;->y:Llp;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v3}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lw91;->d:Lw91;

    .line 63
    .line 64
    invoke-virtual {v0, v0}, Lw91;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v2, Ll32;->p:Llp;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Ll93;->v(Llp;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lu22;

    .line 76
    .line 77
    invoke-static {v1}, Lnj3;->c(Lpk0;)Lnj3;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Lu22;-><init>(Lnj3;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lo22;->a:Lu22;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    .line 88
    .line 89
    invoke-static {v0}, Lge4;->k(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
