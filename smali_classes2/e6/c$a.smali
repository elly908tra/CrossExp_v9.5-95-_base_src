.class Le6/c$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements La6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le6/c;


# direct methods
.method constructor <init>(Le6/c;)V
    .locals 0

    iput-object p1, p0, Le6/c$a;->a:Le6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Le6/a;->a()Le6/a$e;

    move-result-object v0

    new-instance v1, Lb6/a;

    iget-object v2, p0, Le6/c$a;->a:Le6/c;

    invoke-direct {v1, v2}, Lb6/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Le6/a$e;->a(Lb6/a;)Le6/a$e;

    move-result-object v0

    invoke-virtual {v0}, Le6/a$e;->b()Le6/h;

    move-result-object v0

    return-object v0
.end method
