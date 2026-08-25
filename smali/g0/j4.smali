.class public final synthetic Lg0/j4;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Lg0/i4;


# direct methods
.method public synthetic constructor <init>(Lg0/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/j4;->c:Lg0/i4;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg0/j4;->c:Lg0/i4;

    check-cast p1, Landroidx/compose/ui/layout/l;

    check-cast p2, Li2/b0;

    check-cast p3, Lg3/b;

    invoke-static {v0, p1, p2, p3}, Lg0/l4$a;->c(Lg0/i4;Landroidx/compose/ui/layout/l;Li2/b0;Lg3/b;)Li2/f0;

    move-result-object p1

    return-object p1
.end method
