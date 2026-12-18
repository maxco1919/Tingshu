.class public final Lzc4;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Lr24;

.field public synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Lfd4;

.field public g0:I


# direct methods
.method public constructor <init>(Lfd4;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc4;->f0:Lfd4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyn0;-><init>(Lxn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lzc4;->e0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzc4;->g0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzc4;->g0:I

    .line 9
    .line 10
    iget-object p1, p0, Lzc4;->f0:Lfd4;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, p0}, Lfd4;->a(JLyn0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
