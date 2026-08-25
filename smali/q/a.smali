.class public final synthetic Lq/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lq/b;

.field public final synthetic d:Lq/n;

.field public final synthetic f:Li7/l;

.field public final synthetic g:Lj7/e0;


# direct methods
.method public synthetic constructor <init>(Lq/b;Lq/n;Li7/l;Lj7/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/a;->c:Lq/b;

    iput-object p2, p0, Lq/a;->d:Lq/n;

    iput-object p3, p0, Lq/a;->f:Li7/l;

    iput-object p4, p0, Lq/a;->g:Lj7/e0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq/a;->c:Lq/b;

    iget-object v1, p0, Lq/a;->d:Lq/n;

    iget-object v2, p0, Lq/a;->f:Li7/l;

    iget-object v3, p0, Lq/a;->g:Lj7/e0;

    check-cast p1, Lq/k;

    invoke-static {v0, v1, v2, v3, p1}, Lq/b$a;->l(Lq/b;Lq/n;Li7/l;Lj7/e0;Lq/k;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
