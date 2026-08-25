.class public final Lz0/a2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lz0/s0;

.field private final c:Lz0/k4;

.field private final d:Lz0/b;

.field private e:Ljava/util/List;

.field private final f:Lz0/a3;

.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/y1;Ljava/lang/Object;Lz0/s0;Lz0/k4;Lz0/b;Ljava/util/List;Lz0/a3;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz0/a2;->a:Ljava/lang/Object;

    iput-object p3, p0, Lz0/a2;->b:Lz0/s0;

    iput-object p4, p0, Lz0/a2;->c:Lz0/k4;

    iput-object p5, p0, Lz0/a2;->d:Lz0/b;

    iput-object p6, p0, Lz0/a2;->e:Ljava/util/List;

    iput-object p7, p0, Lz0/a2;->f:Lz0/a3;

    iput-object p8, p0, Lz0/a2;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lz0/b;
    .locals 1

    iget-object v0, p0, Lz0/a2;->d:Lz0/b;

    return-object v0
.end method

.method public final b()Lz0/s0;
    .locals 1

    iget-object v0, p0, Lz0/a2;->b:Lz0/s0;

    return-object v0
.end method

.method public final c()Lz0/y1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lz0/a2;->e:Ljava/util/List;

    return-object v0
.end method

.method public final e()Lz0/a3;
    .locals 1

    iget-object v0, p0, Lz0/a2;->f:Lz0/a3;

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/a2;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final g()Lz0/k4;
    .locals 1

    iget-object v0, p0, Lz0/a2;->c:Lz0/k4;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lz0/a2;->e:Ljava/util/List;

    iget-object v1, p0, Lz0/a2;->b:Lz0/s0;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    invoke-static {v1, v2}, Lj7/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lz0/d0;

    iget-object v2, p0, Lz0/a2;->d:Lz0/b;

    invoke-virtual {v1, v2}, Lz0/d0;->M(Lz0/b;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lx6/s;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lz0/a2;->e:Ljava/util/List;

    return-void
.end method
