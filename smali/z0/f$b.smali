.class final Lz0/f$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Li7/l;

.field private b:Lu7/l;


# direct methods
.method public constructor <init>(Li7/l;Lu7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/f$b;->a:Li7/l;

    iput-object p2, p0, Lz0/f$b;->b:Lu7/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lz0/f$b;->a:Li7/l;

    iput-object v0, p0, Lz0/f$b;->b:Lu7/l;

    return-void
.end method

.method public final b(J)V
    .locals 3

    iget-object v0, p0, Lz0/f$b;->a:Li7/l;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lz0/f$b;->b:Lu7/l;

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v2, Lw6/p;->c:Lw6/p$a;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lw6/p;->c:Lw6/p$a;

    invoke-static {p1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-interface {v1, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lz0/f$b;->b:Lu7/l;

    if-eqz v0, :cond_0

    sget-object v1, Lw6/p;->c:Lw6/p$a;

    invoke-static {p1}, Lw6/q;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lw6/p;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, La7/e;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
