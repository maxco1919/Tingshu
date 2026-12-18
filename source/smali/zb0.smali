.class public abstract Lzb0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lcn2;


# instance fields
.field public final a:J

.field public final b:Lyr0;

.field public final c:B

.field public final d:Ljp1;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lns4;


# direct methods
.method public constructor <init>(Lrr0;Lyr0;ILjp1;ILjava/lang/Object;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lns4;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lns4;-><init>(Lrr0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzb0;->i:Lns4;

    .line 10
    .line 11
    iput-object p2, p0, Lzb0;->b:Lyr0;

    .line 12
    .line 13
    iput-byte p3, p0, Lzb0;->c:B

    .line 14
    .line 15
    iput-object p4, p0, Lzb0;->d:Ljp1;

    .line 16
    .line 17
    iput p5, p0, Lzb0;->e:I

    .line 18
    .line 19
    iput-object p6, p0, Lzb0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lzb0;->g:J

    .line 22
    .line 23
    iput-wide p9, p0, Lzb0;->h:J

    .line 24
    .line 25
    sget-object p1, Lym2;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lzb0;->a:J

    .line 32
    .line 33
    return-void
.end method
