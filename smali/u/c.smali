.class public final synthetic Lu/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu/d;

.field public final synthetic d:Lu/i$a;


# direct methods
.method public synthetic constructor <init>(Lu/d;Lu/i$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/c;->c:Lu/d;

    iput-object p2, p0, Lu/c;->d:Lu/i$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu/c;->c:Lu/d;

    iget-object v1, p0, Lu/c;->d:Lu/i$a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lu/d;->a(Lu/d;Lu/i$a;Ljava/lang/Throwable;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
