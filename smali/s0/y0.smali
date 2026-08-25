.class public final synthetic Ls0/y0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Ls0/p0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ls0/p0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/y0;->c:Ls0/p0;

    iput p2, p0, Ls0/y0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls0/y0;->c:Ls0/p0;

    iget v1, p0, Ls0/y0;->d:I

    invoke-static {v0, v1}, Ls0/a1;->a(Ls0/p0;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
