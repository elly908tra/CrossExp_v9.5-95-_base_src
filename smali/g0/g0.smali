.class public final synthetic Lg0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47c5575f7e38748cf76e2129bd5430b0895063d2e1ba34d7b44e4491a764d8b2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lu2/y2;

.field public final synthetic d:Lg3/v;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lg3/e;

.field public final synthetic i:Ly2/h$b;


# direct methods
.method public synthetic constructor <init>(Lu2/y2;Lg3/v;Ljava/lang/String;Lg3/e;Ly2/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/g0;->c:Lu2/y2;

    iput-object p2, p0, Lg0/g0;->d:Lg3/v;

    iput-object p3, p0, Lg0/g0;->f:Ljava/lang/String;

    iput-object p4, p0, Lg0/g0;->g:Lg3/e;

    iput-object p5, p0, Lg0/g0;->i:Ly2/h$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lg0/g0;->c:Lu2/y2;

    iget-object v1, p0, Lg0/g0;->d:Lg3/v;

    iget-object v2, p0, Lg0/g0;->f:Ljava/lang/String;

    iget-object v3, p0, Lg0/g0;->g:Lg3/e;

    iget-object v4, p0, Lg0/g0;->i:Ly2/h$b;

    invoke-static {v0, v1, v2, v3, v4}, Lg0/h0;->a(Lu2/y2;Lg3/v;Ljava/lang/String;Lg3/e;Ly2/h$b;)V

    return-void
.end method
