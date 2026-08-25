.class final Le2/f$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le2/f;->b(JLjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Le2/f;

.field final synthetic f:Lm1/n$c;


# direct methods
.method constructor <init>(Le2/f;Lm1/n$c;)V
    .locals 0

    iput-object p1, p0, Le2/f$a;->d:Le2/f;

    iput-object p2, p0, Le2/f$a;->f:Lm1/n$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Le2/f$a;->d:Le2/f;

    iget-object v1, p0, Le2/f$a;->f:Lm1/n$c;

    invoke-static {v0, v1}, Le2/f;->a(Le2/f;Lm1/n$c;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Le2/f$a;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
