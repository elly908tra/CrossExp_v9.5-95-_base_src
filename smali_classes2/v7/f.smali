.class public final synthetic Lv7/f;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic c:Lu7/l;


# direct methods
.method public synthetic constructor <init>(Lu7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/f;->c:Lu7/l;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, Lv7/f;->c:Lu7/l;

    invoke-static {v0, p1, p2}, Lv7/g;->a(Lu7/l;J)V

    return-void
.end method
