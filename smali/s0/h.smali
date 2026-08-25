.class public final synthetic Ls0/h;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Li7/a;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(JLi7/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls0/h;->c:J

    iput-object p3, p0, Ls0/h;->d:Li7/a;

    iput-boolean p4, p0, Ls0/h;->f:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Ls0/h;->c:J

    iget-object v2, p0, Ls0/h;->d:Li7/a;

    iget-boolean v3, p0, Ls0/h;->f:Z

    check-cast p1, Lq1/d;

    invoke-static {v0, v1, v2, v3, p1}, Ls0/g$b;->a(JLi7/a;ZLq1/d;)Lq1/h;

    move-result-object p1

    return-object p1
.end method
