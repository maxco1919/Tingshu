.class public final Lsu;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lgt0;


# instance fields
.field public final a:Lgh4;

.field public final b:Lnf1;


# direct methods
.method public constructor <init>(Lgh4;Lnf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsu;->a:Lgh4;

    .line 5
    .line 6
    iput-object p2, p0, Lsu;->b:Lnf1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljq4;Lmj3;)Luu;
    .locals 2

    .line 1
    new-instance v0, Luu;

    .line 2
    .line 3
    iget-object p1, p1, Ljq4;->a:Lm42;

    .line 4
    .line 5
    iget-object v1, p0, Lsu;->a:Lgh4;

    .line 6
    .line 7
    iget-object p0, p0, Lsu;->b:Lnf1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Luu;-><init>(Lm42;Lmj3;Lgh4;Lnf1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
