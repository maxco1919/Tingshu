.class public final Lzx2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Lhn4;

.field public final b:Lir3;

.field public final c:Lfz2;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/CharSequence;

.field public final f:I

.field public final g:I

.field public final h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lzx2;->a:Lhn4;

    .line 31
    iput-object v0, p0, Lzx2;->b:Lir3;

    .line 32
    iput-object v0, p0, Lzx2;->c:Lfz2;

    .line 33
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lzx2;->d:Ljava/util/List;

    .line 34
    iput-object v0, p0, Lzx2;->e:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lzx2;->f:I

    .line 36
    iput v0, p0, Lzx2;->g:I

    .line 37
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lzx2;->h:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lhn4;Lir3;Lfz2;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx2;->a:Lhn4;

    .line 5
    .line 6
    iput-object p2, p0, Lzx2;->b:Lir3;

    .line 7
    .line 8
    iput-object p3, p0, Lzx2;->c:Lfz2;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p4, p0, Lzx2;->d:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lzx2;->e:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iput p6, p0, Lzx2;->f:I

    .line 18
    .line 19
    iput p7, p0, Lzx2;->g:I

    .line 20
    .line 21
    if-eqz p8, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 25
    .line 26
    :goto_0
    iput-object p8, p0, Lzx2;->h:Landroid/os/Bundle;

    .line 27
    .line 28
    return-void
.end method
