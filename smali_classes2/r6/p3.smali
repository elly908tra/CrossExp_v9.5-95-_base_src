.class public final synthetic Lr6/p3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/p;


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ld/k;

.field public final synthetic f:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ld/k;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/p3;->c:Landroid/app/Activity;

    iput-object p2, p0, Lr6/p3;->d:Ld/k;

    iput-object p3, p0, Lr6/p3;->f:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lr6/p3;->c:Landroid/app/Activity;

    iget-object v1, p0, Lr6/p3;->d:Ld/k;

    iget-object v2, p0, Lr6/p3;->f:Lz0/h2;

    check-cast p1, Lz0/o;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lr6/n4;->p(Landroid/app/Activity;Ld/k;Lz0/h2;Lz0/o;I)Lw6/z;

    move-result-object p1

    return-object p1
.end method
