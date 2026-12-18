.class public final synthetic Lz51;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lzq1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo24;


# direct methods
.method public synthetic constructor <init>(Lep0;Lb61;Lo24;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lz51;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lz51;->Y:Lo24;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lo24;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lz51;->X:B

    iput-object p1, p0, Lz51;->Y:Lo24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lz51;->X:B

    .line 2
    .line 3
    sget-object v1, Ls95;->X:Ls95;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lz51;->Y:Lo24;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lue4;

    .line 12
    .line 13
    iget-object p1, p1, Lue4;->f:Ln45;

    .line 14
    .line 15
    iget-object p1, p1, Ln45;->a:Lm45;

    .line 16
    .line 17
    iget-object p1, p1, Lm45;->a:Lwi;

    .line 18
    .line 19
    iget-object p1, p1, Lwi;->Y:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    iput-boolean v2, p0, Lo24;->X:Z

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lae5;->a:Lae5;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Liz1;

    .line 33
    .line 34
    iget-boolean p1, p1, Liz1;->q0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iput-boolean v2, p0, Lo24;->X:Z

    .line 39
    .line 40
    sget-object v1, Ls95;->Z:Ls95;

    .line 41
    .line 42
    :cond_1
    return-object v1

    .line 43
    :pswitch_1
    check-cast p1, Lb61;

    .line 44
    .line 45
    iget-boolean v0, p1, Le63;->n0:Z

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v1, Ls95;->Y:Ls95;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p1, Lb61;->p0:Lb61;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 58
    .line 59
    invoke-static {v0}, Ll72;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    iput-object v0, p1, Lb61;->p0:Lb61;

    .line 64
    .line 65
    iget-boolean p1, p0, Lo24;->X:Z

    .line 66
    .line 67
    iput-boolean p1, p0, Lo24;->X:Z

    .line 68
    .line 69
    :goto_1
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
