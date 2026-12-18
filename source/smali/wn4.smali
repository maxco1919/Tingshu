.class public final synthetic Lwn4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lbo4;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lbo4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwn4;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwn4;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lwn4;->Z:Lbo4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbh4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-boolean v1, p0, Lwn4;->X:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzg4;->h(Lbh4;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lxn4;

    .line 12
    .line 13
    iget-object v2, p0, Lwn4;->Z:Lbo4;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lxn4;-><init>(Lbo4;B)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lzg4;->a:[Lfc2;

    .line 19
    .line 20
    sget-object v0, Log4;->v:Lah4;

    .line 21
    .line 22
    new-instance v2, Ln2;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3, v1}, Ln2;-><init>(Ljava/lang/String;Lor1;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v2}, Lbh4;->a(Lah4;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lwn4;->Y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p0}, Lzg4;->i(Lbh4;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lae5;->a:Lae5;

    .line 37
    .line 38
    return-object p0
.end method
