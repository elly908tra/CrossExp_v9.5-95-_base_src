.class public final Le2/x;
.super Le2/g;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final H:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Le2/y;Z)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Le2/g;-><init>(Le2/y;ZLk2/t;ILj7/h;)V

    const-string p1, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    iput-object p1, v0, Le2/x;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic U()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le2/x;->x2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j2(Le2/y;)V
    .locals 1

    invoke-virtual {p0}, Le2/g;->q2()Le2/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Le2/a0;->b(Le2/y;)V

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

    if-nez v1, :cond_0

    invoke-virtual {v0}, Le2/r0$a;->a()I

    move-result v0

    invoke-static {p1, v0}, Le2/r0;->g(II)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public x2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Le2/x;->H:Ljava/lang/String;

    return-object v0
.end method
