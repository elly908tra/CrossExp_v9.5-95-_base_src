.class public final Lz2/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field private final a:Lz2/u;

.field private final b:Z

.field private c:I

.field private d:Lz2/w0;

.field private e:I

.field private f:Z

.field private final g:Ljava/util/List;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz2/w0;Lz2/u;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz2/q0;->a:Lz2/u;

    iput-boolean p3, p0, Lz2/q0;->b:Z

    iput-object p1, p0, Lz2/q0;->d:Lz2/w0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz2/q0;->g:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz2/q0;->h:Z

    return-void
.end method

.method private final b(Lz2/i;)V
    .locals 1

    invoke-direct {p0}, Lz2/q0;->c()Z

    :try_start_0
    iget-object v0, p0, Lz2/q0;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lz2/q0;->d()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lz2/q0;->d()Z

    throw p1
.end method

.method private final c()Z
    .locals 2

    iget v0, p0, Lz2/q0;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lz2/q0;->c:I

    return v1
.end method

.method private final d()Z
    .locals 2

    iget v0, p0, Lz2/q0;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz2/q0;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lz2/q0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lz2/q0;->a:Lz2/u;

    iget-object v1, p0, Lz2/q0;->g:Ljava/util/List;

    invoke-static {v1}, Lx6/s;->k0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lz2/u;->d(Ljava/util/List;)V

    iget-object v0, p0, Lz2/q0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget v0, p0, Lz2/q0;->c:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final e(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lz2/q0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lz2/q0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method


# virtual methods
.method public beginBatchEdit()Z
    .locals 1

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lz2/q0;->c()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p1, p0, Lz2/q0;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public closeConnection()V
    .locals 1

    iget-object v0, p0, Lz2/q0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lz2/q0;->c:I

    iput-boolean v0, p0, Lz2/q0;->h:Z

    iget-object v0, p0, Lz2/q0;->a:Lz2/u;

    invoke-interface {v0, p0}, Lz2/u;->e(Lz2/q0;)V

    return-void
.end method

.method public commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Lz2/q0;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p1, p0, Lz2/q0;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Lz2/q0;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lz2/q0;->b:Z

    :cond_0
    return p1
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Lz2/a;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lz2/a;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v1}, Lz2/q0;->b(Lz2/i;)V

    :cond_0
    return v0
.end method

