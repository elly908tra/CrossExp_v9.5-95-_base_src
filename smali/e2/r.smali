.class public final Le2/r;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Le2/h;

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le2/r;-><init>(Ljava/util/List;Le2/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Le2/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/r;->a:Ljava/util/List;

    iput-object p2, p0, Le2/r;->b:Le2/h;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1d

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Le2/r;->f()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Le2/q;->a(Landroid/view/MotionEvent;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput p1, p0, Le2/r;->c:I

    invoke-virtual {p0}, Le2/r;->f()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-static {p1}, Le2/p;->a(I)I

    move-result p1

    iput p1, p0, Le2/r;->d:I

    invoke-virtual {p0}, Le2/r;->f()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    :cond_2
    invoke-static {v0}, Le2/q0;->b(I)I

    move-result p1

    iput p1, p0, Le2/r;->e:I

    invoke-direct {p0}, Le2/r;->a()I

    move-result p1

    iput p1, p0, Le2/r;->f:I

    return-void
.end method

.method private final a()I
    .locals 5

    invoke-virtual {p0}, Le2/r;->f()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->g()I

    move-result v0

    return v0

    :pswitch_0
    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->b()I

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->a()I

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->f()I

    move-result v0

    return v0

    :cond_0
    :pswitch_3
    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->c()I

    move-result v0

    return v0

    :cond_1
    :pswitch_4
    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->e()I

    move-result v0

    return v0

    :cond_2
    :pswitch_5
    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->d()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Le2/r;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le2/d0;

    invoke-static {v3}, Le2/s;->d(Le2/d0;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->e()I

    move-result v0

    return v0

    :cond_4
    invoke-static {v3}, Le2/s;->b(Le2/d0;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->d()I

    move-result v0

    return v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    sget-object v0, Le2/v;->a:Le2/v$a;

    invoke-virtual {v0}, Le2/v$a;->c()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Le2/r;->d:I

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Le2/r;->a:Ljava/util/List;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Le2/r;->c:I

    return v0
.end method

.method public final e()Le2/h;
    .locals 1

    iget-object v0, p0, Le2/r;->b:Le2/h;

    return-object v0
.end method

.method public final f()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, Le2/r;->b:Le2/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le2/h;->c()Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Le2/r;->f:I

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Le2/r;->f:I

    return-void
.end method
