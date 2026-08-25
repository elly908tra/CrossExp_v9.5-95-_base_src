.class public final synthetic Li1/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Li1/f;

.field public final synthetic d:Li1/v;

.field public final synthetic f:Li1/p;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li1/f;Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/c;->c:Li1/f;

    iput-object p2, p0, Li1/c;->d:Li1/v;

    iput-object p3, p0, Li1/c;->f:Li1/p;

    iput-object p4, p0, Li1/c;->g:Ljava/lang/String;

    iput-object p5, p0, Li1/c;->i:Ljava/lang/Object;

    iput-object p6, p0, Li1/c;->j:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Li1/c;->c:Li1/f;

    iget-object v1, p0, Li1/c;->d:Li1/v;

    iget-object v2, p0, Li1/c;->f:Li1/p;

    iget-object v3, p0, Li1/c;->g:Ljava/lang/String;

    iget-object v4, p0, Li1/c;->i:Ljava/lang/Object;

    iget-object v5, p0, Li1/c;->j:[Ljava/lang/Object;

    invoke-static/range {v0 .. v5}, Li1/d;->a(Li1/f;Li1/v;Li1/p;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
