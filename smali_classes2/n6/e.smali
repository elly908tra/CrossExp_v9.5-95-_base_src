.class public final synthetic Ln6/e;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/l;


# instance fields
.field public final synthetic c:J

.field public final synthetic d:Landroid/app/usage/UsageStatsManager;

.field public final synthetic f:Ln6/f;


# direct methods
.method public synthetic constructor <init>(JLandroid/app/usage/UsageStatsManager;Ln6/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln6/e;->c:J

    iput-object p3, p0, Ln6/e;->d:Landroid/app/usage/UsageStatsManager;

    iput-object p4, p0, Ln6/e;->f:Ln6/f;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Ln6/e;->c:J

    iget-object v2, p0, Ln6/e;->d:Landroid/app/usage/UsageStatsManager;

    iget-object v3, p0, Ln6/e;->f:Ln6/f;

    check-cast p1, Lt7/a;

    invoke-static {v0, v1, v2, v3, p1}, Ln6/f;->c(JLandroid/app/usage/UsageStatsManager;Ln6/f;Lt7/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
