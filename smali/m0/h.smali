.class public abstract Lm0/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# instance fields
.field private a:Lm0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm0/g;
    .locals 1

    iget-object v0, p0, Lm0/h;->a:Lm0/g;

    return-object v0
.end method

.method public abstract b()V
.end method

.method public final c()Lm0/g;
    .locals 1

    iget-object v0, p0, Lm0/h;->a:Lm0/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, Lx/e;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lw6/f;

    invoke-direct {v0}, Lw6/f;-><init>()V

    throw v0
.end method

.method public final d(Lm0/g;)V
    .locals 0

    iput-object p1, p0, Lm0/h;->a:Lm0/g;

    return-void
.end method

.method public abstract e()V
.end method
