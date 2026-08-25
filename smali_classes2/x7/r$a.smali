.class public final Lx7/r$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/r;->c(Lx7/c;Lx7/c;Lx7/c;Li7/r;)Lx7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:[Lx7/c;

.field final synthetic d:Li7/r;


# direct methods
.method public constructor <init>([Lx7/c;Li7/r;)V
    .locals 0

    iput-object p1, p0, Lx7/r$a;->c:[Lx7/c;

    iput-object p2, p0, Lx7/r$a;->d:Li7/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lx7/r$a;->c:[Lx7/c;

    invoke-static {}, Lx7/r;->a()Li7/a;

    move-result-object v1

    new-instance v2, Lx7/r$a$a;

    const/4 v3, 0x0

    iget-object v4, p0, Lx7/r$a;->d:Li7/r;

    invoke-direct {v2, v3, v4}, Lx7/r$a$a;-><init>(La7/e;Li7/r;)V

    invoke-static {p1, v0, v1, v2, p2}, Ly7/k;->a(Lx7/d;[Lx7/c;Li7/a;Li7/q;La7/e;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lb7/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
