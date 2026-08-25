.class public final Li2/x;
.super Lm1/n$c;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lk2/i0;


# instance fields
.field private D:Li7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Li7/q;)V
    .locals 0

    invoke-direct {p0}, Lm1/n$c;-><init>()V

    iput-object p1, p0, Li2/x;->D:Li7/q;

    return-void
.end method


# virtual methods
.method public synthetic B(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->d(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public b(Landroidx/compose/ui/layout/l;Li2/b0;J)Li2/f0;
    .locals 1

    iget-object v0, p0, Li2/x;->D:Li7/q;

    invoke-static {p3, p4}, Lg3/b;->a(J)Lg3/b;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Li7/q;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li2/f0;

    return-object p1
.end method

.method public synthetic h(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->a(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public final h2(Li7/q;)V
    .locals 0

    iput-object p1, p0, Li2/x;->D:Li7/q;

    return-void
.end method

.method public synthetic o(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->c(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li2/x;->D:Li7/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic v(Li2/m;Li2/l;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lk2/h0;->b(Lk2/i0;Li2/m;Li2/l;I)I

    move-result p1

    return p1
.end method
