.class public final Le44;
.super Lg44;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final synthetic b:Llz;


# direct methods
.method public constructor <init>(Llz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le44;->b:Llz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Le44;->b:Llz;

    .line 2
    .line 3
    invoke-virtual {p0}, Llz;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final b()Lx23;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c(Lu04;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->b:Llz;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lu04;->j(Llz;)Lgy;

    .line 4
    .line 5
    .line 6
    return-void
.end method
