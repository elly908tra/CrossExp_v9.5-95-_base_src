.class public final synthetic Lu/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/p;


# direct methods
.method public synthetic constructor <init>(Li7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/b0;->c:Li7/p;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu/b0;->c:Li7/p;

    check-cast p1, Le2/d0;

    invoke-static {v0, p1}, Lu/z$f;->m(Li7/p;Le2/d0;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
