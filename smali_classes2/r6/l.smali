.class public final synthetic Lr6/l;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lu6/a;

.field public final synthetic f:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lu6/a;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/l;->c:Landroid/content/Context;

    iput-object p2, p0, Lr6/l;->d:Lu6/a;

    iput-object p3, p0, Lr6/l;->f:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr6/l;->c:Landroid/content/Context;

    iget-object v1, p0, Lr6/l;->d:Lu6/a;

    iget-object v2, p0, Lr6/l;->f:Lz0/h2;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lr6/p;->d(Landroid/content/Context;Lu6/a;Lz0/h2;Z)Lw6/z;

    move-result-object p1

    return-object p1
.end method
