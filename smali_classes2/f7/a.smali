.class public Lf7/a;
.super Le7/a;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf7/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le7/a;-><init>()V

    return-void
.end method

.method private final d(I)Z
    .locals 1

    sget-object v0, Lf7/a$a;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public b()Ln7/c;
    .locals 1

    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lf7/a;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lo7/a;

    invoke-direct {v0}, Lo7/a;-><init>()V

    return-object v0

    :cond_0
    invoke-super {p0}, Ld7/a;->b()Ln7/c;

    move-result-object v0

    return-object v0
.end method
