.class final Lq0/c$a$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/c$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Lq0/b2;


# direct methods
.method constructor <init>(Lq0/b2;)V
    .locals 0

    iput-object p1, p0, Lq0/c$a$a$a$a;->c:Lq0/b2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6/z;

    invoke-virtual {p0, p1, p2}, Lq0/c$a$a$a$a;->b(Lw6/z;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lw6/z;La7/e;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lq0/c$a$a$a$a;->c:Lq0/b2;

    invoke-interface {p1}, Lq0/b2;->e()V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
