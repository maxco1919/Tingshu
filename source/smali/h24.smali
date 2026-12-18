.class public final Lh24;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lqc2;

.field public final b:Z

.field public final c:Lgi2;

.field public final d:Lr35;

.field public final e:Lkk5;

.field public f:I

.field public g:Ly35;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Ly35;Lqc2;ZLgi2;Lr35;Lkk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh24;->a:Lqc2;

    .line 5
    .line 6
    iput-boolean p3, p0, Lh24;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lh24;->c:Lgi2;

    .line 9
    .line 10
    iput-object p5, p0, Lh24;->d:Lr35;

    .line 11
    .line 12
    iput-object p6, p0, Lh24;->e:Lkk5;

    .line 13
    .line 14
    iput-object p1, p0, Lh24;->g:Ly35;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh24;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lh24;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lka1;)V
    .locals 1

    .line 1
    iget v0, p0, Lh24;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lh24;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lh24;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh24;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lh24;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Lh24;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lh24;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lh24;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lh24;->a:Lqc2;

    .line 23
    .line 24
    iget-object v2, v2, Lqc2;->X:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lhi2;

    .line 27
    .line 28
    iget-object v2, v2, Lhi2;->c:Lzq1;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p0, p0, Lh24;->f:I

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lh24;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lh24;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lh24;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lh24;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh24;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lh24;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lh24;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lh24;->a:Lqc2;

    .line 12
    .line 13
    iget-object v1, v1, Lqc2;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lhi2;

    .line 16
    .line 17
    iget-object v1, v1, Lhi2;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Lda2;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lh24;->b:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lqg0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lqg0;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lh24;->a(Lka1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Luy0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Luy0;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh24;->a(Lka1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvy0;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lvy0;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh24;->a(Lka1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh24;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwj1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh24;->a(Lka1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lh24;->g:Ly35;

    .line 2
    .line 3
    iget-object v0, p0, Ly35;->a:Lwi;

    .line 4
    .line 5
    iget-object v0, v0, Lwi;->Y:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Ly35;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lw45;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Lh24;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_1
    iput v1, p0, Lh24;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Lh24;->g:Ly35;

    .line 19
    .line 20
    invoke-static {p0}, Lk03;->I(Ly35;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lh24;->g:Ly35;

    .line 2
    .line 3
    iget-wide v0, p1, Ly35;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw45;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lh24;->g:Ly35;

    .line 14
    .line 15
    invoke-static {p0}, Lo84;->c(Ly35;)Lwi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lwi;->Y:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lh24;->g:Ly35;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lo84;->d(Ly35;I)Lwi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lwi;->Y:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lh24;->g:Ly35;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lo84;->e(Ly35;I)Lwi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lwi;->Y:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lh24;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh24;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lh24;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lyi4;

    .line 29
    .line 30
    iget-object v1, p0, Lh24;->g:Ly35;

    .line 31
    .line 32
    iget-object v1, v1, Ly35;->a:Lwi;

    .line 33
    .line 34
    iget-object v1, v1, Lwi;->Y:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lyi4;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lh24;->a(Lka1;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object p0, p0, Lh24;->a:Lqc2;

    .line 44
    .line 45
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lhi2;

    .line 48
    .line 49
    iget-object p0, p0, Lhi2;->d:Lzq1;

    .line 50
    .line 51
    new-instance v1, Lu42;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lu42;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1}, Lzq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_2c

    .line 12
    .line 13
    new-instance v3, Lzy3;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v3, v0, v4}, Lzy3;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    iget-object v6, v0, Lh24;->c:Lgi2;

    .line 21
    .line 22
    if-eqz v6, :cond_29

    .line 23
    .line 24
    iget-object v7, v6, Lgi2;->j:Lwi;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_f

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v6}, Lgi2;->d()Lo45;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    iget-object v8, v8, Lo45;->a:Ln45;

    .line 38
    .line 39
    iget-object v8, v8, Ln45;->a:Lm45;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    iget-object v8, v8, Lm45;->a:Lwi;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v8, v9

    .line 47
    :goto_0
    invoke-virtual {v7, v8}, Lwi;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    goto/16 :goto_f

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lhd;->s(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-wide v10, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/16 v12, 0x20

    .line 66
    .line 67
    iget-object v13, v0, Lh24;->d:Lr35;

    .line 68
    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lmw1;->o(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lmw1;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v0}, Lmw1;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eq v7, v5, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v8, v5

    .line 91
    :goto_1
    invoke-static {v6, v4, v8}, Lrl;->y(Lgi2;Lk24;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-static {v6, v7}, Lw45;->c(J)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Lmw1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto/16 :goto_f

    .line 110
    .line 111
    :cond_4
    new-instance v0, Lyi4;

    .line 112
    .line 113
    shr-long v8, v6, v12

    .line 114
    .line 115
    long-to-int v4, v8

    .line 116
    and-long/2addr v6, v10

    .line 117
    long-to-int v6, v6

    .line 118
    invoke-direct {v0, v4, v6}, Lyi4;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Lzy3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    if-eqz v13, :cond_5

    .line 125
    .line 126
    invoke-virtual {v13, v5}, Lr35;->e(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    move v4, v5

    .line 130
    goto/16 :goto_f

    .line 131
    .line 132
    :cond_6
    invoke-static/range {p1 .. p1}, Lmw1;->C(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lmw1;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lmw1;->t(Landroid/view/inputmethod/DeleteGesture;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eq v4, v5, :cond_7

    .line 147
    .line 148
    move v4, v8

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move v4, v5

    .line 151
    :goto_3
    invoke-static {v0}, Lmw1;->w(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-static {v9}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v6, v9, v4}, Lrl;->y(Lgi2;Lk24;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10}, Lw45;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    invoke-static {v0}, Lmw1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    goto/16 :goto_f

    .line 178
    .line 179
    :cond_8
    if-ne v4, v5, :cond_9

    .line 180
    .line 181
    move v8, v5

    .line 182
    :cond_9
    invoke-static {v9, v10, v7, v8, v3}, Lpb;->H(JLwi;ZLzy3;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    invoke-static/range {p1 .. p1}, Lmw1;->D(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_d

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lmw1;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lnw1;->e(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v0}, Lnw1;->k(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v7}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v0}, Lhd;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eq v9, v5, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    move v8, v5

    .line 220
    :goto_4
    invoke-static {v6, v4, v7, v8}, Lrl;->z(Lgi2;Lk24;Lk24;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    invoke-static {v6, v7}, Lw45;->c(J)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_c

    .line 229
    .line 230
    invoke-static {v0}, Lmw1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    goto/16 :goto_f

    .line 239
    .line 240
    :cond_c
    new-instance v0, Lyi4;

    .line 241
    .line 242
    shr-long v8, v6, v12

    .line 243
    .line 244
    long-to-int v4, v8

    .line 245
    and-long/2addr v6, v10

    .line 246
    long-to-int v6, v6

    .line 247
    invoke-direct {v0, v4, v6}, Lyi4;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0}, Lzy3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    if-eqz v13, :cond_5

    .line 254
    .line 255
    invoke-virtual {v13, v5}, Lr35;->e(Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_d
    invoke-static/range {p1 .. p1}, Lnw1;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_11

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lnw1;->f(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lmw1;->u(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eq v4, v5, :cond_e

    .line 275
    .line 276
    move v4, v8

    .line 277
    goto :goto_5

    .line 278
    :cond_e
    move v4, v5

    .line 279
    :goto_5
    invoke-static {v0}, Lmw1;->A(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v9}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {v0}, Lmw1;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-static {v10}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-static {v6, v9, v10, v4}, Lrl;->z(Lgi2;Lk24;Lk24;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    invoke-static {v9, v10}, Lw45;->c(J)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_f

    .line 304
    .line 305
    invoke-static {v0}, Lmw1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_f
    if-ne v4, v5, :cond_10

    .line 316
    .line 317
    move v8, v5

    .line 318
    :cond_10
    invoke-static {v9, v10, v7, v8, v3}, Lpb;->H(JLwi;ZLzy3;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_11
    invoke-static/range {p1 .. p1}, Lmw1;->B(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    const/4 v10, 0x2

    .line 328
    iget-object v0, v0, Lh24;->e:Lkk5;

    .line 329
    .line 330
    const/4 v11, -0x1

    .line 331
    if-eqz v4, :cond_1a

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, Lmw1;->m(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-nez v0, :cond_12

    .line 338
    .line 339
    invoke-static {v4}, Lmw1;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    goto/16 :goto_f

    .line 348
    .line 349
    :cond_12
    invoke-static {v4}, Lmw1;->e(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v9}, Lrl;->R(Landroid/graphics/PointF;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v13

    .line 357
    invoke-static {v6, v13, v14, v0}, Lrl;->x(Lgi2;JLkk5;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eq v0, v11, :cond_19

    .line 362
    .line 363
    invoke-virtual {v6}, Lgi2;->d()Lo45;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    if-eqz v6, :cond_13

    .line 368
    .line 369
    iget-object v6, v6, Lo45;->a:Ln45;

    .line 370
    .line 371
    invoke-static {v6, v0}, Lrl;->D(Ln45;I)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-ne v6, v5, :cond_13

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_13
    move v4, v0

    .line 379
    :goto_6
    if-lez v4, :cond_15

    .line 380
    .line 381
    invoke-static {v7, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-static {v6}, Lrl;->F(I)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-nez v9, :cond_14

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    sub-int/2addr v4, v6

    .line 397
    goto :goto_6

    .line 398
    :cond_15
    :goto_7
    iget-object v6, v7, Lwi;->Y:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-ge v0, v6, :cond_17

    .line 405
    .line 406
    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-static {v6}, Lrl;->F(I)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_16

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    add-int/2addr v0, v6

    .line 422
    goto :goto_7

    .line 423
    :cond_17
    :goto_8
    invoke-static {v4, v0}, Lw84;->f(II)J

    .line 424
    .line 425
    .line 426
    move-result-wide v13

    .line 427
    invoke-static {v13, v14}, Lw45;->c(J)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_18

    .line 432
    .line 433
    shr-long v6, v13, v12

    .line 434
    .line 435
    long-to-int v0, v6

    .line 436
    new-instance v4, Lyi4;

    .line 437
    .line 438
    invoke-direct {v4, v0, v0}, Lyi4;-><init>(II)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lqg0;

    .line 442
    .line 443
    const-string v6, " "

    .line 444
    .line 445
    invoke-direct {v0, v6, v5}, Lqg0;-><init>(Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    new-array v6, v10, [Lka1;

    .line 449
    .line 450
    aput-object v4, v6, v8

    .line 451
    .line 452
    aput-object v0, v6, v5

    .line 453
    .line 454
    new-instance v0, Low1;

    .line 455
    .line 456
    invoke-direct {v0, v6}, Low1;-><init>([Lka1;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v0}, Lzy3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :cond_18
    invoke-static {v13, v14, v7, v8, v3}, Lpb;->H(JLwi;ZLzy3;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_2

    .line 468
    .line 469
    :cond_19
    :goto_9
    invoke-static {v4}, Lmw1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    goto/16 :goto_f

    .line 478
    .line 479
    :cond_1a
    invoke-static/range {p1 .. p1}, Lmw1;->s(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_1e

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lmw1;->l(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-nez v0, :cond_1b

    .line 490
    .line 491
    invoke-static {v4}, Lmw1;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :cond_1b
    invoke-static {v4}, Lmw1;->d(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-static {v7}, Lrl;->R(Landroid/graphics/PointF;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v12

    .line 509
    invoke-static {v6, v12, v13, v0}, Lrl;->x(Lgi2;JLkk5;)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eq v0, v11, :cond_1d

    .line 514
    .line 515
    invoke-virtual {v6}, Lgi2;->d()Lo45;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_1c

    .line 520
    .line 521
    iget-object v6, v6, Lo45;->a:Ln45;

    .line 522
    .line 523
    invoke-static {v6, v0}, Lrl;->D(Ln45;I)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-ne v6, v5, :cond_1c

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_1c
    invoke-static {v4}, Lmw1;->r(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    new-instance v6, Lyi4;

    .line 535
    .line 536
    invoke-direct {v6, v0, v0}, Lyi4;-><init>(II)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lqg0;

    .line 540
    .line 541
    invoke-direct {v0, v4, v5}, Lqg0;-><init>(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    new-array v4, v10, [Lka1;

    .line 545
    .line 546
    aput-object v6, v4, v8

    .line 547
    .line 548
    aput-object v0, v4, v5

    .line 549
    .line 550
    new-instance v0, Low1;

    .line 551
    .line 552
    invoke-direct {v0, v4}, Low1;-><init>([Lka1;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v0}, Lzy3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :cond_1d
    :goto_a
    invoke-static {v4}, Lmw1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    goto/16 :goto_f

    .line 569
    .line 570
    :cond_1e
    invoke-static/range {p1 .. p1}, Lmw1;->z(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_28

    .line 575
    .line 576
    invoke-static/range {p1 .. p1}, Lmw1;->n(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v6}, Lgi2;->d()Lo45;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    if-eqz v13, :cond_1f

    .line 585
    .line 586
    iget-object v9, v13, Lo45;->a:Ln45;

    .line 587
    .line 588
    :cond_1f
    invoke-static {v4}, Lmw1;->f(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-static {v13}, Lrl;->R(Landroid/graphics/PointF;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v13

    .line 596
    invoke-static {v4}, Lmw1;->v(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    move-object/from16 v16, v6

    .line 601
    .line 602
    invoke-static {v15}, Lrl;->R(Landroid/graphics/PointF;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    invoke-virtual/range {v16 .. v16}, Lgi2;->c()Ljd2;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    if-eqz v9, :cond_20

    .line 611
    .line 612
    iget-object v9, v9, Ln45;->b:Le83;

    .line 613
    .line 614
    if-nez v15, :cond_21

    .line 615
    .line 616
    :cond_20
    move/from16 v16, v12

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_21
    invoke-interface {v15, v13, v14}, Ljd2;->M(J)J

    .line 620
    .line 621
    .line 622
    move-result-wide v13

    .line 623
    invoke-interface {v15, v5, v6}, Ljd2;->M(J)J

    .line 624
    .line 625
    .line 626
    move-result-wide v5

    .line 627
    invoke-static {v9, v13, v14, v0}, Lrl;->w(Le83;JLkk5;)I

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    invoke-static {v9, v5, v6, v0}, Lrl;->w(Le83;JLkk5;)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-ne v15, v11, :cond_22

    .line 636
    .line 637
    if-ne v0, v11, :cond_24

    .line 638
    .line 639
    sget-wide v5, Lw45;->b:J

    .line 640
    .line 641
    move/from16 v16, v12

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_22
    if-ne v0, v11, :cond_23

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_23
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 648
    .line 649
    .line 650
    move-result v15

    .line 651
    :goto_b
    move v0, v15

    .line 652
    :cond_24
    invoke-virtual {v9, v0}, Le83;->f(I)F

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    invoke-virtual {v9, v0}, Le83;->b(I)F

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    add-float/2addr v0, v15

    .line 661
    const/high16 v15, 0x40000000    # 2.0f

    .line 662
    .line 663
    div-float/2addr v0, v15

    .line 664
    new-instance v15, Lk24;

    .line 665
    .line 666
    shr-long/2addr v13, v12

    .line 667
    long-to-int v13, v13

    .line 668
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    shr-long/2addr v5, v12

    .line 673
    long-to-int v5, v5

    .line 674
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    const v14, 0x3dcccccd    # 0.1f

    .line 683
    .line 684
    .line 685
    move/from16 v16, v12

    .line 686
    .line 687
    sub-float v12, v0, v14

    .line 688
    .line 689
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 690
    .line 691
    .line 692
    move-result v13

    .line 693
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    add-float/2addr v0, v14

    .line 702
    invoke-direct {v15, v6, v12, v5, v0}, Lk24;-><init>(FFFF)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lob4;->p0:Lge4;

    .line 706
    .line 707
    invoke-virtual {v9, v15, v8, v0}, Le83;->h(Lk24;ILge4;)J

    .line 708
    .line 709
    .line 710
    move-result-wide v5

    .line 711
    goto :goto_d

    .line 712
    :goto_c
    sget-wide v5, Lw45;->b:J

    .line 713
    .line 714
    :goto_d
    invoke-static {v5, v6}, Lw45;->c(J)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_25

    .line 719
    .line 720
    invoke-static {v4}, Lmw1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    goto :goto_f

    .line 729
    :cond_25
    new-instance v0, Lq24;

    .line 730
    .line 731
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 732
    .line 733
    .line 734
    iput v11, v0, Lq24;->X:I

    .line 735
    .line 736
    new-instance v9, Lq24;

    .line 737
    .line 738
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 739
    .line 740
    .line 741
    iput v11, v9, Lq24;->X:I

    .line 742
    .line 743
    invoke-static {v5, v6}, Lw45;->f(J)I

    .line 744
    .line 745
    .line 746
    move-result v12

    .line 747
    invoke-static {v5, v6}, Lw45;->e(J)I

    .line 748
    .line 749
    .line 750
    move-result v13

    .line 751
    invoke-virtual {v7, v12, v13}, Lwi;->c(II)Lwi;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    iget-object v7, v7, Lwi;->Y:Ljava/lang/String;

    .line 756
    .line 757
    new-instance v12, Lw24;

    .line 758
    .line 759
    const-string v13, "\\s+"

    .line 760
    .line 761
    invoke-direct {v12, v13}, Lw24;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v13, Ll;

    .line 765
    .line 766
    const/16 v14, 0x1a

    .line 767
    .line 768
    invoke-direct {v13, v0, v9, v14}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v12, v7, v13}, Lw24;->d(Ljava/lang/String;Lzq1;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    iget v0, v0, Lq24;->X:I

    .line 776
    .line 777
    if-eq v0, v11, :cond_27

    .line 778
    .line 779
    iget v12, v9, Lq24;->X:I

    .line 780
    .line 781
    if-ne v12, v11, :cond_26

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_26
    shr-long v13, v5, v16

    .line 785
    .line 786
    long-to-int v4, v13

    .line 787
    add-int v11, v4, v0

    .line 788
    .line 789
    add-int/2addr v4, v12

    .line 790
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 791
    .line 792
    .line 793
    move-result v12

    .line 794
    invoke-static {v5, v6}, Lw45;->d(J)I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    iget v6, v9, Lq24;->X:I

    .line 799
    .line 800
    sub-int/2addr v5, v6

    .line 801
    sub-int/2addr v12, v5

    .line 802
    invoke-virtual {v7, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    new-instance v5, Lyi4;

    .line 807
    .line 808
    invoke-direct {v5, v11, v4}, Lyi4;-><init>(II)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Lqg0;

    .line 812
    .line 813
    const/4 v6, 0x1

    .line 814
    invoke-direct {v4, v0, v6}, Lqg0;-><init>(Ljava/lang/String;I)V

    .line 815
    .line 816
    .line 817
    new-array v0, v10, [Lka1;

    .line 818
    .line 819
    aput-object v5, v0, v8

    .line 820
    .line 821
    aput-object v4, v0, v6

    .line 822
    .line 823
    new-instance v4, Low1;

    .line 824
    .line 825
    invoke-direct {v4, v0}, Low1;-><init>([Lka1;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3, v4}, Lzy3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    const/4 v4, 0x1

    .line 832
    goto :goto_f

    .line 833
    :cond_27
    :goto_e
    invoke-static {v4}, Lmw1;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0, v3}, Lpb;->z(Landroid/view/inputmethod/HandwritingGesture;Lzy3;)I

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    goto :goto_f

    .line 842
    :cond_28
    move v4, v10

    .line 843
    :cond_29
    :goto_f
    if-nez v2, :cond_2a

    .line 844
    .line 845
    goto :goto_10

    .line 846
    :cond_2a
    if-eqz v1, :cond_2b

    .line 847
    .line 848
    new-instance v0, Lzf;

    .line 849
    .line 850
    const/4 v6, 0x1

    .line 851
    invoke-direct {v0, v2, v4, v6}, Lzf;-><init>(Ljava/lang/Object;IB)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :cond_2b
    invoke-interface {v2, v4}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 859
    .line 860
    .line 861
    :cond_2c
    :goto_10
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 7
    .line 8
    iget-object v0, p0, Lh24;->c:Lgi2;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v1, v0, Lgi2;->j:Lwi;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lgi2;->d()Lo45;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lo45;->a:Ln45;

    .line 25
    .line 26
    iget-object v3, v3, Ln45;->a:Lm45;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, Lm45;->a:Lwi;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Lwi;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lhd;->s(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    sget-object v4, Ldw1;->X:Ldw1;

    .line 48
    .line 49
    iget-object p0, p0, Lh24;->d:Lr35;

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-static {p1}, Lmw1;->o(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p0, :cond_12

    .line 58
    .line 59
    invoke-static {p1}, Lmw1;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1}, Lmw1;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v3, :cond_3

    .line 72
    .line 73
    move p1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p1, v3

    .line 76
    :goto_1
    invoke-static {v0, v1, p1}, Lrl;->y(Lgi2;Lk24;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iget-object p1, p0, Lr35;->d:Lgi2;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lgi2;->f(J)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, Lr35;->d:Lgi2;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    sget-wide v5, Lw45;->b:J

    .line 92
    .line 93
    invoke-virtual {p1, v5, v6}, Lgi2;->e(J)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-static {v0, v1}, Lw45;->c(J)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_12

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lr35;->u(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lr35;->r(Ldw1;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    invoke-static {p1}, Lmw1;->C(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    invoke-static {p1}, Lmw1;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p0, :cond_12

    .line 121
    .line 122
    invoke-static {p1}, Lmw1;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1}, Lmw1;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eq p1, v3, :cond_7

    .line 135
    .line 136
    move p1, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move p1, v3

    .line 139
    :goto_2
    invoke-static {v0, v1, p1}, Lrl;->y(Lgi2;Lk24;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, p0, Lr35;->d:Lgi2;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lgi2;->e(J)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object p1, p0, Lr35;->d:Lgi2;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    sget-wide v5, Lw45;->b:J

    .line 155
    .line 156
    invoke-virtual {p1, v5, v6}, Lgi2;->f(J)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-static {v0, v1}, Lw45;->c(J)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_12

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lr35;->u(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v4}, Lr35;->r(Ldw1;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_a
    invoke-static {p1}, Lmw1;->D(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    invoke-static {p1}, Lmw1;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p0, :cond_12

    .line 184
    .line 185
    invoke-static {p1}, Lnw1;->e(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {p1}, Lnw1;->k(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {p1}, Lhd;->c(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eq p1, v3, :cond_b

    .line 206
    .line 207
    move p1, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    move p1, v3

    .line 210
    :goto_3
    invoke-static {v0, v1, v5, p1}, Lrl;->z(Lgi2;Lk24;Lk24;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iget-object p1, p0, Lr35;->d:Lgi2;

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Lgi2;->f(J)V

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object p1, p0, Lr35;->d:Lgi2;

    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    sget-wide v5, Lw45;->b:J

    .line 226
    .line 227
    invoke-virtual {p1, v5, v6}, Lgi2;->e(J)V

    .line 228
    .line 229
    .line 230
    :cond_d
    invoke-static {v0, v1}, Lw45;->c(J)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_12

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lr35;->u(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v4}, Lr35;->r(Ldw1;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    invoke-static {p1}, Lnw1;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_14

    .line 248
    .line 249
    invoke-static {p1}, Lnw1;->f(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p0, :cond_12

    .line 254
    .line 255
    invoke-static {p1}, Lmw1;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {p1}, Lmw1;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lua3;->d0(Landroid/graphics/RectF;)Lk24;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {p1}, Lmw1;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eq p1, v3, :cond_f

    .line 276
    .line 277
    move p1, v2

    .line 278
    goto :goto_4

    .line 279
    :cond_f
    move p1, v3

    .line 280
    :goto_4
    invoke-static {v0, v1, v5, p1}, Lrl;->z(Lgi2;Lk24;Lk24;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    iget-object p1, p0, Lr35;->d:Lgi2;

    .line 285
    .line 286
    if-eqz p1, :cond_10

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1}, Lgi2;->e(J)V

    .line 289
    .line 290
    .line 291
    :cond_10
    iget-object p1, p0, Lr35;->d:Lgi2;

    .line 292
    .line 293
    if-eqz p1, :cond_11

    .line 294
    .line 295
    sget-wide v5, Lw45;->b:J

    .line 296
    .line 297
    invoke-virtual {p1, v5, v6}, Lgi2;->f(J)V

    .line 298
    .line 299
    .line 300
    :cond_11
    invoke-static {v0, v1}, Lw45;->c(J)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_12

    .line 305
    .line 306
    invoke-virtual {p0, v2}, Lr35;->u(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v4}, Lr35;->r(Ldw1;)V

    .line 310
    .line 311
    .line 312
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 313
    .line 314
    new-instance p1, Laj0;

    .line 315
    .line 316
    invoke-direct {p1, p0, v3}, Laj0;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 320
    .line 321
    .line 322
    :cond_13
    return v3

    .line 323
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    if-lt v4, v5, :cond_8

    .line 26
    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    move v6, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v1

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v1

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 49
    .line 50
    if-lt v4, v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    if-lt v4, v8, :cond_6

    .line 66
    .line 67
    move p1, v2

    .line 68
    move v1, p1

    .line 69
    :goto_5
    move v5, v1

    .line 70
    :goto_6
    move v6, v5

    .line 71
    goto :goto_7

    .line 72
    :cond_6
    move p1, v1

    .line 73
    move v1, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move p1, v1

    .line 76
    move v1, v7

    .line 77
    goto :goto_7

    .line 78
    :cond_8
    move p1, v1

    .line 79
    move v5, v2

    .line 80
    goto :goto_6

    .line 81
    :goto_7
    iget-object p0, p0, Lh24;->a:Lqc2;

    .line 82
    .line 83
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lhi2;

    .line 86
    .line 87
    iget-object p0, p0, Lhi2;->m:Lci2;

    .line 88
    .line 89
    iget-object v4, p0, Lci2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4

    .line 92
    :try_start_0
    iput-boolean v5, p0, Lci2;->f:Z

    .line 93
    .line 94
    iput-boolean v6, p0, Lci2;->g:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lci2;->h:Z

    .line 97
    .line 98
    iput-boolean p1, p0, Lci2;->i:Z

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iput-boolean v2, p0, Lci2;->e:Z

    .line 103
    .line 104
    iget-object p1, p0, Lci2;->j:Ly35;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0}, Lci2;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    :goto_8
    iput-boolean v3, p0, Lci2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    monitor-exit v4

    .line 117
    return v2

    .line 118
    :goto_9
    monitor-exit v4

    .line 119
    throw p0

    .line 120
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh24;->a:Lqc2;

    .line 6
    .line 7
    iget-object p0, p0, Lqc2;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lhi2;

    .line 10
    .line 11
    iget-object p0, p0, Lhi2;->k:Lte2;

    .line 12
    .line 13
    invoke-interface {p0}, Lte2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lwi4;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lwi4;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lh24;->a(Lka1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lxi4;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lxi4;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lh24;->a(Lka1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh24;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyi4;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lyi4;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh24;->a(Lka1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
