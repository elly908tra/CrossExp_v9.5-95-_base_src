.class public final synthetic Lp6/p;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic f:Lp6/g;

.field public final synthetic g:Lz0/h2;

.field public final synthetic i:Lz0/g2;

.field public final synthetic j:Lz0/e2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6/p;->c:Ljava/lang/Boolean;

    iput-object p2, p0, Lp6/p;->d:Landroid/app/Activity;

    iput-object p3, p0, Lp6/p;->f:Lp6/g;

    iput-object p4, p0, Lp6/p;->g:Lz0/h2;

    iput-object p5, p0, Lp6/p;->i:Lz0/g2;

    iput-object p6, p0, Lp6/p;->j:Lz0/e2;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lp6/p;->c:Ljava/lang/Boolean;

    iget-object v1, p0, Lp6/p;->d:Landroid/app/Activity;

    iget-object v2, p0, Lp6/p;->f:Lp6/g;

    iget-object v3, p0, Lp6/p;->g:Lz0/h2;

    iget-object v4, p0, Lp6/p;->i:Lz0/g2;

    iget-object v5, p0, Lp6/p;->j:Lz0/e2;

    move-object v6, p1

    check-cast v6, Lz0/z0;

    invoke-static/range {v0 .. v6}, Lp6/r;->a(Ljava/lang/Boolean;Landroid/app/Activity;Lp6/g;Lz0/h2;Lz0/g2;Lz0/e2;Lz0/z0;)Lz0/y0;

    move-result-object p1

    return-object p1
.end method
