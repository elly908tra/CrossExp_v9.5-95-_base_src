.class public abstract Li2/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field private static final a:Li2/k;

.field private static final b:Li2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li2/k;

    sget-object v1, Li2/b$a;->y:Li2/b$a;

    invoke-direct {v0, v1}, Li2/k;-><init>(Li7/p;)V

    sput-object v0, Li2/b;->a:Li2/k;

    new-instance v0, Li2/k;

    sget-object v1, Li2/b$b;->y:Li2/b$b;

    invoke-direct {v0, v1}, Li2/k;-><init>(Li7/p;)V

    sput-object v0, Li2/b;->b:Li2/k;

    return-void
.end method

.method public static final a()Li2/k;
    .locals 1

    sget-object v0, Li2/b;->a:Li2/k;

    return-object v0
.end method

.method public static final b()Li2/k;
    .locals 1

    sget-object v0, Li2/b;->b:Li2/k;

    return-object v0
.end method

.method public static final c(Li2/a;II)I
    .locals 0

    invoke-virtual {p0}, Li2/a;->a()Li7/p;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
