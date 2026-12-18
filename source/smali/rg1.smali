.class public final synthetic Lrg1;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lfj5;


# instance fields
.field public final synthetic X:Lzg1;

.field public final synthetic Y:Lfj5;


# direct methods
.method public synthetic constructor <init>(Lzg1;Lfj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg1;->X:Lzg1;

    .line 5
    .line 6
    iput-object p2, p0, Lrg1;->Y:Lfj5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(JJLjp1;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrg1;->Y:Lfj5;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Lfj5;->c(JJLjp1;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrg1;->X:Lzg1;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Lzg1;->c(JJLjp1;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
