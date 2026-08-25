.class abstract Lm/b$e;
.super Lm/b$f;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "e"
.end annotation


# instance fields
.field c:Lm/b$c;

.field d:Lm/b$c;


# direct methods
.method constructor <init>(Lm/b$c;Lm/b$c;)V
    .locals 0

    invoke-direct {p0}, Lm/b$f;-><init>()V

    iput-object p2, p0, Lm/b$e;->c:Lm/b$c;

    iput-object p1, p0, Lm/b$e;->d:Lm/b$c;

    return-void
.end method

.method private f()Lm/b$c;
    .locals 2

    iget-object v0, p0, Lm/b$e;->d:Lm/b$c;

    iget-object v1, p0, Lm/b$e;->c:Lm/b$c;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lm/b$e;->d(Lm/b$c;)Lm/b$c;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public b(Lm/b$c;)V
    .locals 1

    iget-object v0, p0, Lm/b$e;->c:Lm/b$c;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lm/b$e;->d:Lm/b$c;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lm/b$e;->d:Lm/b$c;

    iput-object v0, p0, Lm/b$e;->c:Lm/b$c;

    :cond_0
    iget-object v0, p0, Lm/b$e;->c:Lm/b$c;

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lm/b$e;->c(Lm/b$c;)Lm/b$c;

    move-result-object v0

    iput-object v0, p0, Lm/b$e;->c:Lm/b$c;

    :cond_1
    iget-object v0, p0, Lm/b$e;->d:Lm/b$c;

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lm/b$e;->f()Lm/b$c;

    move-result-object p1

    iput-object p1, p0, Lm/b$e;->d:Lm/b$c;

    :cond_2
    return-void
.end method

.method abstract c(Lm/b$c;)Lm/b$c;
.end method

.method abstract d(Lm/b$c;)Lm/b$c;
.end method

.method public e()Ljava/util/Map$Entry;
    .locals 2

    iget-object v0, p0, Lm/b$e;->d:Lm/b$c;

    invoke-direct {p0}, Lm/b$e;->f()Lm/b$c;

    move-result-object v1

    iput-object v1, p0, Lm/b$e;->d:Lm/b$c;

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lm/b$e;->d:Lm/b$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/b$e;->e()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method
