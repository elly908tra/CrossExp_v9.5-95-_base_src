.class public final Lx0/i;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx0/i$a;,
        Lx0/i$b;
    }
.end annotation


# static fields
.field public static final a:Lx0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx0/i;

    invoke-direct {v0}, Lx0/i;-><init>()V

    sput-object v0, Lx0/i;->a:Lx0/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lx0/i$b;
    .locals 3

    new-instance v0, Lx0/c;

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->a()Lm1/e$c;

    move-result-object v2

    invoke-virtual {v1}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v1

    invoke-direct {v0, v2, v1, p1}, Lx0/c;-><init>(Lm1/e$c;Lm1/e$c;I)V

    return-object v0
.end method

.method public final b(I)Lx0/i$b;
    .locals 2

    new-instance v0, Lx0/w;

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->a()Lm1/e$c;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lx0/w;-><init>(Lm1/e$c;I)V

    return-object v0
.end method

.method public final c(I)Lx0/i$b;
    .locals 3

    new-instance v0, Lx0/c;

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->i()Lm1/e$c;

    move-result-object v2

    invoke-virtual {v1}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v1

    invoke-direct {v0, v2, v1, p1}, Lx0/c;-><init>(Lm1/e$c;Lm1/e$c;I)V

    return-object v0
.end method

.method public final d(I)Lx0/i$a;
    .locals 3

    new-instance v0, Lx0/b;

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->j()Lm1/e$b;

    move-result-object v2

    invoke-virtual {v1}, Lm1/e$a;->j()Lm1/e$b;

    move-result-object v1

    invoke-direct {v0, v2, v1, p1}, Lx0/b;-><init>(Lm1/e$b;Lm1/e$b;I)V

    return-object v0
.end method

.method public final e(I)Lx0/i$a;
    .locals 2

    new-instance v0, Lx0/v;

    sget-object v1, Lm1/a;->a:Lm1/a;

    invoke-virtual {v1}, Lm1/a;->a()Lm1/e$b;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lx0/v;-><init>(Lm1/e$b;I)V

    return-object v0
.end method

.method public final f(I)Lx0/i$a;
    .locals 2

    new-instance v0, Lx0/v;

    sget-object v1, Lm1/a;->a:Lm1/a;

    invoke-virtual {v1}, Lm1/a;->b()Lm1/e$b;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lx0/v;-><init>(Lm1/e$b;I)V

    return-object v0
.end method

.method public final g(I)Lx0/i$a;
    .locals 3

    new-instance v0, Lx0/b;

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v2

    invoke-virtual {v1}, Lm1/e$a;->k()Lm1/e$b;

    move-result-object v1

    invoke-direct {v0, v2, v1, p1}, Lx0/b;-><init>(Lm1/e$b;Lm1/e$b;I)V

    return-object v0
.end method

.method public final h(I)Lx0/i$b;
    .locals 3

    new-instance v0, Lx0/c;

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v2

    invoke-virtual {v1}, Lm1/e$a;->a()Lm1/e$c;

    move-result-object v1

    invoke-direct {v0, v2, v1, p1}, Lx0/c;-><init>(Lm1/e$c;Lm1/e$c;I)V

    return-object v0
.end method

.method public final i(I)Lx0/i$b;
    .locals 2

    new-instance v0, Lx0/w;

    sget-object v1, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v1}, Lm1/e$a;->l()Lm1/e$c;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lx0/w;-><init>(Lm1/e$c;I)V

    return-object v0
.end method
