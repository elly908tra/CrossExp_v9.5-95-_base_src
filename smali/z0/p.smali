.class public final synthetic Lz0/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lz0/u;

.field public final synthetic d:La1/a;

.field public final synthetic f:Lz0/j4;

.field public final synthetic g:Lz0/a2;


# direct methods
.method public synthetic constructor <init>(Lz0/u;La1/a;Lz0/j4;Lz0/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/p;->c:Lz0/u;

    iput-object p2, p0, Lz0/p;->d:La1/a;

    iput-object p3, p0, Lz0/p;->f:Lz0/j4;

    iput-object p4, p0, Lz0/p;->g:Lz0/a2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz0/p;->c:Lz0/u;

    iget-object v1, p0, Lz0/p;->d:La1/a;

    iget-object v2, p0, Lz0/p;->f:Lz0/j4;

    iget-object v3, p0, Lz0/p;->g:Lz0/a2;

    invoke-static {v0, v1, v2, v3}, Lz0/u;->a0(Lz0/u;La1/a;Lz0/j4;Lz0/a2;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
