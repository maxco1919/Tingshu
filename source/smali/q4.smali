.class public final Lq4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ll92;


# instance fields
.field public final synthetic a:Ls4;

.field public final synthetic b:Lsl3;

.field public final synthetic c:Lu4;


# direct methods
.method public constructor <init>(Ls4;Lsl3;Lu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4;->a:Ls4;

    .line 5
    .line 6
    iput-object p2, p0, Lq4;->b:Lsl3;

    .line 7
    .line 8
    iput-object p3, p0, Lq4;->c:Lu4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lk14;)Lm54;
    .locals 2

    .line 1
    iget-object v0, p0, Lq4;->b:Lsl3;

    .line 2
    .line 3
    iget-object v1, p0, Lq4;->c:Lu4;

    .line 4
    .line 5
    iget-object p0, p0, Lq4;->a:Ls4;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Ls4;->b(Ls4;Lsl3;Lu4;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lk14;->e:Lc44;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lk14;->b(Lc44;)Lm54;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
