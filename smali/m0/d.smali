.class public final synthetic Lm0/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li7/l;

.field public final synthetic d:Li7/l;


# direct methods
.method public synthetic constructor <init>(Li7/l;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/d;->c:Li7/l;

    iput-object p2, p0, Lm0/d;->d:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm0/d;->c:Li7/l;

    iget-object v1, p0, Lm0/d;->d:Li7/l;

    check-cast p1, Lk2/n2;

    invoke-static {v0, v1, p1}, Lm0/e;->a(Li7/l;Li7/l;Lk2/n2;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
