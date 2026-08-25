.class public final Lg0/q1$a;
.super Lj7/q;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0/q1;->a(Lm1/n;Lu2/y2;II)Lm1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic f:I

.field final synthetic g:Lu2/y2;


# direct methods
.method public constructor <init>(IILu2/y2;)V
    .locals 0

    iput p1, p0, Lg0/q1$a;->d:I

    iput p2, p0, Lg0/q1$a;->f:I

    iput-object p3, p0, Lg0/q1$a;->g:Lu2/y2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj7/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/x2;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lq/o0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg0/q1$a;->a(Landroidx/compose/ui/platform/x2;)V

    sget-object p1, Lw6/z;->a:Lw6/z;

    return-object p1
.end method
