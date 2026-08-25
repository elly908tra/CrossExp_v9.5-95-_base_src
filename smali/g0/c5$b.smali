.class public final Lg0/c5$b;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lz0/y0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/c5;->s([Ljava/lang/Object;Li7/l;Lz0/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg0/c5;

.field final synthetic b:Li7/l;


# direct methods
.method public constructor <init>(Lg0/c5;Li7/l;)V
    .locals 0

    iput-object p1, p0, Lg0/c5$b;->a:Lg0/c5;

    iput-object p2, p0, Lg0/c5$b;->b:Li7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lg0/c5$b;->a:Lg0/c5;

    invoke-static {v0}, Lg0/c5;->x(Lg0/c5;)Lj1/b0;

    move-result-object v0

    iget-object v1, p0, Lg0/c5$b;->b:Li7/l;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
