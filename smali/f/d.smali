.class public final synthetic Lf/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroidx/lifecycle/p;


# instance fields
.field public final synthetic c:Lf/f;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:Lf/b;

.field public final synthetic g:Lg/a;


# direct methods
.method public synthetic constructor <init>(Lf/f;Ljava/lang/String;Lf/b;Lg/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/d;->c:Lf/f;

    iput-object p2, p0, Lf/d;->d:Ljava/lang/String;

    iput-object p3, p0, Lf/d;->f:Lf/b;

    iput-object p4, p0, Lf/d;->g:Lg/a;

    return-void
.end method


# virtual methods
.method public final k(Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V
    .locals 6

    iget-object v0, p0, Lf/d;->c:Lf/f;

    iget-object v1, p0, Lf/d;->d:Ljava/lang/String;

    iget-object v2, p0, Lf/d;->f:Lf/b;

    iget-object v3, p0, Lf/d;->g:Lg/a;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lf/f;->b(Lf/f;Ljava/lang/String;Lf/b;Lg/a;Landroidx/lifecycle/s;Landroidx/lifecycle/l$a;)V

    return-void
.end method
