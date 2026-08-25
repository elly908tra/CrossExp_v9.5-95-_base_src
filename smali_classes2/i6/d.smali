.class public final Li6/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/d$a;
    }
.end annotation


# static fields
.field public static final d:Li6/d$a;

.field public static final e:I

.field private static final f:Lw6/n;


# instance fields
.field private final a:Lj6/d;

.field private final b:Lx7/g0;

.field private final c:Lx7/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li6/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/d$a;-><init>(Lj7/h;)V

    sput-object v0, Li6/d;->d:Li6/d$a;

    const/16 v0, 0x8

    sput v0, Li6/d;->e:I

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x60

    int-to-float v1, v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v0

    sput-object v0, Li6/d;->f:Lw6/n;

    return-void
.end method

.method public constructor <init>(Lu7/i0;Lj6/d;)V
    .locals 3

    const-string v0, "scope"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li6/d;->a:Lj6/d;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object v0

    new-instance v1, Li6/d$c;

    invoke-direct {v1, v0}, Li6/d$c;-><init>(Lx7/c;)V

    sget-object v0, Lx7/c0;->a:Lx7/c0$a;

    invoke-virtual {v0}, Lx7/c0$a;->c()Lx7/c0;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1, v0, v2}, Lx7/e;->A(Lx7/c;Lu7/i0;Lx7/c0;Ljava/lang/Object;)Lx7/g0;

    move-result-object p1

    iput-object p1, p0, Li6/d;->b:Lx7/g0;

    invoke-virtual {p2}, Lj6/d;->a()Lx7/c;

    move-result-object p1

    new-instance p2, Li6/d$d;

    invoke-direct {p2, p1}, Li6/d$d;-><init>(Lx7/c;)V

    iput-object p2, p0, Li6/d;->c:Lx7/c;

    return-void
.end method

.method public static final synthetic a()Lw6/n;
    .locals 1

    sget-object v0, Li6/d;->f:Lw6/n;

    return-object v0
.end method


# virtual methods
.method public final b(ZLa7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/d;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/d$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/d$b;-><init>(ZLa7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Lx7/g0;
    .locals 1

    iget-object v0, p0, Li6/d;->b:Lx7/g0;

    return-object v0
.end method

.method public final d()Lx7/c;
    .locals 1

    iget-object v0, p0, Li6/d;->c:Lx7/c;

    return-object v0
.end method

.method public final e(Ln6/f0;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Li6/d;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c()Lq7/d;

    move-result-object v0

    check-cast v0, Li7/p;

    new-instance v1, Li6/d$e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Li6/d$e;-><init>(Ln6/f0;La7/e;)V

    invoke-interface {v0, v1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
