.class public final Lr7/i$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lr7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr7/i;->b(Li7/p;)Lr7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Li7/p;


# direct methods
.method public constructor <init>(Li7/p;)V
    .locals 0

    iput-object p1, p0, Lr7/i$a;->a:Li7/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lr7/i$a;->a:Li7/p;

    invoke-static {v0}, Lr7/i;->a(Li7/p;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
