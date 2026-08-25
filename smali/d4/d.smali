.class public final Ld4/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La4/i;


# instance fields
.field private final a:La4/i;


# direct methods
.method public constructor <init>(La4/i;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/d;->a:La4/i;

    return-void
.end method


# virtual methods
.method public a(Li7/p;La7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld4/d;->a:La4/i;

    new-instance v1, Ld4/d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ld4/d$a;-><init>(Li7/p;La7/e;)V

    invoke-interface {v0, v1, p2}, La4/i;->a(Li7/p;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getData()Lx7/c;
    .locals 1

    iget-object v0, p0, Ld4/d;->a:La4/i;

    invoke-interface {v0}, La4/i;->getData()Lx7/c;

    move-result-object v0

    return-object v0
.end method
