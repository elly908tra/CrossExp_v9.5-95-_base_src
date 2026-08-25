.class public final synthetic Ls/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:Lt1/f1;

.field public final synthetic d:J

.field public final synthetic f:J

.field public final synthetic g:Lv1/h;


# direct methods
.method public synthetic constructor <init>(Lt1/f1;JJLv1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/h;->c:Lt1/f1;

    iput-wide p2, p0, Ls/h;->d:J

    iput-wide p4, p0, Ls/h;->f:J

    iput-object p6, p0, Ls/h;->g:Lv1/h;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls/h;->c:Lt1/f1;

    iget-wide v1, p0, Ls/h;->d:J

    iget-wide v3, p0, Ls/h;->f:J

    iget-object v5, p0, Ls/h;->g:Lv1/h;

    move-object v6, p1

    check-cast v6, Lv1/c;

    invoke-static/range {v0 .. v6}, Ls/j;->a(Lt1/f1;JJLv1/h;Lv1/c;)Lw6/z;

    move-result-object p1

    return-object p1
.end method
