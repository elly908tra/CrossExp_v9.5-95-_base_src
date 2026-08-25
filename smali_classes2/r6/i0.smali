.class public final synthetic Lr6/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu6/e;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lu6/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/i0;->c:Lu6/e;

    iput-object p2, p0, Lr6/i0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr6/i0;->c:Lu6/e;

    iget-object v1, p0, Lr6/i0;->d:Landroid/content/Context;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, v1, p1}, Lr6/y0;->x(Lu6/e;Landroid/content/Context;Landroid/net/Uri;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
