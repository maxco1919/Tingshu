.class public final Lfv2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lf13;

.field public final e:Lqc2;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:Lm13;


# direct methods
.method public constructor <init>(Lm13;Ljava/lang/String;IILqc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv2;->g:Lm13;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfv2;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p2, p0, Lfv2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lfv2;->b:I

    .line 16
    .line 17
    iput p4, p0, Lfv2;->c:I

    .line 18
    .line 19
    new-instance p1, Lf13;

    .line 20
    .line 21
    invoke-direct {p1, p3, p4, p2}, Lf13;-><init>(IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfv2;->d:Lf13;

    .line 25
    .line 26
    iput-object p5, p0, Lfv2;->e:Lqc2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfv2;->g:Lm13;

    .line 2
    .line 3
    iget-object v0, v0, Lm13;->g0:Lxm;

    .line 4
    .line 5
    new-instance v1, Lya;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lya;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
