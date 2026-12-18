.class public final Lur0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lav;


# static fields
.field public static final e0:Lrv4;


# instance fields
.field public final X:Lm63;

.field public final Y:Lw72;

.field public final Z:I

.field public final d0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsr0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsr0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lo84;->h(Lrv4;)Lrv4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lur0;->e0:Lrv4;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lyh5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw72;

    .line 5
    .line 6
    iget-object v1, p1, Lyh5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lw72;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lur0;->Y:Lw72;

    .line 14
    .line 15
    sget-object v0, Lur0;->e0:Lrv4;

    .line 16
    .line 17
    invoke-interface {v0}, Lrv4;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lm63;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lur0;->X:Lm63;

    .line 27
    .line 28
    iget v0, p1, Lyh5;->a:I

    .line 29
    .line 30
    iput v0, p0, Lur0;->Z:I

    .line 31
    .line 32
    iget-boolean p1, p1, Lyh5;->b:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lur0;->d0:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final h(Landroid/net/Uri;)Lil2;
    .locals 2

    .line 1
    new-instance v0, Ltr0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ltr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lur0;->X:Lm63;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lm63;->c(Ljava/util/concurrent/Callable;)Lil2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final p([B)Lil2;
    .locals 2

    .line 1
    new-instance v0, Ltr0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ltr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lur0;->X:Lm63;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lm63;->c(Ljava/util/concurrent/Callable;)Lil2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
