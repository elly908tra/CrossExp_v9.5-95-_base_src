.class final Lg0/h1$c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1;->q(Lz2/w0;Li7/l;Lm1/n;Lu2/y2;Lz2/h1;Li7/l;Lw/l;Lt1/f1;ZIILz2/t;Lg0/a2;ZZLi7/q;Lg0/h4;Lz0/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lg0/g2;


# direct methods
.method constructor <init>(Lg0/g2;)V
    .locals 0

    iput-object p1, p0, Lg0/h1$c;->c:Lg0/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li2/q;)V
    .locals 1

    iget-object v0, p0, Lg0/h1$c;->c:Lg0/g2;

    invoke-virtual {v0}, Lg0/g2;->n()Lg0/n4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lg0/n4;->h(Li2/q;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li2/q;

    invoke-virtual {p0, p1}, Lg0/h1$c;->a(Li2/q;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
