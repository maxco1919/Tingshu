.class public final Lbg2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lfu;


# instance fields
.field public final synthetic a:Lcg2;

.field public final synthetic b:Ls24;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcg2;Ls24;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg2;->a:Lcg2;

    .line 5
    .line 6
    iput-object p2, p0, Lbg2;->b:Ls24;

    .line 7
    .line 8
    iput p3, p0, Lbg2;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbg2;->b:Ls24;

    .line 2
    .line 3
    iget-object v0, v0, Ls24;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyf2;

    .line 6
    .line 7
    iget v1, p0, Lbg2;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lbg2;->a:Lcg2;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcg2;->S0(Lyf2;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
