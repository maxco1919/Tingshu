.class public final Lcom/shixi/client/AccountActivity;
.super Lsh0;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final synthetic t0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsh0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lsh0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, La5;->m:Lob4;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lob4;->m(Landroid/content/Context;)La5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lt3;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lt3;-><init>(Lcom/shixi/client/AccountActivity;La5;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lbi0;

    .line 16
    .line 17
    const v1, 0x4e2bcccf    # 7.2058157E8f

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p1, v1, v2, v0}, Lbi0;-><init>(IZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lth0;->a(Lsh0;Lbi0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
