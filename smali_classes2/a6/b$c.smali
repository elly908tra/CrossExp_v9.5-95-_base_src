.class final La6/b$c;
.super Landroidx/lifecycle/v0;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field private final b:Lw5/b;

.field private final c:La6/f;


# direct methods
.method constructor <init>(Lw5/b;La6/f;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/v0;-><init>()V

    iput-object p1, p0, La6/b$c;->b:Lw5/b;

    iput-object p2, p0, La6/b$c;->c:La6/f;

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/v0;->e()V

    iget-object v0, p0, La6/b$c;->b:Lw5/b;

    const-class v1, La6/b$d;

    invoke-static {v0, v1}, Lu5/a;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6/b$d;

    invoke-interface {v0}, La6/b$d;->a()Lv5/a;

    move-result-object v0

    check-cast v0, Lz5/f;

    invoke-virtual {v0}, Lz5/f;->a()V

    return-void
.end method

.method f()Lw5/b;
    .locals 1

    iget-object v0, p0, La6/b$c;->b:Lw5/b;

    return-object v0
.end method

.method g()La6/f;
    .locals 1

    iget-object v0, p0, La6/b$c;->c:La6/f;

    return-object v0
.end method
