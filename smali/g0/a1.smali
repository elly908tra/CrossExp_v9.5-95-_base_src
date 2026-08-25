.class public final synthetic Lg0/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lg0/g2;

.field public final synthetic d:Z

.field public final synthetic f:Z

.field public final synthetic g:Lz2/y0;

.field public final synthetic i:Lz2/w0;

.field public final synthetic j:Lz2/t;

.field public final synthetic o:Lz2/m0;

.field public final synthetic p:Ls0/m2;

.field public final synthetic x:Lu7/i0;

.field public final synthetic y:Ld0/b;


# direct methods
.method public synthetic constructor <init>(Lg0/g2;ZZLz2/y0;Lz2/w0;Lz2/t;Lz2/m0;Ls0/m2;Lu7/i0;Ld0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/a1;->c:Lg0/g2;

    iput-boolean p2, p0, Lg0/a1;->d:Z

    iput-boolean p3, p0, Lg0/a1;->f:Z

    iput-object p4, p0, Lg0/a1;->g:Lz2/y0;

    iput-object p5, p0, Lg0/a1;->i:Lz2/w0;

    iput-object p6, p0, Lg0/a1;->j:Lz2/t;

    iput-object p7, p0, Lg0/a1;->o:Lz2/m0;

    iput-object p8, p0, Lg0/a1;->p:Ls0/m2;

    iput-object p9, p0, Lg0/a1;->x:Lu7/i0;

    iput-object p10, p0, Lg0/a1;->y:Ld0/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lg0/a1;->c:Lg0/g2;

    iget-boolean v1, p0, Lg0/a1;->d:Z

    iget-boolean v2, p0, Lg0/a1;->f:Z

    iget-object v3, p0, Lg0/a1;->g:Lz2/y0;

    iget-object v4, p0, Lg0/a1;->i:Lz2/w0;

    iget-object v5, p0, Lg0/a1;->j:Lz2/t;

    iget-object v6, p0, Lg0/a1;->o:Lz2/m0;

    iget-object v7, p0, Lg0/a1;->p:Ls0/m2;

    iget-object v8, p0, Lg0/a1;->x:Lu7/i0;

    iget-object v9, p0, Lg0/a1;->y:Ld0/b;

    move-object v10, p1

    check-cast v10, Lr1/p;

    invoke-static/range {v0 .. v10}, Lg0/h1;->f(Lg0/g2;ZZLz2/y0;Lz2/w0;Lz2/t;Lz2/m0;Ls0/m2;Lu7/i0;Ld0/b;Lr1/p;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
