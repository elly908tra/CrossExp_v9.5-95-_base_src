.class public final Lg0/a4$b;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/a4;->d(Lm1/n;Lg0/h4;Lw/l;Z)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lg0/h4;

.field final synthetic f:Lw/l;

.field final synthetic g:Z


# direct methods
.method public constructor <init>(Lg0/h4;Lw/l;Z)V
    .locals 0

    iput-object p1, p0, Lg0/a4$b;->d:Lg0/h4;

    iput-object p2, p0, Lg0/a4$b;->f:Lw/l;

    iput-boolean p3, p0, Lg0/a4$b;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/x2;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lq/o0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg0/a4$b;->a(Landroidx/compose/ui/platform/x2;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
