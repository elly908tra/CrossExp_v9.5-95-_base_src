.class public final synthetic Lt6/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Li7/p;


# direct methods
.method public synthetic constructor <init>(ZLi7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt6/b;->c:Z

    iput-object p2, p0, Lt6/b;->d:Li7/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lt6/b;->c:Z

    iget-object v1, p0, Lt6/b;->d:Li7/p;

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lt6/g;->d(ZLi7/p;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
