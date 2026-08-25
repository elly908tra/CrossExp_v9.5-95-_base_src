.class public final synthetic Ls0/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Li7/a;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Li7/a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/d;->c:Lm1/n;

    iput-object p2, p0, Ls0/d;->d:Li7/a;

    iput-boolean p3, p0, Ls0/d;->f:Z

    iput p4, p0, Ls0/d;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ls0/d;->c:Lm1/n;

    iget-object v1, p0, Ls0/d;->d:Li7/a;

    iget-boolean v2, p0, Ls0/d;->f:Z

    iget v3, p0, Ls0/d;->g:I

    move-object v4, p1

    check-cast v4, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Ls0/g;->a(Lm1/n;Li7/a;ZILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
