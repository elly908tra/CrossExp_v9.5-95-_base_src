.class public final Lu6/y;
.super Landroidx/lifecycle/v0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final b:Li6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li6/d;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/v0;-><init>()V

    iput-object p1, p0, Lu6/y;->b:Li6/d;

    return-void
.end method

.method public static final synthetic f(Lu6/y;)Li6/d;
    .locals 0

    iget-object p0, p0, Lu6/y;->b:Li6/d;

    return-object p0
.end method


# virtual methods
.method public final g(Z)Lu7/s1;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/w0;->a(Landroidx/lifecycle/v0;)Lu7/i0;

    move-result-object v0

    new-instance v3, Lu6/y$a;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lu6/y$a;-><init>(Lu6/y;ZLa7/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lu7/g;->d(Lu7/i0;La7/i;Lu7/k0;Li7/p;ILjava/lang/Object;)Lu7/s1;

    move-result-object p1

    return-object p1
.end method

.method public final h()Lx7/g0;
    .locals 1

    iget-object v0, p0, Lu6/y;->b:Li6/d;

    invoke-virtual {v0}, Li6/d;->c()Lx7/g0;

    move-result-object v0

    return-object v0
.end method
