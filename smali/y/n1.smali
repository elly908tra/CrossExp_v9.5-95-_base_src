.class public final synthetic Ly/n1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/e$b;


# direct methods
.method public synthetic constructor <init>(Lm1/e$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/n1;->c:Lm1/e$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly/n1;->c:Lm1/e$b;

    check-cast p1, Lg3/t;

    check-cast p2, Lg3/v;

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$a;->a(Lm1/e$b;Lg3/t;Lg3/v;)Lg3/p;

    move-result-object p1

    return-object p1
.end method
