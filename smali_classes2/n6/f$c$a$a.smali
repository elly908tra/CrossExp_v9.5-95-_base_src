.class final Ln6/f$c$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/f$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic c:Ln6/f;

.field final synthetic d:Lu7/i0;


# direct methods
.method constructor <init>(Ln6/f;Lu7/i0;)V
    .locals 0

    iput-object p1, p0, Ln6/f$c$a$a;->c:Ln6/f;

    iput-object p2, p0, Ln6/f$c$a$a;->d:Lu7/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;La7/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Ln6/f$c$a$a;->b(ZLa7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(ZLa7/e;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln6/f$c$a$a;->c:Ln6/f;

    iget-object p2, p0, Ln6/f$c$a$a;->d:Lu7/i0;

    invoke-static {p1, p2}, Ln6/f;->h(Ln6/f;Lu7/i0;)V

    :cond_0
    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
