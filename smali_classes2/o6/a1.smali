.class public final synthetic Lo6/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/q;


# instance fields
.field public final synthetic c:Lm1/n;


# direct methods
.method public synthetic constructor <init>(Lm1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/a1;->c:Lm1/n;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lo6/a1;->c:Lm1/n;

    check-cast p1, La0/d;

    check-cast p2, Lz0/o;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p1, p2, p3}, Lo6/c2;->b(Lm1/n;La0/d;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
