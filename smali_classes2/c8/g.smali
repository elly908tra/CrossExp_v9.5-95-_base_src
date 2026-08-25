.class public final Lc8/g;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lc8/f;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Li7/q;

.field private final c:Li7/q;

.field private final d:Li7/q;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Li7/q;Li7/q;Li7/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8/g;->a:Ljava/lang/Object;

    iput-object p2, p0, Lc8/g;->b:Li7/q;

    iput-object p3, p0, Lc8/g;->c:Li7/q;

    iput-object p4, p0, Lc8/g;->d:Li7/q;

    return-void
.end method


# virtual methods
.method public a()Li7/q;
    .locals 1

    iget-object v0, p0, Lc8/g;->b:Li7/q;

    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc8/g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public c()Li7/q;
    .locals 1

    iget-object v0, p0, Lc8/g;->d:Li7/q;

    return-object v0
.end method

.method public d()Li7/q;
    .locals 1

    iget-object v0, p0, Lc8/g;->c:Li7/q;

    return-object v0
.end method
