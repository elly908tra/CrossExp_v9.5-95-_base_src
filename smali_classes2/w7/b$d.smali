.class final Lw7/b$d;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7/b;-><init>(ILi7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic d:Lw7/b;


# direct methods
.method constructor <init>(Lw7/b;)V
    .locals 0

    iput-object p1, p0, Lw7/b$d;->d:Lw7/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lc8/j;Ljava/lang/Object;Ljava/lang/Object;)Li7/l;
    .locals 1

    new-instance p2, Lw7/b$d$a;

    iget-object v0, p0, Lw7/b$d;->d:Lw7/b;

    invoke-direct {p2, p3, v0, p1}, Lw7/b$d$a;-><init>(Ljava/lang/Object;Lw7/b;Lc8/j;)V

    return-object p2
.end method

.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc8/j;

    invoke-virtual {p0, p1, p2, p3}, Lw7/b$d;->a(Lc8/j;Ljava/lang/Object;Ljava/lang/Object;)Li7/l;

    move-result-object p1

    return-object p1
.end method
