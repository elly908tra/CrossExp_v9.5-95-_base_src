.class final Lk2/y1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/u1;


# instance fields
.field private c:Li2/f0;

.field private final d:Lk2/w0;


# direct methods
.method public constructor <init>(Li2/f0;Lk2/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/y1;->c:Li2/f0;

    iput-object p2, p0, Lk2/y1;->d:Lk2/w0;

    return-void
.end method


# virtual methods
.method public final a()Lk2/w0;
    .locals 1

    iget-object v0, p0, Lk2/y1;->d:Lk2/w0;

    return-object v0
.end method

.method public final b()Li2/f0;
    .locals 1

    iget-object v0, p0, Lk2/y1;->c:Li2/f0;

    return-object v0
.end method

.method public final c(Li2/f0;)V
    .locals 0

    iput-object p1, p0, Lk2/y1;->c:Li2/f0;

    return-void
.end method

.method public e0()Z
    .locals 1

    iget-object v0, p0, Lk2/y1;->d:Lk2/w0;

    invoke-virtual {v0}, Lk2/w0;->n()Li2/q;

    move-result-object v0

    invoke-interface {v0}, Li2/q;->h()Z

    move-result v0

    return v0
.end method
