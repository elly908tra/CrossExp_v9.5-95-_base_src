.class public final Ly4/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/g$a;
    }
.end annotation


# static fields
.field public static final c:Ly4/g$a;


# instance fields
.field private final a:La5/b;

.field private final b:Ly4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly4/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly4/g$a;-><init>(Lj7/h;)V

    sput-object v0, Ly4/g;->c:Ly4/g$a;

    return-void
.end method

.method private constructor <init>(La5/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/g;->a:La5/b;

    new-instance v0, Ly4/e;

    invoke-direct {v0, p1}, Ly4/e;-><init>(La5/b;)V

    iput-object v0, p0, Ly4/g;->b:Ly4/e;

    return-void
.end method

.method public synthetic constructor <init>(La5/b;Lj7/h;)V
    .locals 0

    invoke-direct {p0, p1}, Ly4/g;-><init>(La5/b;)V

    return-void
.end method

.method public static final a(Ly4/h;)Ly4/g;
    .locals 1

    sget-object v0, Ly4/g;->c:Ly4/g$a;

    invoke-virtual {v0, p0}, Ly4/g$a;->b(Ly4/h;)Ly4/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ly4/e;
    .locals 1

    iget-object v0, p0, Ly4/g;->b:Ly4/e;

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ly4/g;->a:La5/b;

    invoke-virtual {v0}, La5/b;->f()V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Ly4/g;->a:La5/b;

    invoke-virtual {v0, p1}, La5/b;->h(Landroid/os/Bundle;)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outBundle"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ly4/g;->a:La5/b;

    invoke-virtual {v0, p1}, La5/b;->i(Landroid/os/Bundle;)V

    return-void
.end method
