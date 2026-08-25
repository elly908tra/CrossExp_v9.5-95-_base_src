.class final Lx7/u;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lx7/g0;
.implements Lx7/c;
.implements Ly7/p;


# instance fields
.field private final c:Lu7/s1;

.field private final synthetic d:Lx7/g0;


# direct methods
.method public constructor <init>(Lx7/g0;Lu7/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx7/u;->c:Lu7/s1;

    iput-object p1, p0, Lx7/u;->d:Lx7/g0;

    return-void
.end method


# virtual methods
.method public b(Lx7/d;La7/e;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx7/u;->d:Lx7/g0;

    invoke-interface {v0, p1, p2}, Lx7/w;->b(Lx7/d;La7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(La7/i;ILw7/a;)Lx7/c;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lx7/i0;->d(Lx7/g0;La7/i;ILw7/a;)Lx7/c;

    move-result-object p1

    return-object p1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lx7/u;->d:Lx7/g0;

    invoke-interface {v0}, Lx7/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
