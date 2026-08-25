.class public final synthetic Lg0/t0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Ls0/m2;

.field public final synthetic f:Li7/p;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Ls0/m2;Li7/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/t0;->c:Lm1/n;

    iput-object p2, p0, Lg0/t0;->d:Ls0/m2;

    iput-object p3, p0, Lg0/t0;->f:Li7/p;

    iput p4, p0, Lg0/t0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lg0/t0;->c:Lm1/n;

    iget-object v1, p0, Lg0/t0;->d:Ls0/m2;

    iget-object v2, p0, Lg0/t0;->f:Li7/p;

    iget v3, p0, Lg0/t0;->g:I

    move-object v4, p1

    check-cast v4, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lg0/h1;->g(Lm1/n;Ls0/m2;Li7/p;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
