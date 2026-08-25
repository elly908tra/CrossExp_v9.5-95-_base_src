.class public final synthetic Lq0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/util/function/IntConsumer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/IntConsumer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/e;->c:Ljava/util/function/IntConsumer;

    iput p2, p0, Lq0/e;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq0/e;->c:Ljava/util/function/IntConsumer;

    iget v1, p0, Lq0/e;->d:I

    invoke-static {v0, v1}, Lq0/f;->a(Ljava/util/function/IntConsumer;I)V

    return-void
.end method
