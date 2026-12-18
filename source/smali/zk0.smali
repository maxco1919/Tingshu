.class public final Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Laa3;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lzh4;

.field public e:Lpr3;

.field public f:Z

.field public g:Lpr3;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Laa3;Lzh4;Lpr3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzk0;->b:Laa3;

    .line 7
    .line 8
    iput-object p3, p0, Lzk0;->d:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lzk0;->e:Lpr3;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lzk0;->c:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    sget-object p1, Lpr3;->b:Lpr3;

    .line 20
    .line 21
    iput-object p1, p0, Lzk0;->g:Lpr3;

    .line 22
    .line 23
    return-void
.end method
