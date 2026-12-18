.class public final Lu4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:I

.field public final b:Lc5;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILc5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lu4;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lu4;->b:Lc5;

    .line 10
    .line 11
    iput-object p3, p0, Lu4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lu4;->b:Lc5;

    .line 2
    .line 3
    iget-wide v0, p0, Lc5;->X:J

    .line 4
    .line 5
    const-string p0, "account:"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lxq0;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
