.class final Ll0/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/window/s;


# instance fields
.field private final a:Landroidx/compose/ui/window/s;

.field private b:Lg3/t;

.field private c:Lg3/v;

.field private d:Lg3/t;

.field private e:Lg3/p;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/e0;->a:Landroidx/compose/ui/window/s;

    return-void
.end method


# virtual methods
.method public a(Lg3/r;JLg3/v;J)J
    .locals 7

    iget-object v0, p0, Ll0/e0;->e:Lg3/p;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ll0/e0;->b:Lg3/t;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lg3/t;->j()J

    move-result-wide v3

    invoke-static {v3, v4, p2, p3}, Lg3/t;->e(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Ll0/e0;->c:Lg3/v;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Ll0/e0;->d:Lg3/t;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lg3/t;->j()J

    move-result-wide v1

    invoke-static {v1, v2, p5, p6}, Lg3/t;->e(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lg3/p;->o()J

    move-result-wide p1

    return-wide p1

    :cond_2
    iget-object v0, p0, Ll0/e0;->a:Landroidx/compose/ui/window/s;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Landroidx/compose/ui/window/s;->a(Lg3/r;JLg3/v;J)J

    move-result-wide p1

    invoke-static {v2, v3}, Lg3/t;->b(J)Lg3/t;

    move-result-object p3

    iput-object p3, p0, Ll0/e0;->b:Lg3/t;

    iput-object v4, p0, Ll0/e0;->c:Lg3/v;

    invoke-static {v5, v6}, Lg3/t;->b(J)Lg3/t;

    move-result-object p3

    iput-object p3, p0, Ll0/e0;->d:Lg3/t;

    invoke-static {p1, p2}, Lg3/p;->c(J)Lg3/p;

    move-result-object p3

    iput-object p3, p0, Ll0/e0;->e:Lg3/p;

    return-wide p1
.end method
