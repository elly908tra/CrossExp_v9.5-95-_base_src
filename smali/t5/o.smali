.class public final synthetic Lt5/o;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lt5/i;

.field public final synthetic d:Li7/p;

.field public final synthetic f:Z

.field public final synthetic g:Li7/l;


# direct methods
.method public synthetic constructor <init>(Lt5/i;Li7/p;ZLi7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/o;->c:Lt5/i;

    iput-object p2, p0, Lt5/o;->d:Li7/p;

    iput-boolean p3, p0, Lt5/o;->f:Z

    iput-object p4, p0, Lt5/o;->g:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lt5/o;->c:Lt5/i;

    iget-object v1, p0, Lt5/o;->d:Li7/p;

    iget-boolean v2, p0, Lt5/o;->f:Z

    iget-object v3, p0, Lt5/o;->g:Li7/l;

    check-cast p1, Lv1/g;

    invoke-static {v0, v1, v2, v3, p1}, Lt5/q;->c(Lt5/i;Li7/p;ZLi7/l;Lv1/g;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
