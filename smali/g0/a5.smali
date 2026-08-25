.class public final synthetic Lg0/a5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lg0/c5;

.field public final synthetic d:[Ljava/lang/Object;

.field public final synthetic f:Li7/l;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lg0/c5;[Ljava/lang/Object;Li7/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/a5;->c:Lg0/c5;

    iput-object p2, p0, Lg0/a5;->d:[Ljava/lang/Object;

    iput-object p3, p0, Lg0/a5;->f:Li7/l;

    iput p4, p0, Lg0/a5;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lg0/a5;->c:Lg0/c5;

    iget-object v1, p0, Lg0/a5;->d:[Ljava/lang/Object;

    iget-object v2, p0, Lg0/a5;->f:Li7/l;

    iget v3, p0, Lg0/a5;->g:I

    move-object v4, p1

    check-cast v4, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lg0/c5;->h(Lg0/c5;[Ljava/lang/Object;Li7/l;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
