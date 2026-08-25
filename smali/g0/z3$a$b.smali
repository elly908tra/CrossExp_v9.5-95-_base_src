.class public final Lg0/z3$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/z3$a;->c(Lm1/n;Lz0/o;I)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz0/h2;

.field final synthetic b:Lw/l;


# direct methods
.method public constructor <init>(Lz0/h2;Lw/l;)V
    .locals 0

    iput-object p1, p0, Lg0/z3$a$b;->a:Lz0/h2;

    iput-object p2, p0, Lg0/z3$a$b;->b:Lw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lg0/z3$a$b;->a:Lz0/h2;

    invoke-interface {v0}, Lz0/h2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw/n$b;

    if-eqz v0, :cond_1

    new-instance v1, Lw/n$a;

    invoke-direct {v1, v0}, Lw/n$a;-><init>(Lw/n$b;)V

    iget-object v0, p0, Lg0/z3$a$b;->b:Lw/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lw/l;->b(Lw/i;)Z

    :cond_0
    iget-object v0, p0, Lg0/z3$a$b;->a:Lz0/h2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lz0/h2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
