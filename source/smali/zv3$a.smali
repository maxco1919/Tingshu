.class public final Lzv3$a;
.super Lpb1;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzv3;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Law3;


# direct methods
.method public constructor <init>(Law3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzv3$a;->this$0:Law3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzv3$a;->this$0:Law3;

    .line 5
    .line 6
    invoke-virtual {p0}, Law3;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzv3$a;->this$0:Law3;

    .line 5
    .line 6
    iget p1, p0, Law3;->X:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    add-int/2addr p1, v0

    .line 10
    iput p1, p0, Law3;->X:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Law3;->d0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Law3;->f0:Lej2;

    .line 19
    .line 20
    sget-object v0, Lpi2;->ON_START:Lpi2;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lej2;->d(Lpi2;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Law3;->d0:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
