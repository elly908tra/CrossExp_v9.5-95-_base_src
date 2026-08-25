.class public final Lr7/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lr7/e;


# instance fields
.field private final a:Lr7/e;

.field private final b:Z

.field private final c:Li7/l;


# direct methods
.method public constructor <init>(Lr7/e;ZLi7/l;)V
    .locals 1

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7/c;->a:Lr7/e;

    iput-boolean p2, p0, Lr7/c;->b:Z

    iput-object p3, p0, Lr7/c;->c:Li7/l;

    return-void
.end method

.method public static final synthetic a(Lr7/c;)Li7/l;
    .locals 0

    iget-object p0, p0, Lr7/c;->c:Li7/l;

    return-object p0
.end method

.method public static final synthetic b(Lr7/c;)Z
    .locals 0

    iget-boolean p0, p0, Lr7/c;->b:Z

    return p0
.end method

.method public static final synthetic c(Lr7/c;)Lr7/e;
    .locals 0

    iget-object p0, p0, Lr7/c;->a:Lr7/e;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lr7/c$a;

    invoke-direct {v0, p0}, Lr7/c$a;-><init>(Lr7/c;)V

    return-object v0
.end method
