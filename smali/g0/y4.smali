.class public final synthetic Lg0/y4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lg0/c5;

.field public final synthetic d:Lu2/e$d;


# direct methods
.method public synthetic constructor <init>(Lg0/c5;Lu2/e$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/y4;->c:Lg0/c5;

    iput-object p2, p0, Lg0/y4;->d:Lu2/e$d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg0/y4;->c:Lg0/c5;

    iget-object v1, p0, Lg0/y4;->d:Lu2/e$d;

    check-cast p1, Landroidx/compose/ui/graphics/g;

    invoke-static {v0, v1, p1}, Lg0/c5;->f(Lg0/c5;Lu2/e$d;Landroidx/compose/ui/graphics/g;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
