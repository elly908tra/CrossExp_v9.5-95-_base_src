.class public final synthetic Lr6/k2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Li7/a;


# instance fields
.field public final synthetic c:Lu7/i0;

.field public final synthetic d:Lz0/h2;

.field public final synthetic f:Lz0/h2;

.field public final synthetic g:J

.field public final synthetic i:Li7/a;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lu7/i0;Lz0/h2;Lz0/h2;JLi7/a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/k2;->c:Lu7/i0;

    iput-object p2, p0, Lr6/k2;->d:Lz0/h2;

    iput-object p3, p0, Lr6/k2;->f:Lz0/h2;

    iput-wide p4, p0, Lr6/k2;->g:J

    iput-object p6, p0, Lr6/k2;->i:Li7/a;

    iput-wide p7, p0, Lr6/k2;->j:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lr6/k2;->c:Lu7/i0;

    iget-object v1, p0, Lr6/k2;->d:Lz0/h2;

    iget-object v2, p0, Lr6/k2;->f:Lz0/h2;

    iget-wide v3, p0, Lr6/k2;->g:J

    iget-object v5, p0, Lr6/k2;->i:Li7/a;

    iget-wide v6, p0, Lr6/k2;->j:J

    invoke-static/range {v0 .. v7}, Lr6/s2;->w(Lu7/i0;Lz0/h2;Lz0/h2;JLi7/a;J)Lw6/z;

    move-result-object v0

    return-object v0
.end method
