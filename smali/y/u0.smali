.class public final synthetic Ly/u0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:[Landroidx/compose/ui/layout/s;

.field public final synthetic d:Ly/v0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic i:[I


# direct methods
.method public synthetic constructor <init>([Landroidx/compose/ui/layout/s;Ly/v0;II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/u0;->c:[Landroidx/compose/ui/layout/s;

    iput-object p2, p0, Ly/u0;->d:Ly/v0;

    iput p3, p0, Ly/u0;->f:I

    iput p4, p0, Ly/u0;->g:I

    iput-object p5, p0, Ly/u0;->i:[I

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ly/u0;->c:[Landroidx/compose/ui/layout/s;

    iget-object v1, p0, Ly/u0;->d:Ly/v0;

    iget v2, p0, Ly/u0;->f:I

    iget v3, p0, Ly/u0;->g:I

    iget-object v4, p0, Ly/u0;->i:[I

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/s$a;

    invoke-static/range {v0 .. v5}, Ly/v0;->k([Landroidx/compose/ui/layout/s;Ly/v0;II[ILandroidx/compose/ui/layout/s$a;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
