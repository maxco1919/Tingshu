.class public final synthetic Llv;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llv;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Llv;->d0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Llv;->e0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p1, p0, Llv;->Y:J

    .line 12
    .line 13
    iput-wide p3, p0, Llv;->Z:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lvp4;JJLx71;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Llv;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv;->d0:Ljava/lang/Object;

    iput-wide p2, p0, Llv;->Y:J

    iput-wide p4, p0, Llv;->Z:J

    iput-object p6, p0, Llv;->e0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Llv;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Llv;->e0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llv;->d0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v3, p0, Llv;->Y:J

    .line 15
    .line 16
    iget-wide v5, p0, Llv;->Z:J

    .line 17
    .line 18
    check-cast p1, Ls84;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p0, "DELETE FROM sync_outbox WHERE owner=? AND kind=? AND id=? AND revision=?"

    .line 24
    .line 25
    invoke-interface {p1, p0}, Ls84;->g0(Ljava/lang/String;)Lv84;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    :try_start_0
    invoke-interface {p0, v0, v2}, Lv84;->x(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-interface {p0, v0, v1}, Lv84;->x(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-interface {p0, v0, v3, v4}, Lv84;->f(IJ)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-interface {p0, v0, v5, v6}, Lv84;->f(IJ)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lv84;->e0()Z

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lt84;->k(Ls84;)I

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :pswitch_0
    check-cast v2, Lox;

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    check-cast v7, Lx71;

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Lee2;

    .line 73
    .line 74
    invoke-virtual {v0}, Lee2;->b()V

    .line 75
    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    const/16 v8, 0x68

    .line 79
    .line 80
    move-object v1, v2

    .line 81
    iget-wide v2, p0, Llv;->Y:J

    .line 82
    .line 83
    iget-wide v4, p0, Llv;->Z:J

    .line 84
    .line 85
    invoke-static/range {v0 .. v8}, Lw71;->B(Lee2;Lox;JJFLx71;I)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lae5;->a:Lae5;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
