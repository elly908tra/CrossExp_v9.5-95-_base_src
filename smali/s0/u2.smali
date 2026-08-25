.class public final synthetic Ls0/u2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Ls0/m2;

.field public final synthetic d:Lu7/i0;


# direct methods
.method public synthetic constructor <init>(Ls0/m2;Lu7/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/u2;->c:Ls0/m2;

    iput-object p2, p0, Ls0/u2;->d:Lu7/i0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls0/u2;->c:Ls0/m2;

    iget-object v1, p0, Ls0/u2;->d:Lu7/i0;

    check-cast p1, Li0/a;

    check-cast p2, Landroid/content/Context;

    invoke-static {v0, v1, p1, p2}, Ls0/h3;->f(Ls0/m2;Lu7/i0;Li0/a;Landroid/content/Context;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
