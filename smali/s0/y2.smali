.class public final synthetic Ls0/y2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ls0/m2;

.field public final synthetic d:Lu7/i0;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ls0/m2;Lu7/i0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/y2;->c:Ls0/m2;

    iput-object p2, p0, Ls0/y2;->d:Lu7/i0;

    iput-object p3, p0, Ls0/y2;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls0/y2;->c:Ls0/m2;

    iget-object v1, p0, Ls0/y2;->d:Lu7/i0;

    iget-object v2, p0, Ls0/y2;->f:Landroid/content/Context;

    check-cast p1, Li0/a;

    invoke-static {v0, v1, v2, p1}, Ls0/h3;->h(Ls0/m2;Lu7/i0;Landroid/content/Context;Li0/a;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
