.class final Lu7/m2;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final c:Lu7/e0;

.field private final d:Lu7/l;


# direct methods
.method public constructor <init>(Lu7/e0;Lu7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/m2;->c:Lu7/e0;

    iput-object p2, p0, Lu7/m2;->d:Lu7/l;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lu7/m2;->d:Lu7/l;

    iget-object v1, p0, Lu7/m2;->c:Lu7/e0;

    sget-object v2, Lw6/z;->a:Lw6/z;

    invoke-interface {v0, v1, v2}, Lu7/l;->o(Lu7/e0;Ljava/lang/Object;)V

    return-void
.end method
