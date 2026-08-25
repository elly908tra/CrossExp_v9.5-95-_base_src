.class public abstract La7/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/i$b;


# instance fields
.field private final c:La7/i$c;


# direct methods
.method public constructor <init>(La7/i$c;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/a;->c:La7/i$c;

    return-void
.end method


# virtual methods
.method public bridge G(La7/i$c;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->c(La7/i$b;La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, La7/i$b$a;->a(La7/i$b;Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge a(La7/i$c;)La7/i$b;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->b(La7/i$b;La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()La7/i$c;
    .locals 1

    iget-object v0, p0, La7/a;->c:La7/i$c;

    return-object v0
.end method

.method public bridge y(La7/i;)La7/i;
    .locals 0

    invoke-static {p0, p1}, La7/i$b$a;->d(La7/i$b;La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method
