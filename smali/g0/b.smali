.class public final synthetic Lg0/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Ls0/q;

.field public final synthetic d:Lm1/n;

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ls0/q;Lm1/n;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/b;->c:Ls0/q;

    iput-object p2, p0, Lg0/b;->d:Lm1/n;

    iput-wide p3, p0, Lg0/b;->f:J

    iput p5, p0, Lg0/b;->g:I

    iput p6, p0, Lg0/b;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lg0/b;->c:Ls0/q;

    iget-object v1, p0, Lg0/b;->d:Lm1/n;

    iget-wide v2, p0, Lg0/b;->f:J

    iget v4, p0, Lg0/b;->g:I

    iget v5, p0, Lg0/b;->i:I

    move-object v6, p1

    check-cast v6, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lg0/d;->b(Ls0/q;Lm1/n;JIILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
