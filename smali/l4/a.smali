.class public final synthetic Ll4/a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ly4/e$b;


# instance fields
.field public final synthetic a:Ll4/b;


# direct methods
.method public synthetic constructor <init>(Ll4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/a;->a:Ll4/b;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Ll4/a;->a:Ll4/b;

    invoke-static {v0}, Ll4/b;->a(Ll4/b;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
