.class public final synthetic Lo1/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lo1/b;

.field public final synthetic d:Landroid/util/LongSparseArray;


# direct methods
.method public synthetic constructor <init>(Lo1/b;Landroid/util/LongSparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/m;->c:Lo1/b;

    iput-object p2, p0, Lo1/m;->d:Landroid/util/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo1/m;->c:Lo1/b;

    iget-object v1, p0, Lo1/m;->d:Landroid/util/LongSparseArray;

    invoke-static {v0, v1}, Lo1/b$c;->a(Lo1/b;Landroid/util/LongSparseArray;)V

    return-void
.end method
