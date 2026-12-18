.class public final synthetic Lb02;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lxq1;


# instance fields
.field public final synthetic X:Lh02;

.field public final synthetic Y:I

.field public final synthetic Z:Lae1;


# direct methods
.method public synthetic constructor <init>(Lh02;ILae1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb02;->X:Lh02;

    .line 5
    .line 6
    iput p2, p0, Lb02;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lb02;->Z:Lae1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lb02;->X:Lh02;

    .line 2
    .line 3
    iget v1, p0, Lb02;->Y:I

    .line 4
    .line 5
    iget-object p0, p0, Lb02;->Z:Lae1;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v0, Lh02;->w0:Lp02;

    .line 8
    .line 9
    invoke-virtual {v2, v1, p0}, Lp02;->u(ILae1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Lae1;->d0:Lae1;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lh02;->c(Lae1;Lae1;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Lae5;->a:Lae5;

    .line 20
    .line 21
    return-object p0
.end method
