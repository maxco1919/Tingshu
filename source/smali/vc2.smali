.class public final Lvc2;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public a:S

.field public final b:Lw83;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput-short v0, p0, Lvc2;->a:S

    .line 7
    .line 8
    sget-object v0, Lv82;->a:Lw83;

    .line 9
    .line 10
    new-instance v0, Lw83;

    .line 11
    .line 12
    invoke-direct {v0}, Lw83;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lvc2;->b:Lw83;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Luc2;
    .locals 2

    .line 1
    new-instance v0, Luc2;

    .line 2
    .line 3
    sget-object v1, Lfa1;->b:Lzt0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Luc2;-><init>(Ljava/lang/Float;Lea1;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvc2;->b:Lw83;

    .line 9
    .line 10
    invoke-virtual {p0, p2, v0}, Lw83;->h(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
