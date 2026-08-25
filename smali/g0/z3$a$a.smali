.class final Lg0/z3$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/z3$a;->c(Lm1/n;Lz0/o;I)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lu7/i0;

.field final synthetic d:Lz0/h2;

.field final synthetic f:Lw/l;

.field final synthetic g:Lz0/o5;


# direct methods
.method constructor <init>(Lu7/i0;Lz0/h2;Lw/l;Lz0/o5;)V
    .locals 0

    iput-object p1, p0, Lg0/z3$a$a;->c:Lu7/i0;

    iput-object p2, p0, Lg0/z3$a$a;->d:Lz0/h2;

    iput-object p3, p0, Lg0/z3$a$a;->f:Lw/l;

    iput-object p4, p0, Lg0/z3$a$a;->g:Lz0/o5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lz0/o5;Ls1/f;)Lw6/z;
    .locals 0

    invoke-static {p0, p1}, Lg0/z3$a$a;->b(Lz0/o5;Ls1/f;)Lw6/z;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lz0/o5;Ls1/f;)Lw6/z;
    .locals 0

    invoke-interface {p0}, Lz0/o5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7/l;

    invoke-interface {p0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw6/z;->a:Lw6/z;

    return-object p0
.end method


# virtual methods
.method public final invoke(Le2/m0;La7/e;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lg0/z3$a$a$a;

    iget-object v1, p0, Lg0/z3$a$a;->c:Lu7/i0;

    iget-object v2, p0, Lg0/z3$a$a;->d:Lz0/h2;

    iget-object v3, p0, Lg0/z3$a$a;->f:Lw/l;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lg0/z3$a$a$a;-><init>(Lu7/i0;Lz0/h2;Lw/l;La7/e;)V

    iget-object v1, p0, Lg0/z3$a$a;->g:Lz0/o5;

    new-instance v2, Lg0/y3;

    invoke-direct {v2, v1}, Lg0/y3;-><init>(Lz0/o5;)V

    invoke-static {p1, v0, v2, p2}, Lu/a2;->i(Le2/m0;Li7/q;Li7/l;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
