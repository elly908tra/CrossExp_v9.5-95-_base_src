.class public abstract Lj7/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq7/a;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/d$a;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/Object;


# instance fields
.field private transient c:Lq7/a;

.field protected final d:Ljava/lang/Object;

.field private final f:Ljava/lang/Class;

.field private final g:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lj7/d$a;->a()Lj7/d$a;

    move-result-object v0

    sput-object v0, Lj7/d;->o:Ljava/lang/Object;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/d;->d:Ljava/lang/Object;

    iput-object p2, p0, Lj7/d;->f:Ljava/lang/Class;

    iput-object p3, p0, Lj7/d;->g:Ljava/lang/String;

    iput-object p4, p0, Lj7/d;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lj7/d;->j:Z

    return-void
.end method


# virtual methods
.method public a()Lq7/a;
    .locals 1

    iget-object v0, p0, Lj7/d;->c:Lq7/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj7/d;->c()Lq7/a;

    move-result-object v0

    iput-object v0, p0, Lj7/d;->c:Lq7/a;

    :cond_0
    return-object v0
.end method

.method protected abstract c()Lq7/a;
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj7/d;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj7/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lq7/c;
    .locals 2

    iget-object v0, p0, Lj7/d;->f:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p0, Lj7/d;->j:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lj7/j0;->c(Ljava/lang/Class;)Lq7/c;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Lj7/j0;->b(Ljava/lang/Class;)Lq7/b;

    move-result-object v0

    return-object v0
.end method

.method protected j()Lq7/a;
    .locals 1

    invoke-virtual {p0}, Lj7/d;->a()Lq7/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lh7/b;

    invoke-direct {v0}, Lh7/b;-><init>()V

    throw v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj7/d;->i:Ljava/lang/String;

    return-object v0
.end method
