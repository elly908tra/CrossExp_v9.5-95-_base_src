.class public final Lg0/h2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Lw/j;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:Lz0/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lw/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/h2;->a:Lw/j;

    const/4 p1, 0x1

    iput p1, p0, Lg0/h2;->b:I

    const/4 p1, 0x2

    iput p1, p0, Lg0/h2;->c:I

    const/4 p1, 0x4

    iput p1, p0, Lg0/h2;->d:I

    const/4 p1, 0x0

    invoke-static {p1}, Lz0/p4;->a(I)Lz0/e2;

    move-result-object p1

    iput-object p1, p0, Lg0/h2;->e:Lz0/e2;

    return-void
.end method

.method public static final synthetic a(Lg0/h2;)I
    .locals 0

    iget p0, p0, Lg0/h2;->b:I

    return p0
.end method

.method public static final synthetic b(Lg0/h2;)I
    .locals 0

    iget p0, p0, Lg0/h2;->c:I

    return p0
.end method

.method public static final synthetic c(Lg0/h2;)Lz0/e2;
    .locals 0

    iget-object p0, p0, Lg0/h2;->e:Lz0/e2;

    return-object p0
.end method

.method public static final synthetic d(Lg0/h2;)I
    .locals 0

    iget p0, p0, Lg0/h2;->d:I

    return p0
.end method


# virtual methods
.method public final e(La7/e;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroidx/collection/m0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/m0;-><init>(IILj7/h;)V

    iget-object v1, p0, Lg0/h2;->a:Lw/j;

    invoke-interface {v1}, Lw/j;->a()Lx7/c;

    move-result-object v1

    new-instance v2, Lg0/h2$a;

    invoke-direct {v2, v0, p0}, Lg0/h2$a;-><init>(Landroidx/collection/m0;Lg0/h2;)V

    invoke-interface {v1, v2, p1}, Lx7/c;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lg0/h2;->e:Lz0/e2;

    invoke-interface {v0}, Lz0/e2;->d()I

    move-result v0

    iget v1, p0, Lg0/h2;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lg0/h2;->e:Lz0/e2;

    invoke-interface {v0}, Lz0/e2;->d()I

    move-result v0

    iget v1, p0, Lg0/h2;->c:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, Lg0/h2;->e:Lz0/e2;

    invoke-interface {v0}, Lz0/e2;->d()I

    move-result v0

    iget v1, p0, Lg0/h2;->d:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
