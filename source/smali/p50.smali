.class public final Lp50;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Le64;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lp50;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp50;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lo50;)Ld64;
    .locals 0

    .line 1
    iget-byte p0, p1, Lo50;->a:B

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Ld64;->d:Ld64;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Ld64;->e:Ld64;

    .line 10
    .line 11
    return-object p0
.end method
