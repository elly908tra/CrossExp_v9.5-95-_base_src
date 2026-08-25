.class public final synthetic Lf4/b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lf4/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf4/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4/b;->c:Ljava/lang/String;

    iput-object p2, p0, Lf4/b;->d:Lf4/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf4/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lf4/b;->d:Lf4/l;

    invoke-static {v0, v1}, Lf4/c;->a(Ljava/lang/String;Lf4/l;)V

    return-void
.end method
