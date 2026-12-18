.class public final Lzp3;
.super Lyn0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public f0:Lra3;

.field public g0:J

.field public synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lcq3;

.field public j0:I


# direct methods
.method public constructor <init>(Lcq3;Lyn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzp3;->i0:Lcq3;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lzp3;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzp3;->j0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzp3;->j0:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lzp3;->i0:Lcq3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcq3;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lyn0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
