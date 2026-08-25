.class public final synthetic Lv7/c;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Lu7/y0;


# instance fields
.field public final synthetic c:Lv7/d;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lv7/d;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/c;->c:Lv7/d;

    iput-object p2, p0, Lv7/c;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lv7/c;->c:Lv7/d;

    iget-object v1, p0, Lv7/c;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lv7/d;->e0(Lv7/d;Ljava/lang/Runnable;)V

    return-void
.end method
