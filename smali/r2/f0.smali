.class public final synthetic Lr2/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Li7/p;


# direct methods
.method public synthetic constructor <init>(Li7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/f0;->c:Li7/p;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lr2/f0;->c:Li7/p;

    invoke-static {v0, p1, p2}, Lr2/g0;->a(Li7/p;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
