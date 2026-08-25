.class public final synthetic Lg0/r1;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lg0/s1;

.field public final synthetic d:Landroidx/compose/ui/layout/l;

.field public final synthetic f:Landroidx/compose/ui/layout/s;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lg0/s1;Landroidx/compose/ui/layout/l;Landroidx/compose/ui/layout/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/r1;->c:Lg0/s1;

    iput-object p2, p0, Lg0/r1;->d:Landroidx/compose/ui/layout/l;

    iput-object p3, p0, Lg0/r1;->f:Landroidx/compose/ui/layout/s;

    iput p4, p0, Lg0/r1;->g:I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lg0/r1;->c:Lg0/s1;

    iget-object v1, p0, Lg0/r1;->d:Landroidx/compose/ui/layout/l;

    iget-object v2, p0, Lg0/r1;->f:Landroidx/compose/ui/layout/s;

    iget v3, p0, Lg0/r1;->g:I

    check-cast p1, Landroidx/compose/ui/layout/s$a;

    invoke-static {v0, v1, v2, v3, p1}, Lg0/s1;->k(Lg0/s1;Landroidx/compose/ui/layout/l;Landroidx/compose/ui/layout/s;ILandroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
