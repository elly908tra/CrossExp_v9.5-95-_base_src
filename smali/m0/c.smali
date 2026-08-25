.class public final synthetic Lm0/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Li0/a;


# direct methods
.method public synthetic constructor <init>(Li0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/c;->c:Li0/a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm0/c;->c:Li0/a;

    check-cast p1, Li7/l;

    invoke-static {v0, p1}, Lm0/e;->b(Li0/a;Li7/l;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
