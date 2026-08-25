.class public final synthetic Ln0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Lz0/h3;

.field public final synthetic f:Li7/s;

.field public final synthetic g:Li7/p;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Lz0/h3;Li7/s;Li7/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/e;->c:Lm1/n;

    iput-object p2, p0, Ln0/e;->d:Lz0/h3;

    iput-object p3, p0, Ln0/e;->f:Li7/s;

    iput-object p4, p0, Ln0/e;->g:Li7/p;

    iput p5, p0, Ln0/e;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ln0/e;->c:Lm1/n;

    iget-object v1, p0, Ln0/e;->d:Lz0/h3;

    iget-object v2, p0, Ln0/e;->f:Li7/s;

    iget-object v3, p0, Ln0/e;->g:Li7/p;

    iget v4, p0, Ln0/e;->i:I

    move-object v5, p1

    check-cast v5, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Ln0/h;->a(Lm1/n;Lz0/h3;Li7/s;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
