.class public final Lvi3;
.super Lij3;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final c:Lvi3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvi3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lij3;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvi3;->c:Lvi3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lec0;Luk;Lnn4;Lbr0;Ljj3;)V
    .locals 0

    .line 1
    iget p0, p3, Lnn4;->t:I

    .line 2
    .line 3
    new-instance p1, Lx;

    .line 4
    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    invoke-direct {p1, p4, p2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0, p1}, Lnn4;->m(ILnr1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lnn4;->I()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
