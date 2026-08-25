.class public final synthetic Lu/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lj7/f0;

.field public final synthetic d:Lu/j1;

.field public final synthetic f:Lj7/f0;

.field public final synthetic g:Lu/n;


# direct methods
.method public synthetic constructor <init>(Lj7/f0;Lu/j1;Lj7/f0;Lu/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/m;->c:Lj7/f0;

    iput-object p2, p0, Lu/m;->d:Lu/j1;

    iput-object p3, p0, Lu/m;->f:Lj7/f0;

    iput-object p4, p0, Lu/m;->g:Lu/n;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu/m;->c:Lj7/f0;

    iget-object v1, p0, Lu/m;->d:Lu/j1;

    iget-object v2, p0, Lu/m;->f:Lj7/f0;

    iget-object v3, p0, Lu/m;->g:Lu/n;

    check-cast p1, Lq/k;

    invoke-static {v0, v1, v2, v3, p1}, Lu/n$a;->l(Lj7/f0;Lu/j1;Lj7/f0;Lu/n;Lq/k;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
