.class public final Lg0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field final synthetic c:Li7/a;

.field final synthetic d:Lt/q;


# direct methods
.method public constructor <init>(Li7/a;Lt/q;)V
    .locals 0

    iput-object p1, p0, Lg0/p0;->c:Li7/a;

    iput-object p2, p0, Lg0/p0;->d:Lt/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lg0/p0;->c:Li7/a;

    invoke-interface {v0}, Li7/a;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lg0/p0;->d:Lt/q;

    invoke-static {v0}, Lt/r;->a(Lt/q;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg0/p0;->a()V

    sget-object v0, Lw6/z;->a:Lw6/z;

    return-object v0
.end method
