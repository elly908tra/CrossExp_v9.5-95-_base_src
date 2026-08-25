.class public final Lo4/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/lifecycle/x0$c;


# static fields
.field public static final a:Lo4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo4/d;

    invoke-direct {v0}, Lo4/d;-><init>()V

    sput-object v0, Lo4/d;->a:Lo4/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/Class;)Landroidx/lifecycle/v0;
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/y0;->a(Landroidx/lifecycle/x0$c;Ljava/lang/Class;)Landroidx/lifecycle/v0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lq7/b;Lm4/a;)Landroidx/lifecycle/v0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lo4/e;->a:Lo4/e;

    invoke-static {p1}, Lh7/a;->a(Lq7/b;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Lo4/e;->a(Ljava/lang/Class;)Landroidx/lifecycle/v0;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Ljava/lang/Class;Lm4/a;)Landroidx/lifecycle/v0;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/y0;->b(Landroidx/lifecycle/x0$c;Ljava/lang/Class;Lm4/a;)Landroidx/lifecycle/v0;

    move-result-object p1

    return-object p1
.end method
