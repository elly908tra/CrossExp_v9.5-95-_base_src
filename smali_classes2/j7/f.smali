.class public final Lj7/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lq7/b;
.implements Lj7/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/f$a;
    }
.end annotation


# static fields
.field public static final b:Lj7/f$a;

.field private static final c:Ljava/util/Map;


# instance fields
.field private final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj7/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7/f$a;-><init>(Lj7/h;)V

    sput-object v0, Lj7/f;->b:Lj7/f$a;

    const/16 v0, 0x17

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Li7/a;

    aput-object v2, v0, v1

    const-class v2, Li7/l;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-class v2, Li7/p;

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const-class v2, Li7/q;

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const-class v2, Li7/r;

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const-class v2, Li7/s;

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const-class v2, Li7/t;

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const-class v2, Li7/u;

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const-class v2, Li7/v;

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const-class v2, Li7/w;

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    const-class v3, Li7/b;

    aput-object v3, v0, v2

    const-class v3, Li7/c;

    const/16 v4, 0xb

    aput-object v3, v0, v4

    const-class v3, Li7/d;

    const/16 v4, 0xc

    aput-object v3, v0, v4

    const-class v3, Li7/e;

    const/16 v4, 0xd

    aput-object v3, v0, v4

    const-class v3, Li7/f;

    const/16 v4, 0xe

    aput-object v3, v0, v4

    const-class v3, Li7/g;

    const/16 v4, 0xf

    aput-object v3, v0, v4

    const-class v3, Li7/h;

    const/16 v4, 0x10

    aput-object v3, v0, v4

    const-class v3, Li7/i;

    const/16 v4, 0x11

    aput-object v3, v0, v4

    const-class v3, Li7/j;

    const/16 v4, 0x12

    aput-object v3, v0, v4

    const-class v3, Li7/k;

    const/16 v4, 0x13

    aput-object v3, v0, v4

    const-class v3, Li7/m;

    const/16 v4, 0x14

    aput-object v3, v0, v4

    const-class v3, Li7/n;

    const/16 v4, 0x15

    aput-object v3, v0, v4

    const-class v3, Li7/o;

    const/16 v4, 0x16

    aput-object v3, v0, v4

    invoke-static {v0}, Lx6/s;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lx6/s;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lx6/s;->u()V

    :cond_0
    check-cast v2, Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lw6/u;->a(Ljava/lang/Object;Ljava/lang/Object;)Lw6/n;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lx6/k0;->m(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lj7/f;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lj7/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/f;->a:Ljava/lang/Class;

    return-void
.end method

.method public static final synthetic e()Ljava/util/Map;
    .locals 1

    sget-object v0, Lj7/f;->c:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    sget-object v0, Lj7/f;->b:Lj7/f$a;

    invoke-virtual {p0}, Lj7/f;->d()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj7/f$a;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lj7/f;->b:Lj7/f$a;

    invoke-virtual {p0}, Lj7/f;->d()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj7/f$a;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lj7/f;->b:Lj7/f$a;

    invoke-virtual {p0}, Lj7/f;->d()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lj7/f$a;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lj7/f;->a:Ljava/lang/Class;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lj7/f;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lh7/a;->b(Lq7/b;)Ljava/lang/Class;

    move-result-object v0

    check-cast p1, Lq7/b;

    invoke-static {p1}, Lh7/a;->b(Lq7/b;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, p1}, Lj7/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Lh7/a;->b(Lq7/b;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lj7/f;->d()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Kotlin reflection is not available)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
