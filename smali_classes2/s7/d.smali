.class final Ls7/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lr7/e;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Li7/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILi7/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/d;->a:Ljava/lang/CharSequence;

    iput p2, p0, Ls7/d;->b:I

    iput p3, p0, Ls7/d;->c:I

    iput-object p4, p0, Ls7/d;->d:Li7/p;

    return-void
.end method

.method public static final synthetic a(Ls7/d;)Li7/p;
    .locals 0

    iget-object p0, p0, Ls7/d;->d:Li7/p;

    return-object p0
.end method

.method public static final synthetic b(Ls7/d;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ls7/d;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic c(Ls7/d;)I
    .locals 0

    iget p0, p0, Ls7/d;->c:I

    return p0
.end method

.method public static final synthetic d(Ls7/d;)I
    .locals 0

    iget p0, p0, Ls7/d;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ls7/d$a;

    invoke-direct {v0, p0}, Ls7/d$a;-><init>(Ls7/d;)V

    return-object v0
.end method
