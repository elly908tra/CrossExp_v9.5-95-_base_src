.class public final Le2/v0;
.super Le2/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final H:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le2/y;ZLk2/t;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Le2/g;-><init>(Le2/y;ZLk2/t;)V

    const-string p1, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    iput-object p1, p0, Le2/v0;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic U()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le2/v0;->x2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j2(Le2/y;)V
    .locals 1

    invoke-virtual {p0}, Le2/g;->q2()Le2/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le2/a0;->c(Le2/y;)V

    :cond_0
    return-void
.end method

.method public r2(I)Z
    .locals 2

    sget-object v0, Le2/r0;->a:Le2/r0$a;

    invoke-virtual {v0}, Le2/r0$a;->c()I

    move-result v1

    invoke-static {p1, v1}, Le2/r0;->g(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Le2/r0$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Le2/r0;->g(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public x2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le2/v0;->H:Ljava/lang/String;

    return-object v0
.end method
