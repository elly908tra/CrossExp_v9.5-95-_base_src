.class public final Ly7/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La7/i;


# instance fields
.field public final c:Ljava/lang/Throwable;

.field private final synthetic d:La7/i;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;La7/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7/l;->c:Ljava/lang/Throwable;

    iput-object p2, p0, Ly7/l;->d:La7/i;

    return-void
.end method


# virtual methods
.method public G(La7/i$c;)La7/i;
    .locals 1

    iget-object v0, p0, Ly7/l;->d:La7/i;

    invoke-interface {v0, p1}, La7/i;->G(La7/i$c;)La7/i;

    move-result-object p1

    return-object p1
.end method

.method public J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ly7/l;->d:La7/i;

    invoke-interface {v0, p1, p2}, La7/i;->J(Ljava/lang/Object;Li7/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(La7/i$c;)La7/i$b;
    .locals 1

    iget-object v0, p0, Ly7/l;->d:La7/i;

    invoke-interface {v0, p1}, La7/i;->a(La7/i$c;)La7/i$b;

    move-result-object p1

    return-object p1
.end method

.method public y(La7/i;)La7/i;
    .locals 1

    iget-object v0, p0, Ly7/l;->d:La7/i;

    invoke-interface {v0, p1}, La7/i;->y(La7/i;)La7/i;

    move-result-object p1

    return-object p1
.end method
