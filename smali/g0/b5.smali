.class public final synthetic Lg0/b5;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lg0/k5;


# instance fields
.field public final synthetic a:Lg0/c5;

.field public final synthetic b:Lu2/e$d;


# direct methods
.method public synthetic constructor <init>(Lg0/c5;Lu2/e$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/b5;->a:Lg0/c5;

    iput-object p2, p0, Lg0/b5;->b:Lu2/e$d;

    return-void
.end method


# virtual methods
.method public final a(Lg0/i5;)Lg0/h5;
    .locals 2

    iget-object v0, p0, Lg0/b5;->a:Lg0/c5;

    iget-object v1, p0, Lg0/b5;->b:Lu2/e$d;

    invoke-static {v0, v1, p1}, Lg0/c5;->c(Lg0/c5;Lu2/e$d;Lg0/i5;)Lg0/h5;

    move-result-object p1

    return-object p1
.end method
