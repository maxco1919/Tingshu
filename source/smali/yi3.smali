.class public final Lyi3;
.super Lij3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final c:Lyi3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyi3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lij3;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyi3;->c:Lyi3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lec0;Luk;Lnn4;Lbr0;Ljj3;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lec0;->g(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lxq1;

    .line 7
    .line 8
    iget-object p1, p4, Lbr0;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lda3;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lda3;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
