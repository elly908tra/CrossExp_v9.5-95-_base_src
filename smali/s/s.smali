.class public final synthetic Ls/s;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lm1/n;

.field public final synthetic d:Li7/l;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lm1/n;Li7/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/s;->c:Lm1/n;

    iput-object p2, p0, Ls/s;->d:Li7/l;

    iput p3, p0, Ls/s;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls/s;->c:Lm1/n;

    iget-object v1, p0, Ls/s;->d:Li7/l;

    iget v2, p0, Ls/s;->f:I

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Ls/t;->a(Lm1/n;Li7/l;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
