.class final Ls/d1$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Ls/b1;

.field private final b:Lu7/s1;


# direct methods
.method public constructor <init>(Ls/b1;Lu7/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/d1$a;->a:Ls/b1;

    iput-object p2, p0, Ls/d1$a;->b:Lu7/s1;

    return-void
.end method


# virtual methods
.method public final a(Ls/d1$a;)Z
    .locals 1

    iget-object v0, p0, Ls/d1$a;->a:Ls/b1;

    iget-object p1, p1, Ls/d1$a;->a:Ls/b1;

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ls/d1$a;->b:Lu7/s1;

    new-instance v1, Ls/c1;

    invoke-direct {v1}, Ls/c1;-><init>()V

    invoke-interface {v0, v1}, Lu7/s1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
