.class public final synthetic Lu/s1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lu/b1;

.field public final synthetic d:Lu/z1;


# direct methods
.method public synthetic constructor <init>(Lu/b1;Lu/z1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/s1;->c:Lu/b1;

    iput-object p2, p0, Lu/s1;->d:Lu/z1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu/s1;->c:Lu/b1;

    iget-object v1, p0, Lu/s1;->d:Lu/z1;

    check-cast p1, Lu/p$b;

    invoke-static {v0, v1, p1}, Lu/t1$a;->l(Lu/b1;Lu/z1;Lu/p$b;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
