.class public final synthetic Lg0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Ls0/m2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ls0/m2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/v0;->c:Ls0/m2;

    iput p2, p0, Lg0/v0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lg0/v0;->c:Ls0/m2;

    iget v1, p0, Lg0/v0;->d:I

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lg0/h1;->d(Ls0/m2;ILz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
