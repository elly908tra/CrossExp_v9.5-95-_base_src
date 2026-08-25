.class public final synthetic Lr6/r3;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ld/k;

.field public final synthetic f:Lz0/o5;

.field public final synthetic g:Lz0/h2;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ld/k;Lz0/o5;Lz0/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/r3;->c:Landroid/app/Activity;

    iput-object p2, p0, Lr6/r3;->d:Ld/k;

    iput-object p3, p0, Lr6/r3;->f:Lz0/o5;

    iput-object p4, p0, Lr6/r3;->g:Lz0/h2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr6/r3;->c:Landroid/app/Activity;

    iget-object v1, p0, Lr6/r3;->d:Ld/k;

    iget-object v2, p0, Lr6/r3;->f:Lz0/o5;

    iget-object v3, p0, Lr6/r3;->g:Lz0/h2;

    invoke-static {v0, v1, v2, v3}, Lr6/n4;->l(Landroid/app/Activity;Ld/k;Lz0/o5;Lz0/h2;)Lw6/z;

    move-result-object v0

    return-object v0
.end method
