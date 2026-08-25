.class public final Lz0/i3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# static fields
.field public static final i:I = 0x8


# instance fields
.field private final a:Lz0/f0;

.field private final b:Z

.field private final c:Lz0/a5;

.field private final d:Lz0/h2;

.field private final e:Li7/l;

.field private final f:Z

.field private final g:Ljava/lang/Object;

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lz0/f0;Ljava/lang/Object;ZLz0/a5;Lz0/h2;Li7/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/i3;->a:Lz0/f0;

    iput-boolean p3, p0, Lz0/i3;->b:Z

    iput-object p4, p0, Lz0/i3;->c:Lz0/a5;

    iput-object p5, p0, Lz0/i3;->d:Lz0/h2;

    iput-object p6, p0, Lz0/i3;->e:Li7/l;

    iput-boolean p7, p0, Lz0/i3;->f:Z

    iput-object p2, p0, Lz0/i3;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz0/i3;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lz0/i3;->h:Z

    return v0
.end method

.method public final b()Lz0/f0;
    .locals 1

    iget-object v0, p0, Lz0/i3;->a:Lz0/f0;

    return-object v0
.end method

.method public final c()Li7/l;
    .locals 1

    iget-object v0, p0, Lz0/i3;->e:Li7/l;

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lz0/i3;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lz0/i3;->d:Lz0/h2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lz0/i3;->g:Ljava/lang/Object;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "Unexpected form of a provided value"

    invoke-static {v0}, Lz0/y;->u(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method

.method public final e()Lz0/a5;
    .locals 1

    iget-object v0, p0, Lz0/i3;->c:Lz0/a5;

    return-object v0
.end method

.method public final f()Lz0/h2;
    .locals 1

    iget-object v0, p0, Lz0/i3;->d:Lz0/h2;

    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lz0/i3;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()Lz0/i3;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz0/i3;->h:Z

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lz0/i3;->f:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lz0/i3;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz0/i3;->g()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lz0/i3;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
