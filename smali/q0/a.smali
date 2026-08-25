.class public final synthetic Lq0/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lz2/w0;

.field public final synthetic d:Lq0/c;

.field public final synthetic f:Lz2/t;

.field public final synthetic g:Li7/l;

.field public final synthetic i:Li7/l;


# direct methods
.method public synthetic constructor <init>(Lz2/w0;Lq0/c;Lz2/t;Li7/l;Li7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/a;->c:Lz2/w0;

    iput-object p2, p0, Lq0/a;->d:Lq0/c;

    iput-object p3, p0, Lq0/a;->f:Lz2/t;

    iput-object p4, p0, Lq0/a;->g:Li7/l;

    iput-object p5, p0, Lq0/a;->i:Li7/l;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lq0/a;->c:Lz2/w0;

    iget-object v1, p0, Lq0/a;->d:Lq0/c;

    iget-object v2, p0, Lq0/a;->f:Lz2/t;

    iget-object v3, p0, Lq0/a;->g:Li7/l;

    iget-object v4, p0, Lq0/a;->i:Li7/l;

    move-object v5, p1

    check-cast v5, Lq0/m2;

    invoke-static/range {v0 .. v5}, Lq0/c;->m(Lz2/w0;Lq0/c;Lz2/t;Li7/l;Li7/l;Lq0/m2;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
