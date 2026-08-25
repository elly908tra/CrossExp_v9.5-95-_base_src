.class public final synthetic Lg0/e3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz2/l;

.field public final synthetic d:Li7/l;

.field public final synthetic f:Lj7/i0;


# direct methods
.method public synthetic constructor <init>(Lz2/l;Li7/l;Lj7/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/e3;->c:Lz2/l;

    iput-object p2, p0, Lg0/e3;->d:Li7/l;

    iput-object p3, p0, Lg0/e3;->f:Lj7/i0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg0/e3;->c:Lz2/l;

    iget-object v1, p0, Lg0/e3;->d:Li7/l;

    iget-object v2, p0, Lg0/e3;->f:Lj7/i0;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lg0/g3$a;->a(Lz2/l;Li7/l;Lj7/i0;Ljava/util/List;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
