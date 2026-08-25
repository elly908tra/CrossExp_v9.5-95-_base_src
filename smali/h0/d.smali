.class public final synthetic Lh0/d;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/content/pm/ResolveInfo;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/d;->c:Landroid/content/Context;

    iput-object p2, p0, Lh0/d;->d:Landroid/content/pm/ResolveInfo;

    iput-boolean p3, p0, Lh0/d;->f:Z

    iput-object p4, p0, Lh0/d;->g:Ljava/lang/CharSequence;

    iput-wide p5, p0, Lh0/d;->i:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lh0/d;->c:Landroid/content/Context;

    iget-object v1, p0, Lh0/d;->d:Landroid/content/pm/ResolveInfo;

    iget-boolean v2, p0, Lh0/d;->f:Z

    iget-object v3, p0, Lh0/d;->g:Ljava/lang/CharSequence;

    iget-wide v4, p0, Lh0/d;->i:J

    move-object v6, p1

    check-cast v6, Lj0/g;

    invoke-static/range {v0 .. v6}, Lh0/e;->a(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;JLj0/g;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
