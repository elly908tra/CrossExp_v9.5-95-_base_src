.class public final Lu2/a2$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu2/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/a2;->m0(Li7/p;Li7/l;)Lu2/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Li7/p;

.field final synthetic b:Li7/l;


# direct methods
.method constructor <init>(Li7/p;Li7/l;)V
    .locals 0

    iput-object p1, p0, Lu2/a2$c;->a:Li7/p;

    iput-object p2, p0, Lu2/a2$c;->b:Li7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu2/a2$c;->b:Li7/l;

    invoke-interface {v0, p1}, Li7/l;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Li1/z;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu2/a2$c;->a:Li7/p;

    invoke-interface {v0, p1, p2}, Li7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