.method public deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lz2/g;

    invoke-direct {v0, p1, p2}, Lz2/g;-><init>(II)V

    invoke-direct {p0, v0}, Lz2/q0;->b(Lz2/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lz2/h;

    invoke-direct {v0, p1, p2}, Lz2/h;-><init>(II)V

    invoke-direct {p0, v0}, Lz2/q0;->b(Lz2/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public endBatchEdit()Z
    .locals 1

    invoke-direct {p0}, Lz2/q0;->d()Z

    move-result v0

    return v0
.end method

.method public final f(Lz2/w0;)V
    .locals 0

    iput-object p1, p0, Lz2/q0;->d:Lz2/w0;

    return-void
.end method

.method public finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lz2/o;

    invoke-direct {v0}, Lz2/o;-><init>()V

    invoke-direct {p0, v0}, Lz2/q0;->b(Lz2/i;)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final g(Lz2/w0;Lz2/v;)V
    .locals 5

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lz2/q0;->f(Lz2/w0;)V

    iget-boolean v0, p0, Lz2/q0;->f:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lz2/q0;->e:I

    invoke-static {p1}, Lz2/x;->a(Lz2/w0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lz2/v;->a(ILandroid/view/inputmethod/ExtractedText;)V

    :cond_1
    invoke-virtual {p1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu2/w2;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->l(J)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lz2/w0;->j()Lu2/w2;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lu2/w2;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->k(J)I

    move-result v1

    :cond_3
    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Lu2/w2;->l(J)I

    move-result v2

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Lu2/w2;->k(J)I

    move-result p1

    invoke-interface {p2, v2, p1, v0, v1}, Lz2/v;->b(IIII)V

    return-void
.end method

.method public getCursorCapsMode(I)I
    .locals 3

    iget-object v0, p0, Lz2/q0;->d:Lz2/w0;

    invoke-virtual {v0}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lz2/q0;->d:Lz2/w0;

    invoke-virtual {v1}, Lz2/w0;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Lu2/w2;->l(J)I

    move-result v1

    invoke-static {v0, v1, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p1

    return p1
.end method

.method public getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lz2/q0;->f:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Lz2/q0;->e:I

    :cond_2
    iget-object p1, p0, Lz2/q0;->d:Lz2/w0;

    invoke-static {p1}, Lz2/x;->a(Lz2/w0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Lz2/q0;->d:Lz2/w0;

    invoke-virtual {p1}, Lz2/w0;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Lu2/w2;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lz2/q0;->d:Lz2/w0;

    invoke-static {p1}, Lz2/x0;->a(Lz2/w0;)Lu2/e;

    move-result-object p1

    invoke-virtual {p1}, Lu2/e;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p2, p0, Lz2/q0;->d:Lz2/w0;

    invoke-static {p2, p1}, Lz2/x0;->b(Lz2/w0;I)Lu2/e;

    move-result-object p1

    invoke-virtual {p1}, Lu2/e;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p2, p0, Lz2/q0;->d:Lz2/w0;

    invoke-static {p2, p1}, Lz2/x0;->c(Lz2/w0;I)Lu2/e;

    move-result-object p1

    invoke-virtual {p1}, Lu2/e;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x117

    invoke-direct {p0, p1}, Lz2/q0;->e(I)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x116

    invoke-direct {p0, p1}, Lz2/q0;->e(I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x115

    invoke-direct {p0, p1}, Lz2/q0;->e(I)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lz2/t0;

    iget-object v1, p0, Lz2/q0;->d:Lz2/w0;

    invoke-virtual {v1}, Lz2/w0;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lz2/t0;-><init>(II)V

    invoke-direct {p0, p1}, Lz2/q0;->b(Lz2/i;)V

    :cond_0
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public performEditorAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IME sends unsupported Editor Action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecordingIC"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {p1}, Lz2/s$a;->a()I

    move-result p1

    goto :goto_0

    :pswitch_0
    sget-object p1, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {p1}, Lz2/s$a;->f()I

    move-result p1

    goto :goto_0

    :pswitch_1
    sget-object p1, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {p1}, Lz2/s$a;->b()I

    move-result p1

    goto :goto_0

    :pswitch_2
    sget-object p1, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {p1}, Lz2/s$a;->d()I

    move-result p1

    goto :goto_0

    :pswitch_3
    sget-object p1, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {p1}, Lz2/s$a;->h()I

    move-result p1

    goto :goto_0

    :pswitch_4
    sget-object p1, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {p1}, Lz2/s$a;->g()I

    move-result p1

    goto :goto_0

    :pswitch_5
    sget-object p1, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {p1}, Lz2/s$a;->c()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lz2/s;->b:Lz2/s$a;

    invoke-virtual {p1}, Lz2/s$a;->a()I

    move-result p1

    :goto_0
    iget-object v0, p0, Lz2/q0;->a:Lz2/u;

    invoke-interface {v0, p1}, Lz2/u;->c(I)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0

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

.method public performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p1, p0, Lz2/q0;->h:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method public reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public requestCursorUpdates(I)Z
    .locals 10

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v0, v3, :cond_8

    and-int/lit8 v3, p1, 0x10

    if-eqz v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v0, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v3, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v0, v8, :cond_6

    move v6, v2

    move v7, v6

    move v8, v7

    move v9, v8

    goto :goto_5

    :cond_6
    move v9, v1

    move v6, v2

    move v7, v6

    move v8, v7

    goto :goto_5

    :cond_7
    move v9, v1

    move v8, v7

    move v7, v6

    move v6, v3

    goto :goto_5

    :cond_8
    move v8, v1

    move v9, v8

    move v6, v2

    move v7, v6

    :goto_5
    iget-object v3, p0, Lz2/q0;->a:Lz2/u;

    invoke-interface/range {v3 .. v9}, Lz2/u;->b(ZZZZZZ)V

    return v2

    :cond_9
    return v0
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz2/q0;->a:Lz2/u;

    invoke-interface {v0, p1}, Lz2/u;->a(Landroid/view/KeyEvent;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method public setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Lz2/r0;

    invoke-direct {v1, p1, p2}, Lz2/r0;-><init>(II)V

    invoke-direct {p0, v1}, Lz2/q0;->b(Lz2/i;)V

    :cond_0
    return v0
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Lz2/s0;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lz2/s0;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v1}, Lz2/q0;->b(Lz2/i;)V

    :cond_0
    return v0
.end method

.method public setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Lz2/q0;->h:Z

    if-eqz v0, :cond_0

    new-instance v0, Lz2/t0;

    invoke-direct {v0, p1, p2}, Lz2/t0;-><init>(II)V

    invoke-direct {p0, v0}, Lz2/q0;->b(Lz2/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method
