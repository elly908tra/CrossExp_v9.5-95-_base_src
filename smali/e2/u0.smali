.class public final Le2/u0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field private c:Le2/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Le2/u0;->c:Le2/n0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le2/n0;->m(Z)V

    :cond_0
    return-void
.end method

.method public final c(Le2/n0;)V
    .locals 0

    iput-object p1, p0, Le2/u0;->c:Le2/n0;

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Le2/u0;->a(Z)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
