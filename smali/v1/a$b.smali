.class public final Lv1/a$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lv1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lv1/j;

.field private b:Lw1/c;

.field final synthetic c:Lv1/a;


# direct methods
.method constructor <init>(Lv1/a;)V
    .locals 0

    iput-object p1, p0, Lv1/a$b;->c:Lv1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lv1/b;->a(Lv1/d;)Lv1/j;

    move-result-object p1

    iput-object p1, p0, Lv1/a$b;->a:Lv1/j;

    return-void
.end method


# virtual methods
.method public a(Lg3/v;)V
    .locals 1

    iget-object v0, p0, Lv1/a$b;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lv1/a$a;->k(Lg3/v;)V

    return-void
.end method

.method public b(Lg3/e;)V
    .locals 1

    iget-object v0, p0, Lv1/a$b;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lv1/a$a;->j(Lg3/e;)V

    return-void
.end method

.method public c(Lt1/i1;)V
    .locals 1

    iget-object v0, p0, Lv1/a$b;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lv1/a$a;->i(Lt1/i1;)V

    return-void
.end method

.method public d()Lv1/j;
    .locals 1

    iget-object v0, p0, Lv1/a$b;->a:Lv1/j;

    return-object v0
.end method

.method public e(J)V
    .locals 1

    iget-object v0, p0, Lv1/a$b;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lv1/a$a;->l(J)V

    return-void
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lv1/a$b;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lv1/a$a;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public g()Lw1/c;
    .locals 1

    iget-object v0, p0, Lv1/a$b;->b:Lw1/c;

    return-object v0
.end method

.method public getDensity()Lg3/e;
    .locals 1

    iget-object v0, p0, Lv1/a$b;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lv1/a$a;->f()Lg3/e;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutDirection()Lg3/v;
    .locals 1

    iget-object v0, p0, Lv1/a$b;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lv1/a$a;->g()Lg3/v;

    move-result-object v0

    return-object v0
.end method

.method public h()Lt1/i1;
    .locals 1

    iget-object v0, p0, Lv1/a$b;->c:Lv1/a;

    invoke-virtual {v0}, Lv1/a;->B()Lv1/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lv1/a$a;->e()Lt1/i1;

    move-result-object v0

    return-object v0
.end method

.method public i(Lw1/c;)V
    .locals 0

    iput-object p1, p0, Lv1/a$b;->b:Lw1/c;

    return-void
.end method
