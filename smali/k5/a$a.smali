.class Lk5/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/a;->a(Lq5/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Lq5/p;

.field final synthetic d:Lk5/a;


# direct methods
.method constructor <init>(Lk5/a;Lq5/p;)V
    .locals 0

    iput-object p1, p0, Lk5/a$a;->d:Lk5/a;

    iput-object p2, p0, Lk5/a$a;->c:Lq5/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Landroidx/work/l;->c()Landroidx/work/l;

    move-result-object v0

    sget-object v1, Lk5/a;->d:Ljava/lang/String;

    iget-object v2, p0, Lk5/a$a;->c:Lq5/p;

    iget-object v2, v2, Lq5/p;->a:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v2, "Scheduling work %s"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v5, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, v4}, Landroidx/work/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v0, p0, Lk5/a$a;->d:Lk5/a;

    iget-object v0, v0, Lk5/a;->a:Lk5/b;

    iget-object v1, p0, Lk5/a$a;->c:Lq5/p;

    new-array v2, v3, [Lq5/p;

    aput-object v1, v2, v5

    invoke-virtual {v0, v2}, Lk5/b;->a([Lq5/p;)V

    return-void
.end method
