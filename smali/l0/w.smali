.class public final synthetic Ll0/w;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lj0/g;

.field public final synthetic d:Ln0/i;

.field public final synthetic f:Li7/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lj0/g;Ln0/i;Li7/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/w;->c:Lj0/g;

    iput-object p2, p0, Ll0/w;->d:Ln0/i;

    iput-object p3, p0, Ll0/w;->f:Li7/a;

    iput p4, p0, Ll0/w;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ll0/w;->c:Lj0/g;

    iget-object v1, p0, Ll0/w;->d:Ln0/i;

    iget-object v2, p0, Ll0/w;->f:Li7/a;

    iget v3, p0, Ll0/w;->g:I

    move-object v4, p1

    check-cast v4, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Ll0/c0;->d(Lj0/g;Ln0/i;Li7/a;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
