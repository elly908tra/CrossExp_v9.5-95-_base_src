.class public final Lv7/d$a;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7/d;->r(JLu7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lu7/l;

.field final synthetic d:Lv7/d;


# direct methods
.method public constructor <init>(Lu7/l;Lv7/d;)V
    .locals 0

    iput-object p1, p0, Lv7/d$a;->c:Lu7/l;

    iput-object p2, p0, Lv7/d$a;->d:Lv7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv7/d$a;->c:Lu7/l;

    iget-object v1, p0, Lv7/d$a;->d:Lv7/d;

    sget-object v2, Lw6/z;->a:Lw6/z;

    invoke-interface {v0, v1, v2}, Lu7/l;->o(Lu7/e0;Ljava/lang/Object;)V

    return-void
.end method
