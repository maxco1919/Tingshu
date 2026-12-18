.class public final Ljv3;
.super Ll20;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic a:Ld00;

.field public final synthetic b:Lj40;


# direct methods
.method public constructor <init>(Ld00;Lj40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljv3;->a:Ld00;

    .line 5
    .line 6
    iput-object p2, p0, Ljv3;->b:Lj40;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILr20;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljv3;->a:Ld00;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Ld00;->b(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljv3;->b:Lj40;

    .line 8
    .line 9
    check-cast p1, Lj40;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lj40;->H(Ll20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
