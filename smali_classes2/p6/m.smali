.class public final synthetic Lp6/m;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Lp6/g;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Lp6/g;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/m;->c:Lm1/n;

    iput-object p2, p0, Lp6/m;->d:Lp6/g;

    iput-boolean p3, p0, Lp6/m;->f:Z

    iput p4, p0, Lp6/m;->g:I

    iput p5, p0, Lp6/m;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lp6/m;->c:Lm1/n;

    iget-object v1, p0, Lp6/m;->d:Lp6/g;

    iget-boolean v2, p0, Lp6/m;->f:Z

    iget v3, p0, Lp6/m;->g:I

    iget v4, p0, Lp6/m;->i:I

    move-object v5, p1

    check-cast v5, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lp6/o;->c(Lm1/n;Lp6/g;ZIILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
