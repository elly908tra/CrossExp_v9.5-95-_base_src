.class public final synthetic Lz0/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Lz0/a4;

.field public final synthetic d:Lz0/n4;


# direct methods
.method public synthetic constructor <init>(Lz0/a4;Lz0/n4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/x;->c:Lz0/a4;

    iput-object p2, p0, Lz0/x;->d:Lz0/n4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz0/x;->c:Lz0/a4;

    iget-object v1, p0, Lz0/x;->d:Lz0/n4;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1, p2}, Lz0/y;->b(Lz0/a4;Lz0/n4;ILjava/lang/Object;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
