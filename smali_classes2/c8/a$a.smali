.class public final Lc8/a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc8/a;->c(Lc8/j;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lc8/j;

.field final synthetic d:Lc8/a;


# direct methods
.method public constructor <init>(Lc8/j;Lc8/a;)V
    .locals 0

    iput-object p1, p0, Lc8/a$a;->c:Lc8/j;

    iput-object p2, p0, Lc8/a$a;->d:Lc8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc8/a$a;->c:Lc8/j;

    iget-object v1, p0, Lc8/a$a;->d:Lc8/a;

    sget-object v2, Lw6/z;->a:Lw6/z;

    invoke-interface {v0, v1, v2}, Lc8/j;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
