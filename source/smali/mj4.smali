.class public abstract Lmj4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Ly74;

.field public static final b:Ly74;

.field public static final c:Ly74;

.field public static final d:Ly74;

.field public static final e:Ly74;

.field public static final f:Ly74;

.field public static final g:Ly74;

.field public static final h:Ly74;

.field public static final i:Lu51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Loj4;->d:Ly74;

    .line 2
    .line 3
    sput-object v0, Lmj4;->a:Ly74;

    .line 4
    .line 5
    sget-object v0, Loj4;->h:Ly74;

    .line 6
    .line 7
    sput-object v0, Lmj4;->b:Ly74;

    .line 8
    .line 9
    sget-object v0, Loj4;->g:Ly74;

    .line 10
    .line 11
    sput-object v0, Lmj4;->c:Ly74;

    .line 12
    .line 13
    sget-object v0, Loj4;->e:Ly74;

    .line 14
    .line 15
    sput-object v0, Lmj4;->d:Ly74;

    .line 16
    .line 17
    sget-object v0, Loj4;->f:Ly74;

    .line 18
    .line 19
    sput-object v0, Lmj4;->e:Ly74;

    .line 20
    .line 21
    sget-object v0, Loj4;->b:Ly74;

    .line 22
    .line 23
    sput-object v0, Lmj4;->f:Ly74;

    .line 24
    .line 25
    sget-object v0, Loj4;->c:Ly74;

    .line 26
    .line 27
    sput-object v0, Lmj4;->g:Ly74;

    .line 28
    .line 29
    sget-object v0, Loj4;->a:Ly74;

    .line 30
    .line 31
    sput-object v0, Lmj4;->h:Ly74;

    .line 32
    .line 33
    sget-object v0, Loj4;->i:Lu51;

    .line 34
    .line 35
    sput-object v0, Lmj4;->i:Lu51;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    cmpl-float v0, v1, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 49
    .line 50
    invoke-static {v0}, Lo72;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
