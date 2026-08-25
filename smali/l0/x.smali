.class public final synthetic Ll0/x;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lj0/c;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic f:Lj0/g;


# direct methods
.method public synthetic constructor <init>(Lj0/c;Landroid/content/Context;Lj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/x;->c:Lj0/c;

    iput-object p2, p0, Ll0/x;->d:Landroid/content/Context;

    iput-object p3, p0, Ll0/x;->f:Lj0/g;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ll0/x;->c:Lj0/c;

    iget-object v1, p0, Ll0/x;->d:Landroid/content/Context;

    iget-object v2, p0, Ll0/x;->f:Lj0/g;

    check-cast p1, Lt/o;

    invoke-static {v0, v1, v2, p1}, Ll0/c0;->c(Lj0/c;Landroid/content/Context;Lj0/g;Lt/o;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
