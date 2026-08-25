.class final Lg0/h1$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/h1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lg0/g2;

.field final synthetic d:Lz2/y0;

.field final synthetic f:Ls0/m2;

.field final synthetic g:Lz2/t;


# direct methods
.method constructor <init>(Lg0/g2;Lz2/y0;Ls0/m2;Lz2/t;)V
    .locals 0

    iput-object p1, p0, Lg0/h1$a$a;->c:Lg0/g2;

    iput-object p2, p0, Lg0/h1$a$a;->d:Lz2/y0;

    iput-object p3, p0, Lg0/h1$a$a;->f:Ls0/m2;

    iput-object p4, p0, Lg0/h1$a$a;->g:Lz2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lg0/h1$a$a;->b(ZLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(ZLa7/e;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg0/h1$a$a;->c:Lg0/g2;

    invoke-virtual {p1}, Lg0/g2;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg0/h1$a$a;->d:Lz2/y0;

    iget-object p2, p0, Lg0/h1$a$a;->c:Lg0/g2;

    iget-object v0, p0, Lg0/h1$a$a;->f:Ls0/m2;

    invoke-virtual {v0}, Ls0/m2;->k0()Lz2/w0;

    move-result-object v0

    iget-object v1, p0, Lg0/h1$a$a;->g:Lz2/t;

    iget-object v2, p0, Lg0/h1$a$a;->f:Ls0/m2;

    invoke-virtual {v2}, Ls0/m2;->b0()Lz2/m0;

    move-result-object v2

    invoke-static {p1, p2, v0, v1, v2}, Lg0/h1;->P(Lz2/y0;Lg0/g2;Lz2/w0;Lz2/t;Lz2/m0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg0/h1$a$a;->c:Lg0/g2;

    invoke-static {p1}, Lg0/h1;->N(Lg0/g2;)V

    :goto_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
