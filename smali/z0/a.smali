.class public abstract Lz0/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/e;


# static fields
.field public static final d:I = 0x8


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/ArrayList;

.field private c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lz0/n5;->c(Ljava/util/ArrayList;ILj7/h;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lz0/a;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lz0/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lz0/a;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->a(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lz0/a;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lz0/a;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz0/a;->m()V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lz0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lz0/a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lz0/n5;->j(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lz0/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lz0/d;->b(Lz0/e;)V

    return-void
.end method

.method public synthetic g(Li7/p;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz0/d;->a(Lz0/e;Li7/p;Ljava/lang/Object;)V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lz0/a;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lz0/n5;->i(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz0/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic k()V
    .locals 0

    invoke-static {p0}, Lz0/d;->c(Lz0/e;)V

    return-void
.end method

.method public final l()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method protected abstract m()V
.end method

.method protected n(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lz0/a;->c:Ljava/lang/Object;

    return-void
.end method
