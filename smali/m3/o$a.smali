.class Lm3/o$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lm3/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/o;->e([Lr3/j$b;I)Lr3/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm3/o;


# direct methods
.method constructor <init>(Lm3/o;)V
    .locals 0

    iput-object p1, p0, Lm3/o$a;->a:Lm3/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lr3/j$b;

    invoke-virtual {p0, p1}, Lm3/o$a;->c(Lr3/j$b;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lr3/j$b;

    invoke-virtual {p0, p1}, Lm3/o$a;->d(Lr3/j$b;)Z

    move-result p1

    return p1
.end method

.method public c(Lr3/j$b;)I
    .locals 0

    invoke-virtual {p1}, Lr3/j$b;->e()I

    move-result p1

    return p1
.end method

.method public d(Lr3/j$b;)Z
    .locals 0

    invoke-virtual {p1}, Lr3/j$b;->f()Z

    move-result p1

    return p1
.end method
